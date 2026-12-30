import Arithmon.ChargedOctonions.FactorialSizeBounds

/-! Signed charges for the dyadic scalar and its inverse, and a general
constant-absorption lemma. These use the actual Mathlib place functions. -/
namespace Arithmon.ChargedOctonions.ScalarSizeBounds
open FactorialSizeBounds RationalPlaceBounds Filter NumberField
noncomputable section

def infinityCharge (d : ℕ) : Option Prime →₀ ℝ :=
  Finsupp.single none ((d : ℝ) * Real.log 2)

def scalar (r : ℕ → ℚ) : Seq := fun n => r n • 1

def dyadic (d : ℕ) : Seq := scalar fun n => ((2 : ℚ)^(d*n.factorial))⁻¹
def dyadicInv (d : ℕ) : Seq := scalar fun n => (2 : ℚ)^(d*n.factorial)

theorem scalar_entry (r : ℕ → ℚ) (n : ℕ) (i j : Fin n.factorial) :
    scalar r n i j = if i = j then r n else 0 := by
  simp [scalar,Matrix.smul_apply,Matrix.one_apply]

theorem local_zero (v : Option Prime) : localAbs v 0 = 0 := by
  cases v <;> simp [localAbs,house]

theorem pow_two_exp (d m : ℕ) :
    (2:ℝ)^(d*m) = Real.exp ((d:ℝ)*Real.log 2*m) := by
  rw [mul_comm (d:ℝ) (Real.log 2),mul_assoc,← Nat.cast_mul,mul_comm (Real.log 2),Real.exp_nat_mul,Real.exp_log (by norm_num : (0:ℝ)<2)]

theorem dyadic_exact (d m : ℕ) (v : Option Prime) :
    localAbs v (((2:ℚ)^(d*m))⁻¹) =
      Real.exp ((charge d - infinityCharge d) v * m) := by
  classical
  cases v with
  | none =>
    simp only [localAbs,house_rat,Rat.cast_inv,Rat.cast_pow,Rat.cast_ofNat,abs_inv,abs_pow,abs_of_nonneg (by norm_num : (0:ℝ) ≤ 2),
      Finsupp.sub_apply,charge,infinityCharge,Finsupp.single_eq_same,Finsupp.single_eq_of_ne (by simp : (none : Option Prime) ≠ some twoPrime),zero_sub,neg_mul]
    rw [pow_two_exp,Real.exp_neg]
  | some p =>
    simp only [localAbs,map_inv₀,map_pow,Finsupp.sub_apply,charge,infinityCharge,Finsupp.single_eq_of_ne (by simp : (some p : Option Prime) ≠ none),sub_zero]
    by_cases hp : p = twoPrime
    · subst p
      rw [abs_two_at_two,Finsupp.single_eq_same,inv_pow,inv_inv,pow_two_exp]
    · rw [abs_two_elsewhere p hp,Finsupp.single_eq_of_ne (show (some p : Option Prime) ≠ some twoPrime by simpa using hp)]
      simp

theorem dyadicInv_exact (d m : ℕ) (v : Option Prime) :
    localAbs v ((2:ℚ)^(d*m)) =
      Real.exp ((infinityCharge d - charge d) v * m) := by
  classical
  cases v with
  | none =>
    simp only [localAbs,house_rat,Rat.cast_pow,Rat.cast_ofNat,abs_pow,abs_of_nonneg (by norm_num : (0:ℝ) ≤ 2),Finsupp.sub_apply,charge,infinityCharge,Finsupp.single_eq_same,Finsupp.single_eq_of_ne (by simp : (none : Option Prime) ≠ some twoPrime),sub_zero]
    exact pow_two_exp d m
  | some p =>
    simp only [localAbs,map_pow,Finsupp.sub_apply,charge,infinityCharge,Finsupp.single_eq_of_ne (by simp : (some p : Option Prime) ≠ none),zero_sub,neg_mul]
    by_cases hp : p = twoPrime
    · subst p
      rw [abs_two_at_two,Finsupp.single_eq_same,inv_pow,pow_two_exp,Real.exp_neg]
    · rw [abs_two_elsewhere p hp,Finsupp.single_eq_of_ne (show (some p : Option Prime) ≠ some twoPrime by simpa using hp)]
      simp

