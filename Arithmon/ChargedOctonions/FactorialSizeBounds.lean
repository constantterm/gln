import Arithmon.ChargedOctonions.TraceArchBound
import Arithmon.ChargedOctonions.RationalPlaceBounds
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.ExpDeriv
import Mathlib.Data.Finsupp.Order
import Mathlib.Order.Filter.AtTopBot.Basic

/-! Explicit factorial-sized rational sequences, with all-place bounds in the
expanded form of native Admissible and SizeLe. The native definitions themselves
are not imported here. -/
namespace Arithmon.ChargedOctonions.FactorialSizeBounds
open TraceConjugacyCertificate MatrixTraceBridge RationalTraceBridge TraceArchBound
open RationalPlaceBounds Filter NumberField
noncomputable section

abbrev Seq := ∀ n : ℕ, Matrix (Fin n.factorial) (Fin n.factorial) ℚ

def forward (c : Conjugator) : Seq := fun n =>
  if h : 8 ≤ n then factorialHom n h (A c^n.factorial) else 1

def backward (c : Conjugator) : Seq := fun n =>
  if h : 8 ≤ n then factorialHom n h (B c^n.factorial) else 1

theorem inverse_pair {c : Conjugator} (hc : c ∈ conjugators) (n : ℕ) :
    forward c n * backward c n = 1 ∧ backward c n * forward c n = 1 := by
  by_cases hn : 8 ≤ n
  · simpa [forward,backward,hn] using factorial_products hc n hn
  · simp [forward,backward,hn]

def localAbs : Option Prime → ℚ → ℝ
  | none, x => house x ^ Module.finrank ℚ ℚ
  | some p, x => NumberField.HeightOneSpectrum.adicAbv ℚ p x

def charge (d : ℕ) : Option Prime →₀ ℝ :=
  Finsupp.single (some twoPrime) ((d : ℝ) * Real.log 2)

theorem charge_nonneg (d : ℕ) (v : Option Prime) : 0 ≤ charge d v := by
  classical
  by_cases h : v = some twoPrime
  · subst v; simp only [charge,Finsupp.single_eq_same]; positivity
  · simp [charge,Finsupp.single_eq_of_ne h]

theorem local_dyadic (d m : ℕ) (v : Prime) (b : ℤ) :
    localAbs (some v) ((b : ℚ) / 2^(d*m)) ≤
      Real.exp (charge d (some v) * m) := by
  classical
  have H := finite_dyadic v b (d*m)
  change localAbs (some v) ((b : ℚ) / 2^(d*m)) ≤ _ at H
  refine H.trans_eq ?_
  by_cases hv : v = twoPrime
  · subst v
    rw [ite_eq_left rfl,charge,Finsupp.single_eq_same]
    rw [mul_comm (d:ℝ) (Real.log 2), mul_assoc, ← Nat.cast_mul, mul_comm (Real.log 2), Real.exp_nat_mul, Real.exp_log (by norm_num : (0:ℝ)<2)]
  · simp [hv,charge,Finsupp.single_eq_of_ne (show (some v : Option Prime) ≠ some twoPrime from by simpa using hv)]

theorem pair_bounds {c : Conjugator} (hc : c ∈ conjugators) :
    ∃ C : ℝ, 1 ≤ C ∧ ∀ n (i j : Fin n.factorial),
      localAbs none (forward c n i j) ≤ C ∧
      localAbs none (backward c n i j) ≤ C ∧
      (∀ v : Prime, localAbs (some v) (forward c n i j) ≤ Real.exp (charge c.w.d (some v) * n.factorial)) ∧
      (∀ v : Prime, localAbs (some v) (backward c n i j) ≤ Real.exp (charge c.w.d (some v) * n.factorial)) := by
  obtain ⟨C,hC,H⟩ := factorial_bounds hc
  refine ⟨max 1 (C:ℝ),le_max_left _ _,?_⟩
  intro n i j
  by_cases hn : 8 ≤ n
  · obtain ⟨ha,hb,⟨a,ea⟩,⟨b,eb⟩⟩ := H n hn i j
    simp only [forward,backward,dite_eq_left hn,localAbs,house_rat]
    refine ⟨(by exact_mod_cast ha : |((factorialHom n hn (A c^n.factorial) i j):ℝ)| ≤ (C:ℝ)) |>.trans (le_max_right _ _),
      (by exact_mod_cast hb : |((factorialHom n hn (B c^n.factorial) i j):ℝ)| ≤ (C:ℝ)) |>.trans (le_max_right _ _),?_,?_⟩
    · intro v
      rw [ea]
      simpa [localAbs,z,pow_mul] using local_dyadic c.w.d n.factorial v a
    · intro v
      rw [eb]
      simpa [localAbs,z,pow_mul] using local_dyadic c.w.d n.factorial v b
  · simp only [forward,backward,dite_eq_right hn,Matrix.one_apply]
    split_ifs <;> simp [localAbs,house,Real.one_le_exp_iff,mul_nonneg (charge_nonneg _ _) (by positivity : 0 ≤ (n.factorial:ℝ)),Real.exp_nonneg]

