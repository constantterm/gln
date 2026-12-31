/-
Two error families from @ubasteve9000's Numerical.md in comment 8257395345
of constantterm/gln#194. GLN implementation developed with AI assistance.
Apache-2.0. See LICENSE.
-/
import GaussianModel.AllRanks.HodgeSign.NumericalTest

namespace Grand.HodgeSignConclusion.Numerical
open Limit Pointwise Filter
variable {n k : ℕ} {P : Type} [Classes n P]
  {H K A Q z D F : P → ℝ} {x y : Class P} {ε b M δ d γ : ℝ}

/-- The replacement argument with a nonzero right hand side. -/
theorem compare_power (c : IsConvex H) (b0 : 0 ≤ b) (l : ∀ p, H p ≤ b * majorant p)
    (hx : x ∈ nef P) (k : ℕ) :
    (num (x * cls H ^ k)).re ≤ b ^ k * (num (x * cls (majorant : P → ℝ) ^ k)).re := by
  induction k generalizing x with
  | zero => simp
  | succ k ih =>
    rw [pow_succ, ← mul_assoc, mul_comm _ (cls H)]
    refine (replace_one ((nef P).mul_mem hx ((nef P).pow_mem c.mem_nef k)) c.tame l).trans ?_
    rw [mul_left_comm (cls majorant), ← mul_assoc x]
    refine (mul_le_mul_of_nonneg_left (ih ((nef P).mul_mem hx isConvex_majorant.mem_nef)) b0).trans_eq ?_
    rw [pow_succ' b, pow_succ' (cls majorant), mul_assoc x, mul_assoc b]

/-- Only the comparison divisor F has to be convex. -/
theorem small_degree (c : IsConvex H) (s : SizeLE H M) (t : Tame D)
    (f : IsConvex F) (l : D ≤ F) (a : deg majorant F ≤ δ) :
    deg H D ≤ M ^ (2*n-1) * δ := by
  have p : ∀ q, H q ≤ M * majorant q := fun q => (le_abs_self _).trans (s q)
  exact (re_num_mono t f.tame l ((nef P).pow_mem c.mem_nef _)).trans
    ((compare_power c s.nonneg p f.mem_nef _).trans
      (mul_le_mul_of_nonneg_left a (pow_nonneg s.nonneg _)))

/-- The nonnegative central factor D can be bounded via convex order
even if the pointwise inequality D ≤ z is unavailable. -/
theorem fibre_degree (c : IsConvex H) (hz : Dominates z D) :
    deg H D ≤ deg H z := by
  have h := re_num_nonneg_of_nef ((nef P).mul_mem hz.2.mem_nef
    ((nef P).pow_mem c.mem_nef (2*n-1)))
  rwa [cls_sub hz.convex.tame (tame_of_dominates hz), sub_mul, map_sub, Complex.sub_re,
    sub_nonneg] at h

/-- All factors in a small-intersection term may depend on the index.
In particular the convex envelope F may be chosen separately for each atom. -/
def small (Q : P → ℝ) (δ : ℝ) : Set (Class P) :=
  cls '' {D | Dominates Q D ∧ 0 ≤ D ∧
    ∃ F, IsConvex F ∧ D ≤ F ∧ deg majorant F ≤ δ} * gen Q ^ n

def double (z A : P → ℝ) : Set (Class P) :=
  cls '' {D | Dominates z D ∧ 0 ≤ D} * (gen z * gen A ^ (n-1))

def corrections (z A Q : P → ℝ) (δ : ℝ) : Set (Class P) :=
  small Q δ ∪ double z A

