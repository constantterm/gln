/-
Flexible transition bounds for constantterm/gln#194.
Developed with AI assistance. Apache-2.0. See LICENSE.

The classes, product sets, scaled degree calculation and choice of
standard divisors use PolarisationCost.lean and DivisorPolynomials.lean
from constantterm/gln at commit 9924a353. The proof adapts those files.
The vertical cost keeps the scale of the degree as in J. M. Shunia,
Hexagon 2612.11294v1, section 9.3.

The weights and label choices in #194 comments 8244865624 and
8257395345 are due to @ubasteve9000. This file reuses the schedules of
the earlier response in comment 8246664721 and the ordinary atom bounds.
It drops class-level square-zero throughout the degree calculation.
-/
import GaussianModel.AllRanks.HodgeSign.NumericalTest

/-! ### Sufficient schedules -/

namespace Grand.HodgeSignConclusion.Numerical

/-- Original GLN tags, so a vertical product is permitted exactly at 3.
The pole and the desired cost exponent both equal p. The margin is
how far the error exponent lies above the mixed term u+v. -/
structure Plan (m : ℕ) (A B : ℕ → ℕ) where
  t : ℕ → ℕ
  u : ℕ
  v : ℕ
  p : ℕ
  margin : ℕ
  pos : 0 < margin
  self : u + margin ≤ v
  gain : p = u + v + margin
  start : t 0 = 0
  last : v + margin + (v + margin) ≤ t m
  jump : ∀ j < m, t (j+1) ≤ u + t j
  left : ∀ j < m, A j = 3 → p + t (j+1) ≤ 2 * (u + t j)
  right : ∀ j < m, B j = 3 → p + t (j+1) ≤ 2 * (v + t j)

/-- There are three usable steps beginning at j. At step zero the
first class must exclude vertical products. For the second restriction
one can use either the second class at zero or the first class later. -/
def Pattern (m : ℕ) (A B : ℕ → ℕ) : Prop :=
  A 0 ≠ 3 ∧ ∃ j, j + 3 ≤ m ∧ A j ≠ 3 ∧ (j = 0 → B 0 ≠ 3)

variable {m : ℕ} {A B : ℕ → ℕ}

theorem Plan.lt (s : Plan m A B) : s.u < s.v :=
  lt_of_lt_of_le (Nat.lt_add_of_pos_right s.pos) s.self

def early (j : ℕ) : ℕ := if j = 0 then 0 else if j = 1 then 6 else if j = 2 then 10 else 16

/-- Only the first transition on each side must be tube-only. -/
def three (d : 3 ≤ m) (x : A 0 ≠ 3) (y : B 0 ≠ 3) : Plan m A B where
  t := early
  u := 6
  v := 7
  p := 14
  margin := 1
  pos := by decide
  self := by decide
  gain := by decide
  start := rfl
  last := by unfold early; split_ifs <;> omega
  jump := by intro j _; unfold early; split_ifs <;> omega
  left := by intro j _ h; have : j ≠ 0 := fun e => x (e ▸ h); unfold early; split_ifs <;> omega
  right := by intro j _ h; have : j ≠ 0 := fun e => y (e ▸ h); unfold early; split_ifs <;> omega

def late (k j : ℕ) : ℕ :=
  let q := 2 ^ k
  if j = 0 then 0 else if j ≤ k then 3 * q + 2 - 2 ^ j
  else if j = k + 1 then 7 * q + 4 else if j = k + 2 then 11 * q + 6
  else 16 * q + 8

theorem late_bounds {k : ℕ} (w : 0 < k) (x : A 0 ≠ 3) (e : A k ≠ 3) (j : ℕ) :
    late k (j+1) ≤ 5 * 2^k + 2 + late k j ∧
    (A j = 3 → 13 * 2^k + 6 + late k (j+1) ≤ 2 * (5 * 2^k + 2 + late k j)) ∧
    13 * 2^k + 6 + late k (j+1) ≤ 2 * (8 * 2^k + 3 + late k j) := by
  by_cases z : j = 0
  · subst j
    simp only [late,Nat.succ_ne_zero,↓reduceIte,
      show 0 + 1 ≤ k by omega]
    omega
  by_cases h : j < k
  · have r : 2 ^ (j + 1) ≤ 2 ^ k := Nat.pow_le_pow_right (by decide) h
    rw [pow_succ] at r
    simp only [late,ite_eq_right z,ite_eq_right (Nat.succ_ne_zero j),
      ite_eq_left (show j+1 ≤ k from h),ite_eq_left h.le,pow_succ]
    omega
  rcases (not_lt.mp h).eq_or_lt with r | r
  · subst j
    unfold late
    dsimp only
    split_ifs <;> omega
  unfold late
  dsimp only
  split_ifs <;> omega

