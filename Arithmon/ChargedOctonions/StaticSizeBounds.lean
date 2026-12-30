import Arithmon.ChargedOctonions.TraceSequenceBounds

/-! Any fixed rational 8-by-8 matrix, repeated at factorial sizes, has
zero asymptotic charge at every place, even when its denominator has odd factors.
The admissibility constant has genuinely finite support. -/
namespace Arithmon.ChargedOctonions.StaticSizeBounds
open TraceConjugacyCertificate MatrixTraceBridge RationalTraceBridge TraceArchBound
open FactorialSizeBounds RationalPlaceBounds ScalarSizeBounds Filter NumberField IsDedekindDomain
noncomputable section
open scoped Classical

theorem finite_bad_places (q : ℚ) : {p : Prime | 1 < localAbs (some p) q}.Finite := by
  obtain ⟨a,b,hb,rfl⟩ := IsFractionRing.div_surjective (𝓞 ℚ) q
  have hb' : b ≠ 0 := nonZeroDivisors.ne_zero hb
  have hspan : Ideal.span {b} ≠ 0 := by simp [hb']
  have hf : {p : Prime | b ∈ p.asIdeal}.Finite := by
    simpa only [← Ideal.dvd_span_singleton] using Ideal.finite_factors hspan
  refine hf.subset ?_
  intro p hp
  by_contra hn
  have ha := FinitePlace.norm_le_one ℚ p a
  have hbn := (FinitePlace.norm_eq_one_iff_notMem ℚ p b).2 hn
  rw [FinitePlace.norm_embedding] at ha hbn
  simp only [Set.mem_ofPred_eq,localAbs,map_div₀,hbn,div_one] at hp
  linarith

def fixedLogFun (q : ℚ) (v : Option Prime) : ℝ := Real.log (max 1 (localAbs v q))

theorem fixedLog_support (q : ℚ) : (Function.support (fixedLogFun q)).Finite := by
  have hf : (Option.some '' {p : Prime | 1 < localAbs (some p) q}).Finite := (finite_bad_places q).image _
  refine (hf.insert none).subset ?_
  intro v hv
  cases v with
  | none => exact Set.mem_insert _ _
  | some p =>
    apply Set.mem_insert_of_mem
    refine ⟨p,?_ ,rfl⟩
    change 1 < localAbs (some p) q
    by_contra hn
    have H : fixedLogFun q (some p) = 0 := by
      simp [fixedLogFun,max_eq_left (le_of_not_gt hn)]
    exact hv H

def fixedLog (q : ℚ) : Option Prime →₀ ℝ :=
  Finsupp.ofSupportFinite (fixedLogFun q) (fixedLog_support q)

theorem fixedLog_nonneg (q : ℚ) (v : Option Prime) : 0 ≤ fixedLog q v := by
  change 0 ≤ Real.log (max 1 (localAbs v q))
  exact Real.log_nonneg (le_max_left _ _)

theorem fixedLog_bound (q : ℚ) (v : Option Prime) : localAbs v q ≤ Real.exp (fixedLog q v) := by
  change _ ≤ Real.exp (Real.log (max 1 (localAbs v q)))
  rw [Real.exp_log (lt_of_lt_of_le zero_lt_one (le_max_left _ _))]
  exact le_max_right _ _

def staticSeq (M : MQ) : Seq := fun n =>
  if hn : 8 ≤ n then factorialHom n hn M else 1

def staticCharge (M : MQ) : Option Prime →₀ ℝ :=
  ∑ p : Fin 8 × Fin 8, fixedLog (M p.1 p.2)

theorem staticCharge_nonneg (M : MQ) (v : Option Prime) : 0 ≤ staticCharge M v := by
  simp only [staticCharge,Finsupp.finsetSum_apply]
  exact Finset.sum_nonneg fun p _ => fixedLog_nonneg _ _

theorem static_bound (M : MQ) (v : Option Prime) (n : ℕ) (i j : Fin n.factorial) :
    localAbs v (staticSeq M n i j) ≤ Real.exp (staticCharge M v) := by
  have h1 : 1 ≤ Real.exp (staticCharge M v) := Real.one_le_exp_iff.2 (staticCharge_nonneg M v)
  by_cases hn : 8 ≤ n
  · rw [staticSeq,dite_eq_left hn,factorial_entry]
    split_ifs
    · refine (fixedLog_bound _ _).trans (Real.exp_le_exp.mpr ?_)
      simp only [staticCharge,Finsupp.finsetSum_apply]
      exact Finset.single_le_sum (fun p _ => fixedLog_nonneg (M p.1 p.2) v)
        (Finset.mem_univ (((factorialEquiv n hn).symm i).1,((factorialEquiv n hn).symm j).1))
    · rw [local_zero]; positivity
  · simp only [staticSeq,dite_eq_right hn,Matrix.one_apply]
    split_ifs
    · cases v <;> simpa [localAbs,house] using h1
    · rw [local_zero]; positivity

theorem static_sizes (M : MQ) :
    (∃ D : Option Prime →₀ ℝ, ∀ v n i j,
      localAbs v (staticSeq M n i j) ≤ Real.exp (D v * n.factorial)) ∧
    (∀ v ε, 0 < ε → ∀ᶠ n : ℕ in atTop, ∀ i j,
      localAbs v (staticSeq M n i j) ≤ Real.exp (ε * n.factorial)) := by
  simpa using signed_rate (staticSeq M) 0 (staticCharge M) (staticCharge_nonneg M)
    (fun v n i j => by simpa using static_bound M v n i j)

theorem static_intertwines {c : Conjugator} (hc : c ∈ conjugators) (n : ℕ) :
    staticSeq (J c) n * forward c n = backward c n * staticSeq (J c) n := by
  by_cases hn : 8 ≤ n
  · simpa [staticSeq,forward,backward,hn] using factorial_intertwines hc n hn
  · simp [staticSeq,forward,backward,hn]

theorem static_involution {c : Conjugator} (hc : c ∈ conjugators) (n : ℕ) :
    staticSeq (J c) n * staticSeq (J c) n = 1 := by
  by_cases hn : 8 ≤ n
  · simpa [staticSeq,hn] using factorial_involution hc n hn
  · simp [staticSeq,hn]

#print axioms finite_bad_places
#print axioms fixedLog_support
#print axioms static_sizes
#print axioms static_intertwines
#print axioms static_involution
end
end Arithmon.ChargedOctonions.StaticSizeBounds