/-- Every uniform archimedean constant is absorbed by a strictly positive
exponential charge, eventually in factorial dimension. -/
theorem eventual_constant (C ε : ℝ) (hC : 1 ≤ C) (hε : 0 < ε) :
    ∀ᶠ n : ℕ in atTop, C ≤ Real.exp (ε * n.factorial) := by
  have hCpos : 0 < C := by linarith
  obtain ⟨N,hN⟩ := exists_nat_ge (Real.log C / ε)
  filter_upwards [eventually_ge_atTop N] with n hn
  rw [← Real.exp_log hCpos]
  apply Real.exp_le_exp.mpr
  have h := (div_le_iff₀ hε).1 hN
  have h' : (N:ℝ) ≤ (n.factorial:ℝ) := by exact_mod_cast hn.trans (Nat.self_le_factorial n)
  nlinarith

theorem sequence_bounds (a : Seq) (d : ℕ) (C : ℝ) (hC : 1 ≤ C)
    (hArch : ∀ n i j, localAbs none (a n i j) ≤ C)
    (hFin : ∀ v : Prime, ∀ n i j, localAbs (some v) (a n i j) ≤ Real.exp (charge d (some v) * n.factorial)) :
    (∃ D : Option Prime →₀ ℝ, ∀ v n i j,
      localAbs v (a n i j) ≤ Real.exp (D v * n.factorial)) ∧
    (∀ v (ε : ℝ), charge d v < ε → ∀ᶠ n : ℕ in atTop, ∀ i j,
      localAbs v (a n i j) ≤ Real.exp (ε * n.factorial)) := by
  classical
  have hlog : 0 ≤ Real.log C := Real.log_nonneg hC
  have hCpos : 0 < C := by linarith
  constructor
  · refine ⟨charge d + Finsupp.single none (Real.log C),fun v n i j => ?_⟩
    cases v with
    | none =>
      simp only [Finsupp.add_apply,Finsupp.single_eq_same,charge,Finsupp.single_eq_of_ne (by simp : (none : Option Prime) ≠ some twoPrime),zero_add]
      refine (hArch n i j).trans ?_
      conv_lhs => rw [← Real.exp_log hCpos]
      apply Real.exp_le_exp.mpr
      have hN : (1:ℝ) ≤ n.factorial := by exact_mod_cast Nat.factorial_pos n
      nlinarith
    | some p =>
      simpa [Finsupp.single_eq_of_ne (by simp : (some p : Option Prime) ≠ none)] using hFin p n i j
  · intro v ε hε
    cases v with
    | none =>
      have hεpos : 0 < ε := by simpa [charge] using hε
      filter_upwards [eventual_constant C ε hC hεpos] with n hn i j
      exact (hArch n i j).trans hn
    | some p =>
      exact Filter.Eventually.of_forall fun n i j =>
        (hFin p n i j).trans (Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_right hε.le (by positivity)))

theorem pair_sizes {c : Conjugator} (hc : c ∈ conjugators) :
    ∀ a ∈ [forward c,backward c],
    (∃ D : Option Prime →₀ ℝ, ∀ v n i j,
      localAbs v (a n i j) ≤ Real.exp (D v * n.factorial)) ∧
    (∀ v (ε : ℝ), charge c.w.d v < ε → ∀ᶠ n : ℕ in atTop, ∀ i j,
      localAbs v (a n i j) ≤ Real.exp (ε * n.factorial)) := by
  obtain ⟨C,hC,H⟩ := pair_bounds hc
  intro a ha
  simp at ha
  rcases ha with rfl | rfl
  · exact sequence_bounds _ _ C hC (fun n i j => (H n i j).1) (fun v n i j => (H n i j).2.2.1 v)
  · exact sequence_bounds _ _ C hC (fun n i j => (H n i j).2.1) (fun v n i j => (H n i j).2.2.2 v)

#print axioms inverse_pair
#print axioms pair_bounds
#print axioms sequence_bounds
#print axioms pair_sizes

end
end Arithmon.ChargedOctonions.FactorialSizeBounds
