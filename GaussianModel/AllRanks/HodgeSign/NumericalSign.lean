/-
Sign and polarization with corrections. Based on constantterm/gln,
PolarisationCost.lean at 9924a353b78b2920c20fdf585ae0e302d6206451
and @ubasteve9000's Numerical.md (issue 194, comment 8257395345).
The common error is absorbed after choosing epsilon. The class-ring
sign hypothesis is applied directly. Developed with AI assistance.
Apache-2.0. See LICENSE.
-/
import GaussianModel.AllRanks.HodgeSign.NumericalCost

namespace Grand.HodgeSignConclusion.Numerical
open Limit Pointwise Filter ComplexConjugate Finset

variable {n m : ℕ} {P : Type} [Classes n P] {z : P → ℝ}
  {A B : ℕ → ℕ} {L : ℕ → ℕ → P → ℝ} {δ : ℕ → ℝ} {ξ ζ : Class P}

noncomputable def pairing (ξ ζ : Class P) := (-1:ℝ) ^ n * (num (ξ * star ζ)).re

theorem pairing_add (ξ ζ : Class P) (ε : ℝ) (a b : ℕ) :
    let X := ((ε ^ a : ℝ) : ℂ) • ξ + ((ε ^ b : ℝ) : ℂ) • ζ
    pairing X X = ε^(a+a)*pairing ξ ξ + 2*ε^(a+b)*pairing ξ ζ + ε^(b+b)*pairing ζ ζ := by
  have swap : (num (ζ * star ξ)).re = (num (ξ * star ζ)).re := by
    rw [← star_star ζ, ← star_mul, num_star]; simp
  intro X
  simp only [X, pairing, star_add, star_smul, Complex.star_def, Complex.conj_ofReal, mul_add,
    add_mul, smul_mul_assoc, mul_smul_comm, map_add, map_smul, smul_eq_mul,
    Complex.add_re, Complex.re_ofReal_mul, swap, pow_add]
  ring

theorem impossible {a b p : ℕ} {ε x y t N D d : ℝ} (h : a < b) (hp : a+b < p)
    (e : ε ∈ Set.Ioc 0 1) (n0 : 0 ≤ N) (d0 : 0 ≤ D) (d1 : D ≤ d+1)
    (iso : t ≤ 0) (neg : x < 0) (small : (N*(d+1)+|y|)*ε ≤ -x)
    (sign : -(N*(D*ε^p)) ≤ ε^(a+a)*t + 2*ε^(a+b)*x + ε^(b+b)*y) : False := by
  have h₁ := mul_le_mul_of_nonneg_left small (pow_pos e.1 (a+b)).le
  have h₂ : ε^(b+b)*y ≤ ε^(a+b+1)*|y| :=
    (mul_le_mul_of_nonneg_left (le_abs_self y) (pow_pos e.1 _).le).trans
      (mul_le_mul_of_nonneg_right (pow_le_pow_of_le_one e.1.le e.2 (by omega)) (abs_nonneg y))
  have h₃ : N*(D*ε^p) ≤ ε^(a+b+1)*(N*(d+1)) := by
    rw [← mul_assoc, mul_comm _ (ε^p)]
    exact mul_le_mul (pow_le_pow_of_le_one e.1.le e.2 hp)
      (mul_le_mul_of_nonneg_left d1 n0) (mul_nonneg n0 d0) (pow_pos e.1 _).le
  rw [pow_succ] at h₂ h₃
  have h₄ := mul_nonpos_of_nonneg_of_nonpos (pow_pos e.1 (a+a)).le iso
  have h₅ := mul_neg_of_pos_of_neg (pow_pos e.1 (a+b)) neg
  linarith only [sign, h₁, h₂, h₃, h₄, h₅]