theorem dyadic_entry_bounds (d : ℕ) (v : Option Prime) (n : ℕ) (i j : Fin n.factorial) :
    localAbs v (dyadic d n i j) ≤ Real.exp ((charge d - infinityCharge d) v * n.factorial) ∧
    localAbs v (dyadicInv d n i j) ≤ Real.exp ((infinityCharge d - charge d) v * n.factorial) := by
  simp only [dyadic,dyadicInv,scalar_entry]
  split_ifs
  · rw [dyadic_exact,dyadicInv_exact]
    exact ⟨le_rfl,le_rfl⟩
  · simp [local_zero,Real.exp_nonneg]

/-- A global bound with a fixed factor C and signed supported rate D implies
an all-index supported exponential bound and the eventual sharp bound D.
Strict slack at a place absorbs the constant without weakening the rate.
For the all-index bound the constant may only be charged at a finite set:
assume that it is absent away from that set. -/
theorem signed_rate (a : Seq) (D : Option Prime →₀ ℝ)
    (C : Option Prime →₀ ℝ) (hC : ∀ v, 0 ≤ C v)
    (h : ∀ v n i j, localAbs v (a n i j) ≤ Real.exp (C v) * Real.exp (D v * n.factorial)) :
    (∃ E : Option Prime →₀ ℝ, ∀ v n i j, localAbs v (a n i j) ≤ Real.exp (E v * n.factorial)) ∧
    (∀ v (ε : ℝ), D v < ε → ∀ᶠ n : ℕ in atTop, ∀ i j,
      localAbs v (a n i j) ≤ Real.exp (ε * n.factorial)) := by
  constructor
  · refine ⟨D+C, fun v n i j => (h v n i j).trans ?_⟩
    rw [← Real.exp_add,Finsupp.add_apply]
    apply Real.exp_le_exp.mpr
    have hN : (1:ℝ) ≤ n.factorial := by exact_mod_cast Nat.factorial_pos n
    nlinarith [hC v]
  · intro v ε hε
    have hpos : 0 < ε - D v := sub_pos.mpr hε
    have hn : 1 ≤ Real.exp (C v) := Real.one_le_exp_iff.mpr (hC v)
    filter_upwards [eventual_constant _ _ hn hpos] with n H i j
    refine (h v n i j).trans ((mul_le_mul_of_nonneg_right H (Real.exp_nonneg _)).trans_eq ?_)
    rw [← Real.exp_add]
    congr 1
    ring

theorem dyadic_sizes (d : ℕ) :
    (∀ v n i j, localAbs v (dyadic d n i j) ≤ Real.exp ((charge d - infinityCharge d) v * n.factorial)) ∧
    (∀ v ε, (charge d - infinityCharge d) v < ε → ∀ᶠ n : ℕ in atTop, ∀ i j,
      localAbs v (dyadic d n i j) ≤ Real.exp (ε * n.factorial)) ∧
    (∀ v n i j, localAbs v (dyadicInv d n i j) ≤ Real.exp ((infinityCharge d - charge d) v * n.factorial)) ∧
    (∀ v ε, (infinityCharge d - charge d) v < ε → ∀ᶠ n : ℕ in atTop, ∀ i j,
      localAbs v (dyadicInv d n i j) ≤ Real.exp (ε * n.factorial)) := by
  refine ⟨fun v n i j => (dyadic_entry_bounds d v n i j).1,?_,fun v n i j => (dyadic_entry_bounds d v n i j).2,?_⟩
  · intro v ε hε
    exact Eventually.of_forall fun n i j => (dyadic_entry_bounds d v n i j).1.trans
      (Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_right hε.le (by positivity)))
  · intro v ε hε
    exact Eventually.of_forall fun n i j => (dyadic_entry_bounds d v n i j).2.trans
      (Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_right hε.le (by positivity)))

#print axioms dyadic_exact
#print axioms dyadicInv_exact
#print axioms signed_rate
#print axioms dyadic_sizes

end
end Arithmon.ChargedOctonions.ScalarSizeBounds