/-- On the second side every step can admit vertical products.
On the first side only steps zero and k need exclude them. -/
def delayed {k : ℕ} (w : 0 < k) (d : k + 3 ≤ m) (x : A 0 ≠ 3) (e : A k ≠ 3) :
    Plan m A B where
  t := late k
  u := 5 * 2^k + 2
  v := 8 * 2^k + 3
  p := 13 * 2^k + 6
  margin := 1
  pos := by decide
  self := by omega
  gain := by omega
  start := rfl
  last := by unfold late; dsimp only; split_ifs <;> omega
  jump j _ := (late_bounds w x e j).1
  left j _ := (late_bounds w x e j).2.1
  right j _ _ := (late_bounds w x e j).2.2

theorem Pattern.plan (s : Pattern m A B) : Nonempty (Plan m A B) := by
  obtain ⟨x,k,d,e,y⟩ := s
  by_cases z : k = 0
  · exact ⟨three (by omega) x (y z)⟩
  exact ⟨delayed (Nat.pos_of_ne_zero z) d x e⟩

open Limit Pointwise Filter ComplexConjugate Finset

variable {n w : ℕ} {P : Type} [Classes n P]
  {z H H₀ H' : P → ℝ} {y : Class P} {ε d : ℝ}

/-- A single transition at weights r and s. The common pole exponent
p will also be the exponent of the error bound. -/
theorem scaled {r s p tag : ℕ} (jump : s ≤ w + r)
    (vertical : tag = 3 → p + s ≤ 2 * (w + r))
    (hn : n ≠ 0) (hz : IsConvex z) (z0 : ∀ p, 0 ≤ z p)
    (ε0 : 0 < ε) (ε1 : ε ≤ 1) (d0 : 0 ≤ d) (hd : deg H z ≤ d)
    (a : IsConvex fun q => H q - ε⁻¹ ^ p * z q) (b : IsConvex fun p => H p - H₀ p)
    (c : IsConvex fun p => H p - ε ^ s * H' p)
    (h : y ∈ admissibleProducts z tag H₀ H') :
    ((ε ^ w * ε ^ r : ℝ) : ℂ) • y ∈ terms H (d * ε ^ p) := by
  have le (k : ℕ) : |ε ^ k| ≤ 1 := (abs_of_pos (pow_pos ε0 k)).trans_le (pow_le_one₀ ε0.le ε1)
  have tz := tame_of_dominates hz.dominates
  rcases h with ⟨_, rfl, _, ⟨_, ⟨u, hu, rfl⟩, y, hy, rfl⟩, rfl⟩ | ⟨_, ⟨D, ⟨tag3, hD, l⟩, rfl⟩, y, hy, rfl⟩
  · -- U product. Pay for the next dominating divisor by rescaling u.
    obtain ⟨k, eqk, lk⟩ : ∃ k : ℕ, k + s = w + r + p ∧ p+p ≤ k+k :=
      ⟨w + r + p - s, by omega⟩
    refine ⟨ε ^ k, fun q => ε⁻¹ ^ p * z q, (cls fun q => ε ^ s * u q) * y,
      ?_, le _, fun p => mul_nonneg (by positivity) (z0 p), (hz.const_mul (by positivity)).dominates.mono a, ?_, ?_⟩
    · rw [← mul_pow_sub_one hn]
      exact Set.mul_mem_mul ⟨_, (Dominates.const_mul hu (by positivity)).mono c, rfl⟩ (gen_pow_mono b _ hy)
    · rw [deg_smul tz, ← mul_assoc, sq, ← pow_add]
      have q : ε ^ (k+k) * ε⁻¹ ^ p ≤ ε ^ p := by
        rw [inv_pow, ← div_eq_mul_inv, div_le_iff₀ (pow_pos ε0 _), ← pow_add]
        exact pow_le_pow_of_le_one ε0.le ε1 lk
      exact (mul_le_mul_of_nonneg_left hd (by positivity)).trans
        ((mul_le_mul_of_nonneg_right q d0).trans_eq (mul_comm _ _))
    · have q : ε ^ w * ε ^ r = ε ^ k * (ε⁻¹ ^ p * ε ^ s) := by
        rw [mul_left_comm (ε ^ k), ← pow_add ε k (s), eqk, pow_add (ε) (w + r) p, inv_pow, pow_add]
        field_simp
      simp only [cl_smul tz, cl_smul (tame_of_dominates hu), smul_mul_assoc, mul_smul_comm,
        smul_smul, ← Complex.ofReal_mul, q, mul_comm (ε ^ s) (ε⁻¹ ^ p)]
  · -- V product. Keep the full scale of the degree of D.
    have hv := vertical tag3
    obtain ⟨k, eqk, lk⟩ : ∃ k : ℕ, k + s = w + r ∧ p ≤ k+k+s :=
      ⟨w + r - s, by omega⟩
    have dD := (hD.const_mul (pow_pos ε0 (s)).le).mono c
    refine ⟨ε ^ k, _, y, gen_pow_mono b _ hy, le _, fun p => mul_nonneg (by positivity) (l p).1, dD, ?_, ?_⟩
    · have sp := (pow_pos ε0 (s)).le
      have dd := deg_mono dD (hz.const_mul sp).dominates fun p => mul_le_mul_of_nonneg_left (l p).2 sp
      rw [deg_smul tz] at dd
      grw [dd, hd]
      rw [← mul_assoc, sq, ← pow_add, ← pow_add, mul_comm d]
      exact mul_le_mul_of_nonneg_right (pow_le_pow_of_le_one ε0.le ε1 lk) d0
    · simp only [cl_smul (tame_of_dominates hD), smul_mul_assoc, smul_smul, ← Complex.ofReal_mul, ← pow_add, eqk]

/-- The last divisor is effective. It is paid from the initial span. -/
theorem terminal {p r : ℕ} (e : ε ∈ Set.Ioc (0 : ℝ) 1)
    (hd : ε ^ p * deg H H' ≤ d) (d0 : 0 ≤ d)
    (s : p ≤ r) (t : p+p ≤ 2*w + r)
    (u : IsConvex H') (v : ∀ q, 0 ≤ H' q)
    (a : IsConvex fun q => H q - H₀ q)
    (b : IsConvex fun q => H q - ε ^ r * H' q) (l : y ∈ gen H₀ ^ n) :
    ((ε ^ w * ε ^ r : ℝ) : ℂ) • cls H' * y ∈ terms H (d * ε ^ p) := by
  have h := e.1
  refine ⟨ε ^ w, fun q => ε ^ r * H' q, y, gen_pow_mono a n l,
    (abs_of_pos (pow_pos h w)).trans_le (pow_le_one₀ h.le e.2),
    fun q => mul_nonneg (by positivity) (v q), (u.const_mul (by positivity)).dominates.mono b,
    ?_, ?_⟩
  · obtain ⟨f,rfl⟩ := Nat.exists_eq_add_of_le s
    rw [deg_smul (tame_of_dominates u.dominates)]
    calc
      _ = ε ^ (w+w+f) * (ε ^ p * deg H H') := by ring
      _ ≤ ε ^ (w+w+f) * d := mul_le_mul_of_nonneg_left hd (by positivity)
      _ ≤ d * ε ^ p := (mul_le_mul_of_nonneg_right
        (pow_le_pow_of_le_one h.le e.2 (by omega : p ≤ w+w+f)) d0).trans_eq (mul_comm _ _)
  simp only [cl_smul (tame_of_dominates u.dominates), smul_mul_assoc, Complex.ofReal_mul, mul_smul]

end Grand.HodgeSignConclusion.Numerical

/-! ### The weighted divisor and its degrees -/

namespace Grand.HodgeSignConclusion.Numerical
open Limit Pointwise Filter ComplexConjugate Finset

variable {n m w j : ℕ} {P : Type} [Classes n P] {z : P → ℝ} {ε : ℝ}
  {A B : ℕ → ℕ}

noncomputable def pol (m pole : ℕ) (τ : ℕ → ℕ) (z : P → ℝ) (L : ℕ → P → ℝ) (ε : ℝ) (p : P) : ℝ := ε⁻¹ ^ pole * z p + ∑ j ∈ range (m+1), ε ^ τ j * L j p

structure Ladder (m : ℕ) (z : P → ℝ) (L : ℕ → ℕ → P → ℝ) : Prop where
  dim : n ≠ 0
  fibre : IsConvex z
  nonneg (p) : 0 ≤ z p
  square : Test z
  convex (i j : ℕ) : IsConvex (L i j)
  sized (j : ℕ) : Sized nat fun i => L i j
  last (i p) : 0 ≤ L i m p

variable {L : ℕ → ℕ → P → ℝ}

namespace Ladder

variable (h : Ladder m z L)
include h

variable (pole : ℕ) (τ : ℕ → ℕ)

theorem convex_sum (ε0 : 0 < ε) (i s) : IsConvex fun p => ∑ j ∈ s, ε ^ τ j * L i j p := .sum fun j _ => (h.convex i j).const_mul (by positivity)

theorem convex_pol (ε0 : 0 < ε) (i) : IsConvex (pol m pole τ z (L i) ε) := (h.fibre.const_mul (by positivity)).add (h.convex_sum τ ε0 i _)

theorem convex_sub (ε0 : 0 < ε) (i) (hj : j ≤ m) : IsConvex fun p => pol m pole τ z (L i) ε p - ε ^ τ j * L i j p :=
  ((h.fibre.const_mul (c := ε⁻¹ ^ pole) (by positivity)).add (h.convex_sum τ ε0 i ((range (m+1)).erase j))).congr fun p => by
    rw [sum_erase_eq_sub (mem_range_succ_iff.2 hj), pol, add_sub_assoc]

theorem degrees : ∃ d : ℕ → ℝ, Bounded nat d ∧ (∀ i, 1 ≤ d i) ∧
    ∀ i, ∀ ε ∈ Set.Ioc 0 1, deg (pol m pole τ z (L i) ε) z ≤ d i ∧ ε ^ pole * deg (pol m pole τ z (L i) ε) (L i m) ≤ d i := by
  let R (a : ℕ × Set.Ioc (0 : ℝ) 1) := nat a.1
  have bL (j) : Bounded R fun a => cls (L a.1 j) :=
    (Std.reg (𝓢 := thin nat all fun _ => majorant) ⟨(h.convex · j), h.sized j, h.sized j⟩).mild.bounded.comp Prod.fst
  have bε : Bounded R fun a => a.2.1 := .of_le_const 1 fun a => (abs_of_pos a.2.2.1).trans_le a.2.2.2
  obtain ⟨b, bb, eb⟩ : ∃ b, Bounded R b ∧ ∀ a, cls (pol m pole τ z (L a.1) a.2.1) = ((a.2.1⁻¹ ^ pole : ℝ) : ℂ) • cls z + b a := by
    refine ⟨_, .sum (s := range (m+1)) fun j _ => bounded_smul (bε.pow (τ j)).ofReal (bL j), fun ⟨i, ε, ε0, _⟩ => ?_⟩
    have t {u : P → ℝ} (h : IsConvex u) := tame_of_dominates h.dominates
    unfold pol
    rw [cl_add (t (h.fibre.const_mul (by positivity))) (t (h.convex_sum τ ε0 i _)), cl_smul (t h.fibre), cl_sum fun j => t ((h.convex i j).const_mul (by positivity))]
    simp only [cl_smul (t (h.convex _ _))]
  have rad := (test_iff h.fibre).mp h.square
  obtain ⟨k, hk⟩ : ∃ k, 2 * n - 1 = k + 1 := ⟨2 * n - 2, by have := h.dim; omega⟩
  have h1 : Bounded R fun a => num (cls z * cls (pol m pole τ z (L a.1) a.2.1) ^ (2 * n - 1)) := by
    simp only [eb, hk, rad.invariant]
    exact bounded_num (by fun_prop)
  have h2 : Bounded R fun a => num (((a.2.1 ^ pole : ℝ) : ℂ) •
      (cls (L a.1 m) * cls (pol m pole τ z (L a.1) a.2.1) ^ (2 * n - 1))) := by
    have (a : Set.Ioc (0 : ℝ) 1) : a.1 * a.1⁻¹ = 1 := mul_inv_cancel₀ a.2.1.ne'
    simp only [eb, hk, map_smul, rad.affine]
    simp only [← map_smul, mul_add, mul_smul_comm, smul_add, smul_smul,
      ← Complex.ofReal_mul, ← mul_pow, this]
    apply bounded_num
    exact (bounded_smul (bε.pow pole).ofReal (by fun_prop)).add (bounded_smul (.const _) (by fun_prop))
  obtain ⟨C, hC⟩ := (h1.norm.max h2.norm).exists_le
  refine ⟨_, Bounded.self.big.pow C, fun i => one_le_pow₀ (one_le_big _), fun i ε hε => ?_⟩
  obtain ⟨a, b⟩ := max_le_iff.1 (hC ⟨i, ε, hε⟩)
  exact ⟨(Complex.re_le_norm _).trans a, by simpa only [map_smul, smul_eq_mul, Complex.re_ofReal_mul, deg] using (Complex.re_le_norm _).trans b⟩

end Ladder
end Grand.HodgeSignConclusion.Numerical
