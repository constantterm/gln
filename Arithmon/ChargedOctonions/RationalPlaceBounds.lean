import Mathlib.NumberTheory.NumberField.House
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.Padics.HeightOneSpectrum
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Tactic.Linarith

/-! Local absolute values for the rational witnesses, using the very same Mathlib
definitions as GaussianFoundations.Spot.abs. No native model imports. -/
namespace Arithmon.ChargedOctonions.RationalPlaceBounds
open NumberField IsDedekindDomain Rat.HeightOneSpectrum
open NumberField.HeightOneSpectrum
noncomputable section
open scoped Classical

abbrev Prime := HeightOneSpectrum (𝓞 ℚ)
def twoPrime : Prime := primesEquiv.symm ⟨2, Nat.prime_two⟩

theorem twoPrime_ideal : twoPrime.asIdeal = Ideal.span {(2 : 𝓞 ℚ)} := by
  change (Ideal.span {(2 : ℤ)}).map (Rat.IsIntegralClosure.intEquiv (𝓞 ℚ)).symm = _
  rw [Ideal.map_span]
  simp

theorem twoPrime_norm : twoPrime.asIdeal.absNorm = 2 := by
  rw [twoPrime_ideal, ← Nat.cast_two, Ideal.absNorm_span_natCast]
  simp [RingOfIntegers.rank]

theorem abs_two_at_two : adicAbv ℚ twoPrime 2 = (2 : ℝ)⁻¹ := by
  rw [adicAbv_def, ← map_ofNat (algebraMap (𝓞 ℚ) ℚ), HeightOneSpectrum.valuation_of_algebraMap,
    HeightOneSpectrum.intValuation_singleton _ (by norm_num) twoPrime_ideal,
    WithZeroMulInt.toNNReal_neg_apply _ WithZero.exp_ne_zero]
  simp [twoPrime_norm, WithZero.toAdd_unzero_eq_log]

theorem abs_two_elsewhere (p : Prime) (hp : p ≠ twoPrime) : adicAbv ℚ p 2 = 1 := by
  have hn : (2 : 𝓞 ℚ) ∉ p.asIdeal := by
    intro hm
    have le : twoPrime.asIdeal ≤ p.asIdeal := by
      rw [twoPrime_ideal, Ideal.span_singleton_le_iff_mem]
      exact hm
    apply hp
    apply HeightOneSpectrum.ext
    exact (twoPrime.isMaximal.eq_of_le p.2.ne_top le).symm
  have H :=
    (FinitePlace.norm_eq_one_iff_notMem ℚ p (2 : 𝓞 ℚ)).2 hn
  rw [FinitePlace.norm_embedding] at H
  simpa only [map_ofNat] using H

theorem house_rat (x : ℚ) : house x ^ Module.finrank ℚ ℚ = |(x : ℝ)| := by
  simp [house, show canonicalEmbedding ℚ x = fun _ => (x : ℂ) from funext fun σ => eq_ratCast σ x]

theorem finite_dyadic (p : Prime) (b : ℤ) (k : ℕ) :
    adicAbv ℚ p ((b : ℚ) / 2^k) ≤ if p = twoPrime then (2 : ℝ)^k else 1 := by
  classical
  rw [map_div₀, map_pow]
  by_cases h : p = twoPrime
  · subst p
    rw [ite_eq_left rfl, abs_two_at_two, inv_pow, div_inv_eq_mul]
    exact mul_le_of_le_one_left (by positivity) (adicAbv_intCast_le_one ℚ _ _)
  · rw [ite_eq_right h, abs_two_elsewhere p h, one_pow, div_one]
    exact adicAbv_intCast_le_one ℚ _ _

#print axioms twoPrime_ideal
#print axioms abs_two_at_two
#print axioms abs_two_elsewhere
#print axioms house_rat
#print axioms finite_dyadic

end
end Arithmon.ChargedOctonions.RationalPlaceBounds
