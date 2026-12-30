import Arithmon.ChargedOctonions.ScalarSizeBounds

/-! Scalar contraction sequences for the trace route. The bounded integer
Bezout choices are fixed for every factorial dimension; the resulting identities
and all-place rate bounds are kernel-checkable independently of FirstWorld. -/
namespace Arithmon.ChargedOctonions.TraceSequenceBounds
open TraceConjugacyCertificate MatrixTraceBridge RationalTraceBridge TraceArchBound
open FactorialSizeBounds RationalPlaceBounds ScalarSizeBounds Filter NumberField
noncomputable section

def traceSeq (c : Conjugator) : Seq := scalar fun n => s c n.factorial

theorem eventual_trace {c : Conjugator} (hc : c ∈ conjugators) :
    ∀ᶠ n : ℕ in atTop, forward c n + backward c n = traceSeq c n := by
  filter_upwards [eventually_ge_atTop (8:ℕ)] with n hn
  simpa [forward,backward,hn,traceSeq,scalar,s] using factorial_trace_scalar hc n hn

theorem trace_sizes {c : Conjugator} (hc : c ∈ conjugators) :
    (∃ D : Option Prime →₀ ℝ, ∀ v n i j,
      localAbs v (traceSeq c n i j) ≤ Real.exp (D v * n.factorial)) ∧
    (∀ v ε, charge c.w.d v < ε → ∀ᶠ n : ℕ in atTop, ∀ i j,
      localAbs v (traceSeq c n i j) ≤ Real.exp (ε * n.factorial)) := by
  refine sequence_bounds _ _ 2 (by norm_num) ?_ ?_
  · intro n i j
    rw [traceSeq,scalar_entry]
    split_ifs
    · simp only [localAbs,house_rat]
      exact_mod_cast trace_abs_le hc n.factorial
    · simp [local_zero]
  · intro v n i j
    rw [traceSeq,scalar_entry]
    split_ifs
    · simpa [s,z,pow_mul] using local_dyadic c.w.d n.factorial v (ScalarContraction.traceNumer (u c) (z c) n.factorial)
    · simp [local_zero,Real.exp_nonneg]

theorem contraction_input {c : Conjugator} (hc : c ∈ conjugators) (n : ℕ) :
    ∃ x y : ℤ, x.natAbs ≤ 2^(c.w.d*n.factorial) ∧
      y.natAbs ≤ 2*2^(c.w.d*n.factorial)+1 ∧
      (x : ℚ) * s c n.factorial + (y : ℚ) = ((2:ℚ)^(c.w.d*n.factorial))⁻¹ := by
  have hm : n.factorial - 1 + 1 = n.factorial := Nat.sub_add_cancel (Nat.factorial_pos n)
  obtain ⟨x,y,hx,hy,hxy⟩ := rational_contraction hc (n.factorial-1)
  rw [hm] at hx hy hxy
  exact ⟨x,y,hx,hy,by simpa [s,z,pow_mul] using hxy⟩

def bezX {c : Conjugator} (hc : c ∈ conjugators) (n : ℕ) : ℤ :=
  Classical.choose (contraction_input hc n)

def bezY {c : Conjugator} (hc : c ∈ conjugators) (n : ℕ) : ℤ :=
  Classical.choose (Classical.choose_spec (contraction_input hc n))

theorem bez_spec {c : Conjugator} (hc : c ∈ conjugators) (n : ℕ) :
    (bezX hc n).natAbs ≤ 2^(c.w.d*n.factorial) ∧
    (bezY hc n).natAbs ≤ 2*2^(c.w.d*n.factorial)+1 ∧
    (bezX hc n : ℚ) * s c n.factorial + (bezY hc n : ℚ) = ((2:ℚ)^(c.w.d*n.factorial))⁻¹ :=
  Classical.choose_spec (Classical.choose_spec (contraction_input hc n))

def xSeq {c : Conjugator} (hc : c ∈ conjugators) : Seq := scalar fun n => (bezX hc n : ℚ)
def ySeq {c : Conjugator} (hc : c ∈ conjugators) : Seq := scalar fun n => (bezY hc n : ℚ)

theorem scalar_mul_add (r t w : ℕ → ℚ) (n : ℕ) :
    scalar r n * scalar t n + scalar w n = scalar (fun k => r k*t k+w k) n := by
  simp [scalar,smul_smul,← add_smul,mul_comm]

theorem contraction_identity {c : Conjugator} (hc : c ∈ conjugators) (n : ℕ) :
    xSeq hc n * traceSeq c n + ySeq hc n = dyadic c.w.d n := by
  rw [xSeq,traceSeq,ySeq,scalar_mul_add,dyadic]
  change ((bezX hc n : ℚ)*s c n.factorial+(bezY hc n : ℚ)) • 1 = _
  rw [(bez_spec hc n).2.2]
  rfl

theorem integer_scalar_size (r : ℕ → ℤ) (d : ℕ)
    (h : ∀ n, (r n).natAbs ≤ 3*2^(d*n.factorial)) :
    (∃ D : Option Prime →₀ ℝ, ∀ v n i j,
      localAbs v (scalar (fun n => (r n : ℚ)) n i j) ≤ Real.exp (D v * n.factorial)) ∧
    (∀ v ε, infinityCharge d v < ε → ∀ᶠ n : ℕ in atTop, ∀ i j,
      localAbs v (scalar (fun n => (r n : ℚ)) n i j) ≤ Real.exp (ε * n.factorial)) := by
  classical
  refine signed_rate _ _ (Finsupp.single none (Real.log 3)) ?_ ?_
  · intro v
    cases v <;> simp [Real.log_nonneg (by norm_num : (1:ℝ) ≤ 3)]
  · intro v n i j
    rw [scalar_entry]
    split_ifs
    · cases v with
      | none =>
        simp only [localAbs,house_rat,Rat.cast_intCast,Finsupp.single_eq_same,infinityCharge,Real.exp_log (by norm_num : (0:ℝ)<3),← pow_two_exp]
        rw [← Int.cast_abs, ← Int.natCast_natAbs, Int.cast_natCast]
        exact_mod_cast h n
      | some p =>
        simp only [localAbs,Finsupp.single_eq_of_ne (by simp : (some p : Option Prime) ≠ none),infinityCharge,Real.exp_zero,zero_mul,one_mul]
        exact NumberField.HeightOneSpectrum.adicAbv_intCast_le_one ℚ p (r n)
    · rw [local_zero]
      positivity

theorem contraction_sizes {c : Conjugator} (hc : c ∈ conjugators) :
    ∀ a ∈ [xSeq hc,ySeq hc],
      (∃ D : Option Prime →₀ ℝ, ∀ v n i j,
        localAbs v (a n i j) ≤ Real.exp (D v * n.factorial)) ∧
      (∀ v ε, infinityCharge c.w.d v < ε → ∀ᶠ n : ℕ in atTop, ∀ i j,
        localAbs v (a n i j) ≤ Real.exp (ε * n.factorial)) := by
  intro a ha
  simp at ha
  rcases ha with rfl | rfl
  · exact integer_scalar_size _ _ (fun n => (bez_spec hc n).1.trans (by omega))
  · apply integer_scalar_size
    intro n
    have H := (bez_spec hc n).2.1
    have hp : 0 < 2^(c.w.d*n.factorial) := by positivity
    omega

#print axioms eventual_trace
#print axioms trace_sizes
#print axioms contraction_identity
#print axioms contraction_sizes

end
end Arithmon.ChargedOctonions.TraceSequenceBounds
