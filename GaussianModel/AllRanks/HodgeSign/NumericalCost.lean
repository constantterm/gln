/-
The scaled spans in the presence of two kinds of errors, as proposed by
@ubasteve9000 in issue 194. Adapts PolarisationCost.lean of constantterm/gln,
9924a353b78b2920c20fdf585ae0e302d6206451. The admissible products, first
dominator, exponents, fibre equation, scale and uniform bounds are changed.
Developed with AI assistance. Apache-2.0. See LICENSE.
-/
import GaussianModel.AllRanks.HodgeSign.NumericalPlan
import GaussianModel.AllRanks.HodgeSign.NumericalErrors

namespace Grand.HodgeSignConclusion.Numerical
open Limit Pointwise Filter Finset
variable {n m j w f : ℕ} {P : Type} [Classes n P] {z : P → ℝ}
  {L : ℕ → ℕ → P → ℝ} {A : ℕ → ℕ} {Q : ℕ → P → ℝ} {δ : ℕ → ℝ} {ξ : Class P}

/-- The second tag f permits products using the base in both slots.
In applications it is 0 on the left and 3 on the right. -/
def allowed (z : P → ℝ) (a f : ℕ) (H₀ H' : P → ℝ) : Set (Class P) :=
  admissibleProducts z a H₀ H' ∪ admissibleProducts z f H₀ H₀

theorem star_allowed {H₀ H' : P → ℝ} {a : ℕ} {y : Class P} (h : y ∈ allowed z a f H₀ H') :
    star y = y :=
  h.elim star_eq_self_of_mem_polarisationSet star_eq_self_of_mem_polarisationSet

/-- The selected ladder can have errors both at the fibre and at each step. -/
structure Climbs (m : ℕ) (z : P → ℝ) (L : ℕ → ℕ → P → ℝ) (A : ℕ → ℕ) (f : ℕ)
    (Q : ℕ → P → ℝ) (δ : ℕ → ℝ) (ξ : Class P) : Prop where
  fibre : Spans nat (fun i => corrections z (L i 0) (Q i) (δ i)) fun _ => cls z * ξ
  first : Spans nat (fun i => gen (L i 0) ^ n) fun _ => ξ
  step : ∀ j ∈ range m, Spans nat (fun i => allowed z (A j) f (L i 0) (L i (j+1)) ∪
    corrections z (L i 0) (Q i) (δ i)) fun i => cls (L i j) * ξ

theorem Climbs.of_exact (h : cls z * ξ = 0)
    (a : Spans nat (fun i => gen (L i 0) ^ n) fun _ => ξ)
    (s : ∀ j ∈ range m, Spans nat (fun i => allowed z (A j) f (L i 0) (L i (j+1)))
      fun i => cls (L i j) * ξ) : Climbs m z L A f Q δ ξ :=
  ⟨.of_negligible (Negligible.zero.congr fun _ => h.symm), a,
    fun j hj => (s j hj).mono fun _ => Set.subset_union_left⟩

theorem Climbs.conj (h : Climbs m z L A f Q δ ξ) (c : ℂ) :
    Climbs m z L A f Q δ (c • star ξ) where
  fibre := ((h.1.star fun _ _ => star_correction).smul (.const c)).congr fun i => by
    rw [mul_smul_comm, star_mul', star_cl]
  first := (h.2.star fun _ _ => star_of_mem_gen_pow).smul (.const c)
  step j hj := (((h.3 j hj).star fun _ _ e => e.elim star_allowed star_correction).smul
    (.const c)).congr fun i => by rw [mul_smul_comm, star_mul', star_cl]

/-- Both role weights are shifted by this amount. -/
def shift (n pole T : ℕ) := pole + (n+1)*T

namespace Ladder
variable (h : Ladder m z L)
include h

/-- N is chosen before the small parameters and the majorant bounds.
The terminal divisor has already absorbed the error dominator Q. -/
theorem cost {pole : ℕ} {τ : ℕ → ℕ} {S : ℕ}
    (hs : S = shift n pole (τ m))
    (z₀ : τ 0 = 0) (base : pole ≤ τ m) (last : pole+pole ≤ 2*w + τ m)
    (jump : ∀ j < m, τ (j+1) ≤ w + τ j)
    (vertical : ∀ j < m, A j = 3 → pole + τ (j+1) ≤ 2 * (w + τ j))
    (fixed : f = 3 → pole ≤ 2*w)
    (c : Climbs m z L A f (fun i => L i m) δ ξ) :
    ∃ N, Bounded nat N ∧ ∀ ε d M : ℕ → ℝ,
    (∀ i, ε i ∈ Set.Ioc 0 1) → (∀ i, 0 ≤ d i) →
    (∀ i, deg (pol m pole τ z (L i) (ε i)) z ≤ d i ∧
      ε i ^ pole * deg (pol m pole τ z (L i) (ε i)) (L i m) ≤ d i) →
    (∀ i, SizeLE (pol m pole τ z (L i) (ε i)) (M i)) →
    (∀ i, M i ^ (2*n-1) * δ i ≤ d i * ε i ^ (pole+S+S)) →
    (Within nat N (fun i => gen (pol m pole τ z (L i) (ε i)) ^ n)
      fun i => ((ε i ^ (w+S) : ℝ) : ℂ) • ξ) ∧
    Within nat N (fun i => terms (pol m pole τ z (L i) (ε i)) (d i * ε i ^ (pole+S+S)))
      fun i => cls (pol m pole τ z (L i) (ε i)) * ((ε i ^ (w+S) : ℝ) : ℂ) • ξ := by
  obtain ⟨N₀, b₀, w₀⟩ := c.first.out
  obtain ⟨Nz, bz, wz⟩ := c.fibre.out
  choose! N bN wN using fun j hj => (c.step j hj).out
  refine ⟨_, b₀.max (bz.add ((Bounded.sum bN).add b₀)), fun ε d M hε d0 hd hm he => ?_⟩
  let R := (n+1)*τ m
  have hs' : S = pole+R := hs
  have ε0 (i) := (hε i).1
  have le (i) (k : ℕ) : |ε i ^ k| ≤ 1 :=
    (abs_of_pos (pow_pos (ε0 i) k)).trans_le (pow_le_one₀ (ε0 i).le (hε i).2)
  have bε : Bounded nat ε := .of_le_const 1 fun i => (abs_of_pos (ε0 i)).trans_le (hε i).2
  let H i := pol m pole τ z (L i) (ε i)
  let G i := d i * ε i ^ (pole+S+S)
  have g0 (i) : 0 ≤ G i := mul_nonneg (d0 i) (pow_pos (ε0 i) _).le
  have above (i) : IsConvex fun p => H i p - L i 0 p := by
    simpa [z₀] using h.convex_sub pole τ (ε0 i) i (Nat.zero_le _)
  have diff (i) : IsConvex fun p => H i p - (ε i)⁻¹ ^ pole * z p :=
    (h.convex_sum τ (ε0 i) i (range (m+1))).congr fun p => by simp only [H, pol, add_sub_cancel_left]
  have t {u : P → ℝ} (a : IsConvex u) := tame_of_dominates a.dominates
  have error (i) (y : Class P) (hy : y ∈ corrections z (L i 0) (L i m) (δ i)) (k : ℕ) :
      ((ε i ^ k * ε i ^ R : ℝ) : ℂ) • y ∈ terms (H i) (G i) := by
    rw [Complex.ofReal_mul, mul_smul]
    refine terms_shrink ?_ (le i k) (g0 i)
    have cv := h.convex_pol pole τ (ε0 i) i
    exact hy.elim
      (small_cost (hε i) cv (hm i) (h.convex_sub pole τ (ε0 i) i le_rfl) (he i) (g0 i))
      (double_cost h.dim (hε i) cv (hd i).1 (diff i) (above i) (by unfold G; rw [hs']))
  have ordinary (i) (y : Class P) (k : ℕ)
      (hy : ((ε i ^ w * ε i ^ k : ℝ) : ℂ) • y ∈ terms (H i) (d i * ε i ^ pole)) :
      ((ε i ^ (w+S) * ε i ^ k : ℝ) : ℂ) • y ∈ terms (H i) (G i) := by
    have a := terms_scale hy (le i S) (γ' := G i) (by unfold G; exact le_of_eq (by ring))
    rwa [smul_smul, ← Complex.ofReal_mul, ← mul_assoc, ← pow_add, add_comm S w] at a
  constructor
  · refine (w₀.smul_left (bε.pow (w+S)).ofReal fun i y hy => ?_).mono
      (fun _ => le_max_left _ _) fun i => gen_pow_mono (above i) n
    rw [← mul_pow_sub_one h.dim] at hy ⊢
    obtain ⟨_, ⟨u, hu, rfl⟩, y, hy, rfl⟩ := hy
    rw [← smul_mul_assoc, ← cl_smul (tame_of_dominates hu)]
    exact Set.mul_mem_mul ⟨_, Dominates.shrink hu (le i _), rfl⟩ hy
  refine (Within.mono (.add (wz.smul_left ((bε.pow w).mul (bε.pow R)).ofReal
    fun i y hy => error i y hy w) (.add (.sum fun j hj => (wN j hj).smul_left
    ((bε.pow (w+S)).mul (bε.pow (τ j))).ofReal fun i y hy => ?_)
    (w₀.mul_left (X' := fun i => ((ε i ^ (w+S) * ε i ^ τ m : ℝ) : ℂ) • cls (L i m))
      ?_ fun i y hy => ?_))) (fun _ => le_max_right _ _) fun _ => subset_rfl).congr fun i => ?_
  · rcases hy with (hy|hy)|hy
    · exact ordinary i y _ (scaled (jump j (mem_range.mp hj)) (vertical j (mem_range.mp hj))
        h.dim h.fibre h.nonneg (ε0 i) (hε i).2 (d0 i) (hd i).1 (diff i) (above i)
        (h.convex_sub pole τ (ε0 i) i (mem_range.1 hj)) hy)
    · exact ordinary i y (τ j) (scaled (s := 0) (by omega) (fun hf => by have := fixed hf; omega)
        h.dim h.fibre h.nonneg (ε0 i) (hε i).2 (d0 i) (hd i).1 (diff i) (above i)
        (by simpa using above i) hy)
    · rw [show ε i ^ (w+S) * ε i ^ τ j = ε i ^ (w+pole+τ j) * ε i ^ R by
        rw [← pow_add, ← pow_add, hs']; congr 1; omega]
      exact error i y hy _
  · exact bounded_smul ((bε.pow (w+S)).mul (bε.pow (τ m))).ofReal
      (Std.reg (𝓢 := thin nat all fun _ => majorant)
        ⟨(h.convex · m), h.sized m, h.sized m⟩).mild.bounded
  · rw [smul_mul_assoc]
    apply ordinary i _ (τ m)
    rw [← smul_mul_assoc]
    exact terminal (w := w) (hε i) (hd i).2 (d0 i) base last (h.convex i m)
      (h.last i) (above i) (h.convex_sub pole τ (ε0 i) i le_rfl) hy
  · have p := ε0 i
    have eq : ε i ^ w * ε i ^ R = ε i ^ (w+S) * (ε i)⁻¹ ^ pole := by
      rw [hs', inv_pow, pow_add, pow_add]
      field_simp
    unfold pol
    rw [cl_add (t (h.fibre.const_mul (by positivity))) (t (h.convex_sum τ p i _)),
      cl_smul (t h.fibre), cl_sum fun j => t ((h.convex i j).const_mul (by positivity)),
      sum_range_succ _ m, mul_smul_comm, eq]
    simp only [cl_smul (t (h.convex _ _)), add_mul, sum_mul, smul_mul_assoc, smul_add,
      smul_sum, Complex.ofReal_mul, mul_smul]

end Ladder
end Grand.HodgeSignConclusion.Numerical
