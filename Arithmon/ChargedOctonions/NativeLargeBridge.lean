import GaussianModel.Foundations.ChargedBits.LargeMatrices
import Arithmon.ChargedOctonions.StaticSizeBounds

/-! Adapter from the explicit rational sequences and local bounds to the
native Large/SizeLe definitions. The full upstream import cone must be built
before reporting this as a native integration test. -/
namespace Arithmon.ChargedOctonions.NativeLargeBridge
open GaussianFoundations
open TraceConjugacyCertificate MatrixTraceBridge RationalTraceBridge TraceArchBound
open FactorialSizeBounds RationalPlaceBounds ScalarSizeBounds TraceSequenceBounds StaticSizeBounds Filter
noncomputable section

theorem abs_eq (v : Spot ℚ) (q : ℚ) : Spot.abs v q = localAbs v q := by
  cases v <;> rfl

theorem admissible_iff (a : Seq) : Admissible a ↔
    ∃ D : Option Prime →₀ ℝ, ∀ v n i j, localAbs v (a n i j) ≤ Real.exp (D v * n.factorial) := by
  simp only [Admissible,abs_eq]

theorem size_iff (a : Seq) (D : Spot ℚ →₀ ℝ) : SizeLe a D ↔
    ∀ v ε, D v < ε → ∀ᶠ n : ℕ in atTop, ∀ i j, localAbs v (a n i j) ≤ Real.exp (ε * n.factorial) := by
  simp only [SizeLe,abs_eq]

structure Charged (D : Spot ℚ →₀ ℝ) where
  a : Large ℚ
  size : SizeLe a.1 D

def pack (a : Seq) (D : Spot ℚ →₀ ℝ)
    (h : (∃ E : Spot ℚ →₀ ℝ, ∀ v n i j,
      localAbs v (a n i j) ≤ Real.exp (E v * n.factorial)) ∧
      (∀ v ε, D v < ε → ∀ᶠ n : ℕ in atTop, ∀ i j,
       localAbs v (a n i j) ≤ Real.exp (ε * n.factorial))) : Charged D :=
  ⟨⟨a,(admissible_iff a).2 h.1⟩,(size_iff a D).2 h.2⟩

def aLarge {c : Conjugator} (hc : c ∈ conjugators) : Charged (charge c.w.d) :=
  pack (forward c) _ (pair_sizes hc (forward c) (by simp))
def bLarge {c : Conjugator} (hc : c ∈ conjugators) : Charged (charge c.w.d) :=
  pack (backward c) _ (pair_sizes hc (backward c) (by simp))
def traceLarge {c : Conjugator} (hc : c ∈ conjugators) : Charged (charge c.w.d) :=
  pack _ _ (trace_sizes hc)
def xLarge {c : Conjugator} (hc : c ∈ conjugators) : Charged (infinityCharge c.w.d) :=
  pack (xSeq hc) _ (contraction_sizes hc (xSeq hc) (by simp))
def yLarge {c : Conjugator} (hc : c ∈ conjugators) : Charged (infinityCharge c.w.d) :=
  pack (ySeq hc) _ (contraction_sizes hc (ySeq hc) (by simp))
def jLarge (c : Conjugator) : Charged 0 :=
  pack _ _ (by simpa using static_sizes (J c))
def sLarge (d : ℕ) : Charged (charge d - infinityCharge d) :=
  pack _ _ ⟨⟨_,(dyadic_sizes d).1⟩,(dyadic_sizes d).2.1⟩
def sInvLarge (d : ℕ) : Charged (infinityCharge d - charge d) :=
  pack _ _ ⟨⟨_,(dyadic_sizes d).2.2.1⟩,(dyadic_sizes d).2.2.2⟩

theorem inverse_large {c : Conjugator} (hc : c ∈ conjugators) :
    (aLarge hc).a * (bLarge hc).a = 1 ∧ (bLarge hc).a * (aLarge hc).a = 1 := by
  constructor
  · apply Subtype.ext
    funext n
    exact (inverse_pair hc n).1
  · apply Subtype.ext
    funext n
    exact (inverse_pair hc n).2

theorem trace_large {c : Conjugator} (hc : c ∈ conjugators) :
    ∀ᶠ n : ℕ in atTop, ((aLarge hc).a + (bLarge hc).a).1 n = (traceLarge hc).a.1 n :=
  eventual_trace hc

theorem contraction_large {c : Conjugator} (hc : c ∈ conjugators) :
    (xLarge hc).a * (traceLarge hc).a + (yLarge hc).a = (sLarge c.w.d).a := by
  apply Subtype.ext
  funext n
  exact contraction_identity hc n

theorem j_intertwines {c : Conjugator} (hc : c ∈ conjugators) :
    (jLarge c).a * (aLarge hc).a = (bLarge hc).a * (jLarge c).a := by
  apply Subtype.ext
  funext n
  exact static_intertwines hc n

theorem j_involution {c : Conjugator} (hc : c ∈ conjugators) :
    (jLarge c).a * (jLarge c).a = 1 := by
  apply Subtype.ext
  funext n
  exact static_involution hc n

theorem s_inverse (d : ℕ) : (sLarge d).a * (sInvLarge d).a = 1 := by
  apply Subtype.ext
  funext n
  change dyadic d n * dyadicInv d n = 1
  simp [dyadic,dyadicInv,scalar,smul_smul]

#print axioms aLarge
#print axioms bLarge
#print axioms traceLarge
#print axioms xLarge
#print axioms yLarge
#print axioms jLarge
#print axioms sLarge
#print axioms sInvLarge
#print axioms admissible_iff
#print axioms size_iff
#print axioms inverse_large
#print axioms trace_large
#print axioms contraction_large
#print axioms j_intertwines
#print axioms j_involution
#print axioms s_inverse

end
end Arithmon.ChargedOctonions.NativeLargeBridge