/-- After epsilon has been fixed, absorb all the small-intersection errors
in one negligible increase of the degree bound. -/
theorem absorb_loss {M ε d : ℕ → ℝ} (bM : Bounded nat M) (m0 : ∀ i, 0 ≤ M i)
    (bi : Bounded nat fun i => (ε i)⁻¹) (e : ∀ i, 0 < ε i)
    (δ0 : ∀ i, 0 ≤ δ i) (ne : Negligible nat δ) (k p : ℕ) :
    ∃ D : ℕ → ℝ, (∀ i, d i ≤ D i) ∧ (∀ᶠ i in atTop, D i ≤ d i + 1) ∧
      (∀ i, 0 ≤ d i → M i ^ k * δ i ≤ D i * ε i ^ p) := by
  let r i := (M i ^ k * δ i) * (ε i)⁻¹ ^ p
  have nr : Negligible nat r := ((bM.pow k).mul_negligible ne).mul_bounded (bi.pow p)
  refine ⟨fun i => d i + r i, fun i => le_add_of_nonneg_right
    (mul_nonneg (mul_nonneg (pow_nonneg (m0 i) _) (δ0 i)) (pow_pos (inv_pos.mpr (e i)) _).le),
    ?_, fun i hi => ?_⟩
  · filter_upwards [eventually_small nr (.const 1)] with i h
    rw [one_mul, Real.norm_eq_abs] at h
    exact add_le_add le_rfl ((le_abs_self _).trans h)
  · rw [add_mul]
    apply le_add_of_nonneg_of_le (mul_nonneg hi (pow_pos (e i) _).le)
    unfold r
    rw [inv_pow, mul_assoc, inv_mul_cancel₀ (pow_pos (e i) _).ne', mul_one]

namespace Ladder
variable (h : Ladder m z L)
include h

theorem cross_nonneg (r : Plan m A B) (δ0 : ∀ i, 0 ≤ δ i) (ne : Negligible nat δ)
    (a : Climbs m z L A 0 (fun i => L i m) δ ξ)
    (b : Climbs m z L B 3 (fun i => L i m) δ ζ)
    (iso : pairing ξ ξ ≤ 0) : 0 ≤ pairing ξ ζ := by
  by_contra! neg
  obtain ⟨c, hc⟩ := sign_within P
  obtain ⟨d, bd, d1, hd⟩ := h.degrees r.p r.t
  have u := r.lt
  have np := r.gain
  have cap := r.self
  have tm := r.last
  have gp := r.pos
  have base : r.p ≤ r.t m := by omega
  let S := shift n r.p (r.t m)
  obtain ⟨N, bN, hN⟩ := h.cost (S := S) rfl r.start base (by omega) r.jump r.left
    (by omega) a
  obtain ⟨N', bN', hN'⟩ := h.cost (S := S) rfl r.start base (by omega)
    (fun j hj => (r.jump j hj).trans (Nat.add_le_add_right u.le _)) r.right (by omega) b
  let x := pairing ξ ζ
  let y := pairing ζ ζ
  obtain ⟨ε, hε, bi, small⟩ : ∃ ε : ℕ → ℝ, (∀ i, ε i ∈ Set.Ioc 0 1) ∧
      (Bounded nat fun i => (ε i)⁻¹) ∧
      ∀ i, ((big (N i + N' i) ^ c + 1) * (d i + 1) + |y|) * ε i ≤ -x := by
    refine ⟨fun i => (big (((big (N i + N' i) ^ c + 1) * (d i + 1) + |y|) / -x))⁻¹,
      fun i => ⟨inv_pos.2 (big_pos _), inv_le_one_of_one_le₀ (one_le_big _)⟩, ?_, fun i => ?_⟩
    · simp only [inv_inv]; fun_prop
    · rw [mul_inv_le_iff₀ (big_pos _), ← div_le_iff₀' (neg_pos.2 neg)]
      exact le_big _
  have ε0 (i) := (hε i).1
  have bε : Bounded nat ε := .of_le_const 1 fun i => (abs_of_pos (ε0 i)).trans_le (hε i).2
  have sized (k) : Sized nat fun i p => ∑ j ∈ range k, ε i ^ r.t j * L i j p := by
    induction k with
    | zero => exact .zero
    | succ k ih => simpa only [sum_range_succ] using ih.add ((h.sized k).smul (bε.pow (r.t k)))
  have sp : Sized nat fun i => pol m r.p r.t z (L i) (ε i) :=
    ((mild_const h.fibre.tame).sized.smul (bi.pow r.p)).add (sized (m+1))
  obtain ⟨M, bm, hm⟩ := thin_majorant_iff.mp sp
  obtain ⟨D, dl, du, dc⟩ := absorb_loss (d := d) bm (fun i => (hm i).nonneg)
    bi ε0 δ0 ne (2*n-1) (r.p+S+S)
  have D1 i := (d1 i).trans (dl i)
  have D0 i := zero_lt_one.trans_le (D1 i)
  have degD i := And.intro ((hd i _ (hε i)).1.trans (dl i)) ((hd i _ (hε i)).2.trans (dl i))
  obtain ⟨a1, a2⟩ := hN ε D M hε (fun i => (D0 i).le) degD hm
    (fun i => dc i (zero_le_one.trans (d1 i)))
  obtain ⟨b1, b2⟩ := hN' ε D M hε (fun i => (D0 i).le) degD hm
    (fun i => dc i (zero_le_one.trans (d1 i)))
  have event := hc (fun i => h.convex_pol r.p r.t (ε0 i) i) sp
    ((bounded_smul (bε.pow (r.u+S)).ofReal (.const ξ)).add
      (bounded_smul (bε.pow (r.v+S)).ofReal (.const ζ))) (bN.add bN').big (fun _ => two_le_big _)
    (γ := fun i => D i * ε i ^ (r.p+S+S))
    (by simpa only [mul_inv, inv_pow] using
      (Bounded.inv_of_le zero_lt_one D1).mul (bi.pow (r.p+S+S)))
    (fun i => mul_pos (D0 i) (pow_pos (ε0 i) _))
    ((a1.add b1).mono (fun _ => le_big _) fun _ => subset_rfl)
    (((a2.add b2).mono (fun _ => le_big _) fun _ => subset_rfl).congr fun _ => mul_add ..)
  obtain ⟨i, hi, l⟩ := (event.and du).exists
  have s := pairing_add ξ ζ (ε i) (r.u+S) (r.v+S)
  exact impossible (a := r.u+S) (b := r.v+S) (p := r.p+S+S) (by omega) (by omega)
    (hε i) (add_nonneg (pow_nonneg (big_pos _).le _) zero_le_one) (D0 i).le l
    iso neg (small i) (hi.trans_eq s)

/-- Orthogonality with a terminal error dominator and a nonpositive
signed self-pairing. -/
theorem orthogonal (r : Plan m A B) (δ0 : ∀ i, 0 ≤ δ i) (ne : Negligible nat δ)
    (a : Climbs m z L A 0 (fun i => L i m) δ ξ)
    (b : Climbs m z L B 3 (fun i => L i m) δ ζ)
    (iso : pairing ξ ξ ≤ 0) : num (ξ * ζ) = 0 := by
  have (c : ℂ) := h.cross_nonneg r δ0 ne a (b.conj (star c)) iso
  simp only [pairing, star_smul, star_star, mul_smul_comm, map_smul, smul_eq_mul] at this
  by_contra nz
  have h1 := this (1 / num (ξ * ζ))
  have h2 := this (-1 / num (ξ * ζ))
  rw [div_mul_cancel₀ _ nz] at h1 h2
  rcases neg_one_pow_eq_or ℝ n with e | e
  · norm_num [e] at h2
  · norm_num [e] at h1

end Ladder
end Grand.HodgeSignConclusion.Numerical