theorem star_correction (h : y ∈ corrections z A Q δ) : star y = y := by
  rcases h with ⟨_, ⟨D, _, rfl⟩, y, hy, rfl⟩ |
    ⟨_, ⟨D, _, rfl⟩, _, ⟨_, ⟨v, _, rfl⟩, y, hy, rfl⟩, rfl⟩ <;>
    simp only [star_mul', star_cl, star_of_mem_gen_pow hy]

theorem corrections_mono {Q' : P → ℝ} (q : IsConvex fun p => Q' p - Q p) :
    corrections z A Q δ ⊆ corrections z A Q' δ :=
  Set.union_subset_union (Set.mul_subset_mul
    (Set.image_mono fun _ h => ⟨h.1.mono q, h.2⟩) (gen_pow_mono q _)) Set.Subset.rfl

theorem scale_gen (l : IsConvex fun p => H p - b * Q p) (b0 : 0 ≤ b)
    (h : y ∈ gen Q ^ k) : (((b ^ k : ℝ) : ℂ) • y) ∈ gen H ^ k := by
  induction k generalizing y with
  | zero => simpa using h
  | succ k ih =>
    rw [pow_succ'] at h ⊢
    obtain ⟨_, ⟨u, hu, rfl⟩, y, hy, rfl⟩ := h
    rw [pow_succ', Complex.ofReal_mul, mul_smul, ← mul_smul_comm, ← smul_mul_assoc,
      ← cls_real_mul]
    exact Set.mul_mem_mul ⟨_, (hu.const_mul b0).mono l, rfl⟩ (ih hy)

/-- Reduction of a term's scalar without changing the combinatorial bound. -/
theorem terms_scale {γ' : ℝ} (h : y ∈ terms H γ) (a : |b| ≤ 1)
    (l : b^2 * γ ≤ γ') : (b : ℂ) • y ∈ terms H γ' := by
  obtain ⟨r, D, y, hy, hr, h0, hd, v, rfl⟩ := h
  refine ⟨b*r, D, y, hy, ?_, h0, hd, ?_, ?_⟩
  · rw [abs_mul]
    exact (mul_le_of_le_one_left (abs_nonneg r) a).trans hr
  · rw [mul_pow, mul_assoc]
    exact (mul_le_mul_of_nonneg_left v (sq_nonneg _)).trans l
  · rw [Complex.ofReal_mul, mul_smul]

theorem terms_shrink (h : y ∈ terms H γ) (a : |b| ≤ 1)
    (g : 0 ≤ γ) : (b : ℂ) • y ∈ terms H γ :=
  terms_scale h a (mul_le_of_le_one_left g (by rw [← sq_abs, sq]; exact (mul_le_of_le_one_left (abs_nonneg b) a).trans a))

theorem small_cost {T : ℕ} (e : ε ∈ Set.Ioc (0:ℝ) 1) (c : IsConvex H) (s : SizeLE H M)
    (a : IsConvex fun p => H p - ε ^ T * Q p) (g : M ^ (2*n-1) * δ ≤ γ)
    (g0 : 0 ≤ γ) (h : y ∈ small Q δ) :
    ((ε ^ ((n+1)*T) : ℝ) : ℂ) • y ∈ terms H γ := by
  obtain ⟨_, ⟨D, ⟨hd, d0, F, f, l, t⟩, rfl⟩, y, hy, rfl⟩ := h
  have t0 := pow_nonneg e.1.le T
  refine ⟨1, _, _, scale_gen a t0 hy, by simp, fun p => mul_nonneg t0 (d0 p),
    (hd.const_mul t0).mono a, ?_, ?_⟩
  · rw [one_pow, one_mul, deg_smul (tame_of_dominates hd)]
    exact (mul_le_mul_of_nonneg_left ((small_degree c s (tame_of_dominates hd) f l t).trans g) t0).trans
      (mul_le_of_le_one_left g0 (pow_le_one₀ e.1.le e.2))
  · rw [Complex.ofReal_one, one_smul, cls_real_mul, smul_mul_assoc, mul_smul_comm,
      smul_smul, ← Complex.ofReal_mul, mul_comm (n+1) T, pow_mul, pow_succ']

/-- Two fibre factors pay for the entire pole, including in the fibre
relation itself. R denotes the part of the common shift beyond the pole. -/
theorem double_cost {p R : ℕ} (hn : n ≠ 0) (e : ε ∈ Set.Ioc (0:ℝ) 1)
    (c : IsConvex H) (dz : deg H z ≤ d)
    (a : IsConvex fun q => H q - ε⁻¹ ^ p * z q) (b : IsConvex fun q => H q - A q)
    (g : d * ε ^ (p+(p+R)+(p+R)) ≤ γ) (h : y ∈ double z A) :
    ((ε ^ R : ℝ) : ℂ) • y ∈ terms H γ := by
  have e0 := e.1
  obtain ⟨_, ⟨D, ⟨hd, d0⟩, rfl⟩, _, ⟨_, ⟨u, hu, rfl⟩, y, hy, rfl⟩, rfl⟩ := h
  have w0 : 0 ≤ ε⁻¹ ^ p := by positivity
  refine ⟨ε ^ (R+p+p), _, (cls fun q => ε⁻¹ ^ p * u q) * y, ?_,
    (abs_of_pos (pow_pos e0 _)).trans_le (pow_le_one₀ e0.le e.2),
    fun q => mul_nonneg w0 (d0 q), (hd.const_mul w0).mono a, ?_, ?_⟩
  · rw [← mul_pow_sub_one hn]
    exact Set.mul_mem_mul ⟨_, (hu.const_mul w0).mono a, rfl⟩ (gen_pow_mono b _ hy)
  · rw [deg_smul (tame_of_dominates hd), ← mul_assoc]
    refine (mul_le_mul_of_nonneg_left ((fibre_degree c hd).trans dz) (by positivity)).trans
      (le_trans (le_of_eq ?_) g)
    rw [inv_pow]
    simp only [pow_add]
    field_simp
  · rw [cls_real_mul, cls_real_mul, smul_mul_assoc, smul_mul_assoc, mul_smul_comm, smul_smul, smul_smul,
      ← Complex.ofReal_mul, ← Complex.ofReal_mul]
    congr 2
    rw [inv_pow]
    simp only [pow_add]
    field_simp

end Grand.HodgeSignConclusion.Numerical
