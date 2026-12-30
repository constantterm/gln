module

public import AbcConjecture.Foundations.Tiling.SupportFunction.Hausdorff

@[expose] public section

open Finset Real
noncomputable section
namespace AbcFoundations.Spectral.Polygon
open Tiling Tiling.SupportFunction

theorem mem_convexHull_of_dirForm {K : Set E2} (hK : K.Finite) {p : E2}
    (h : ∀ θ, ∃ q ∈ K, dirForm θ p ≤ dirForm θ q) : p ∈ convexHull ℝ K := by
  apply mem_of_dirForm (hK.isCompact_convexHull ℝ).isClosed (convex_convexHull ℝ K)
  intro θ
  obtain ⟨q, hq, hpq⟩ := h θ
  exact ⟨q, subset_convexHull ℝ K hq, hpq⟩

theorem continuous_variation (n : ℕ) (e : ℕ → E2) : Continuous fun θ => ∑ i ∈ range n, |dirForm θ (e i)| :=
  continuous_finsetSum _ fun i _ => (continuous_dirForm (e i)).abs

theorem integral_variation (n : ℕ) (e : ℕ → E2) :
    ∫ θ in (0 : ℝ)..0 + π, ∑ i ∈ range n, |dirForm θ (e i)| = 2 * ∑ i ∈ range n, ‖e i‖ := by
  rw [intervalIntegral.integral_finsetSum fun i _ => (continuous_dirForm (e i)).abs.intervalIntegrable _ _, mul_sum]
  exact sum_congr rfl fun i _ => integral_abs_dirForm (e i) 0

theorem continuous_width {K : Set E2} (hK : Bornology.IsBounded K) :
    Continuous fun θ => supp K θ + supp K (θ + π) :=
  (continuous_supp hK).add ((continuous_supp hK).comp (continuous_add_const π))

theorem length_le_of_variation_le {K : Set E2} (hK : Bornology.IsBounded K) {n : ℕ} {e : ℕ → E2}
    (h : ∀ φ, ∑ i ∈ range n, |dirForm φ (e i)| ≤ 2 * (supp K φ + supp K (φ + π))) :
    ∑ i ∈ range n, ‖e i‖ ≤ 2 * HalfPerimeter K := by
  have hint := integral_mono_cont (a := 0) (b := 0 + π) (by linarith [pi_pos]) (continuous_variation n e)
    (continuous_const.fun_mul (continuous_width hK)) fun θ _ => h θ
  rw [integral_variation, intervalIntegral.integral_const_mul, ← two_mul_halfPerimeter_eq_integral_width hK] at hint
  linarith

theorem le_length_of_le_variation {K : Set E2} (hK : Bornology.IsBounded K) {n : ℕ} {e : ℕ → E2} {δ : ℝ}
    (h : ∀ φ, 2 * (supp K φ + supp K (φ + π)) ≤ ∑ i ∈ range n, |dirForm φ (e i)| + δ) :
    2 * HalfPerimeter K ≤ ∑ i ∈ range n, ‖e i‖ + π * δ / 2 := by
  have hint := integral_mono_cont (a := 0) (b := 0 + π) (by linarith [pi_pos])
    (continuous_const.fun_mul (continuous_width hK)) ((continuous_variation n e).fun_add continuous_const)
    fun θ _ => h θ
  rw [intervalIntegral.integral_add ((continuous_variation n e).intervalIntegrable _ _) intervalIntegrable_const,
    integral_variation, intervalIntegral.integral_const_mul, ← two_mul_halfPerimeter_eq_integral_width hK,
    intervalIntegral.integral_const, smul_eq_mul] at hint
  linarith

end AbcFoundations.Spectral.Polygon
