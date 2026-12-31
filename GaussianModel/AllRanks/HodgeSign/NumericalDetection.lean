/-
A necessary condition on the two kinds of varying corrections in
constantterm/gln#194. No sign inequality is used in this file.
Developed with AI assistance. Apache-2.0. See LICENSE.
-/
import GaussianModel.AllRanks.HodgeSign.NumericalErrors

namespace Grand.HodgeSignConclusion.Numerical
open Limit Pointwise
variable {n k : ℕ} {P : Type} [Classes n P]
  {x y v : Class P} {H Q A F D z : P → ℝ} {δ M : ℝ}

/-- Nef tests separate classes modulo numerical equivalence. -/
theorem radical_of_nef (h : ∀ v ∈ nef P, num (x * v) = 0) : Radical x := by
  intro a
  refine (Classes.dense P).induction ?_
    (isClosed_eq (num.continuous.comp (continuous_const.mul continuous_id)) continuous_const) a
  intro y hy
  rw [SetLike.mem_coe, ← Subalgebra.mem_toSubmodule, Algebra.adjoin_eq_span] at hy
  refine Submodule.span_induction (p := fun y _ => num (x * y) = 0) ?_ (by simp)
    (fun u v _ _ hu hv => by rw [mul_add, map_add, hu, hv, add_zero])
    (fun c u _ hu => by rw [mul_smul_comm, map_smul, hu, smul_zero]) hy
  intro u hu
  apply h
  refine Submonoid.closure_induction (motive := fun a _ => a ∈ nef P) ?_
    (nef P).one_mem (fun _ _ _ _ => (nef P).mul_mem) hu
  rintro _ ⟨D,d,rfl⟩
  have c : IsConvex D := d
  rw [← c.tame.cls_eq]
  exact c.mem_nef

/-- Numerical domination on the positive cone. -/
def Under (x y : Class P) := ∀ v ∈ nef P, ‖num (x*v)‖ ≤ (num (y*v)).re

theorem Under.one : Under (1 : Class P) 1 := by
  intro v hv
  rw [one_mul, ← ofReal_re_num (star_of_mem_nef hv), Complex.norm_real, Real.norm_eq_abs,
    abs_of_nonneg (re_num_nonneg_of_nef hv), Complex.ofReal_re]

theorem Under.step (h : Under x y) (d : Dominates H D) :
    Under (x * cls D) (y * cls H) := by
  intro v hv
  have l := h _ ((nef P).mul_mem d.1.mem_nef hv)
  have r := h _ ((nef P).mul_mem d.2.mem_nef hv)
  rw [cls_add d.convex.tame d.tame] at l
  rw [cls_sub d.convex.tame d.tame] at r
  have a := (norm_sub_le _ _).trans (add_le_add l r)
  have e := show ∀ w : Class P, w * ((cls H + cls D) * v) - w * ((cls H - cls D) * v) =
      (2:ℂ) • (w * cls D * v) by
    intro w
    rw [two_smul]
    ring
  have f := show ∀ w : Class P, w * ((cls H + cls D) * v) + w * ((cls H - cls D) * v) =
      w * cls H * v + w * cls H * v by intro w; ring
  rw [← map_sub, e, map_smul, norm_smul, Complex.norm_ofNat,
    ← Complex.add_re, ← map_add, f, map_add, Complex.add_re] at a
  linarith

theorem Under.factors (h : Under x y) {u : Class P} (g : u ∈ gen H ^ k) :
    Under (x * u) (y * cls H ^ k) := by
  induction k generalizing u with
  | zero =>
    rw [pow_zero, Set.mem_one] at g
    simpa [g] using h
  | succ k ih =>
    rw [pow_succ] at g ⊢
    obtain ⟨u, hu, _, ⟨D, hd, rfl⟩, rfl⟩ := g
    rw [← mul_assoc, ← mul_assoc]
    exact (ih hu).step hd

/-- Even with arbitrary signed fibre factors and an arbitrary remaining
multiplier, the double-fibre product vanishes numerically. -/
theorem two_radical {E : P → ℝ} (hz : IsConvex z) (test : Test z)
    (d : Dominates z D) (e : Dominates z E) : Radical (cls D * cls E) := by
  apply radical_of_nef
  intro v hv
  have a := ((Under.one.step d).step e) v hv
  rw [one_mul, one_mul, (test_iff hz).mp test, Complex.zero_re] at a
  exact norm_le_zero_iff.mp a

theorem double_radical (hz : IsConvex z) (test : Test z) (h : x ∈ double z A) : Radical x := by
  obtain ⟨_, ⟨D, ⟨d,_⟩,rfl⟩, _, ⟨_, ⟨E,e,rfl⟩, y, _, rfl⟩, rfl⟩ := h
  intro a
  change num (cls D * (cls E * y) * a) = 0
  rw [← mul_assoc, mul_assoc _ y, two_radical hz test d e]

theorem majorant_power (f : IsConvex F) (k : ℕ) :
    (num (cls F * cls (majorant : P → ℝ) ^ k)).re ≤ deg majorant F := by
  by_cases h : k+1 = 2*n
  · rw [show k = 2*n-1 by omega]
    exact le_rfl
  have t := Classes.graded (u := Fin.cons F (fun _ : Fin k => majorant))
    (Fin.cases f.tame fun _ => isConvex_majorant.tame) h
  rw [Fin.prod_univ_succ] at t
  simp only [Fin.cons_zero, Fin.cons_succ, Fin.prod_const] at t
  have z : num (cls F * cls (majorant : P → ℝ) ^ k) = 0 := by
    rwa [f.tame.cls_eq, isConvex_majorant.tame.cls_eq]
  rw [z, Complex.zero_re]
  exact re_num_nonneg_of_nef ((nef P).mul_mem f.mem_nef ((nef P).pow_mem isConvex_majorant.mem_nef _))

/-- The constant depends on the fixed test class v. It is uniform over
the convex envelope of each atom and the number of majorant factors. -/
theorem uniform_test (hv : v ∈ nef P) :
    ∃ C : ℝ, 0 ≤ C ∧ ∀ F : P → ℝ, IsConvex F → ∀ k : ℕ,
      (num (cls F * cls (majorant : P → ℝ) ^ k * v)).re ≤ C * deg majorant F := by
  refine nef_induction (Q := fun v => ∃ C : ℝ, 0 ≤ C ∧ ∀ F : P → ℝ, IsConvex F → ∀ k : ℕ,
      (num (cls F * cls (majorant : P → ℝ) ^ k * v)).re ≤ C * deg majorant F)
    ?_ ⟨0, le_rfl, by simp⟩ ?_ hv
  · intro k
    induction k with
    | zero =>
      intro H _
      exact ⟨1, zero_le_one, fun F f j => by simpa using majorant_power f j⟩
    | succ k ih =>
      intro H h
      obtain ⟨C, c0, a⟩ := ih (fun i => H (Fin.succ i)) fun i => h _
      obtain ⟨M, m⟩ := (h 0).exists_size
      refine ⟨M*C, mul_nonneg m.nonneg c0, fun F f j => ?_⟩
      let W := ∏ i : Fin k, cls (H (Fin.succ i))
      have w : W ∈ nef P := (nef P).prod_mem fun _ _ => (h _).mem_nef
      have g := (nef P).mul_mem ((nef P).mul_mem f.mem_nef
        ((nef P).pow_mem isConvex_majorant.mem_nef j)) w
      have u := replace_one g (h 0).tame (b := M) fun p => (le_abs_self _).trans (m p)
      rw [Fin.prod_univ_succ, mul_left_comm, mul_assoc M C]
      apply u.trans
      apply mul_le_mul_of_nonneg_left _ m.nonneg
      rw [← mul_assoc, mul_left_comm (cls majorant), ← pow_succ']
      exact a F f (j+1)
  · rintro u v ⟨B,b0,b⟩ ⟨C,c0,c⟩
    refine ⟨B+C, add_nonneg b0 c0, fun F f k => ?_⟩
    rw [mul_add, map_add, Complex.add_re, add_mul]
    exact add_le_add (b F f k) (c F f k)

/-- One envelope bound for the entire varying family. -/
theorem correction_bound (hv : v ∈ nef P) (hz : IsConvex z) (test : Test z) :
    ∃ C : ℝ, 0 ≤ C ∧ ∀ Q : P → ℝ, IsConvex Q → ∀ M, SizeLE Q M →
      ∀ A δ, 0 ≤ δ → ∀ x ∈ corrections z A Q δ,
        ‖num (x * v)‖ ≤ M^n * (C * δ) := by
  obtain ⟨C, c0, t⟩ := uniform_test hv
  refine ⟨C, c0, fun Q q M m A δ d0 x h => ?_⟩
  rcases h with ⟨_, ⟨D, ⟨hd,d,F,f,le,small⟩,rfl⟩, y, hy, rfl⟩ | h
  · have u : Under (cls D) (cls F) :=
      fun _ a => norm_num_le f.tame (fun p => (abs_of_nonneg (d p)).trans_le (le p)) a
    apply (u.factors hy v hv).trans
    rw [mul_right_comm]
    refine (compare_power q m.nonneg (fun p => (le_abs_self _).trans (m p))
      ((nef P).mul_mem f.mem_nef hv) n).trans ?_
    rw [mul_right_comm]
    exact mul_le_mul_of_nonneg_left ((t F f n).trans (mul_le_mul_of_nonneg_left small c0))
      (pow_nonneg m.nonneg n)
  · rw [double_radical hz test h, norm_zero]
    exact mul_nonneg (pow_nonneg m.nonneg n) (mul_nonneg c0 d0)


theorem comb_bound {S : Set (Class P)} {N b : ℝ}
    (c : Comb N S x) (b0 : 0 ≤ b) (h : ∀ y ∈ S, ‖num (y * v)‖ ≤ b) :
    ‖num (x * v)‖ ≤ N * (N * b) := by
  have n0 := c.nonneg
  obtain ⟨I, _, β, y, card, coeff, mem, rfl⟩ := c
  rw [Finset.sum_mul, map_sum]
  refine (norm_sum_le _ _).trans ((Finset.sum_le_sum
    (g := fun _ => N*b) (fun i _ => ?_)).trans ?_)
  · rw [smul_mul_assoc, map_smul, norm_smul]
    exact mul_le_mul (coeff i) (h _ (mem i)) (norm_nonneg _) n0
  · simpa using mul_le_mul_of_nonneg_right card (mul_nonneg n0 b0)

variable {Q' A' : ℕ → P → ℝ} {δ' : ℕ → ℝ} {X : ℕ → Class P}

/-- Varying correction spans are invisible, up to negligible error,
to any fixed nef test. The base family A' needs no size bound. -/
theorem negligible_test (hz : IsConvex z) (test : Test z)
    (q : ∀ i, IsConvex (Q' i)) (sq : Sized nat Q')
    (δ0 : ∀ i, 0 ≤ δ' i) (ne : Negligible nat δ')
    (s : Spans nat (fun i => corrections z (A' i) (Q' i) (δ' i)) X)
    (hv : v ∈ nef P) : Negligible nat (fun i => num (X i * v)) := by
  obtain ⟨C, c, hc⟩ := correction_bound hv hz test
  obtain ⟨M, bm, hm⟩ := thin_majorant_iff.mp sq
  obtain ⟨N, bn, Y, comb, err⟩ := s.out
  have a : Negligible nat (fun i => num (Y i * v)) :=
    (bn.mul_negligible (bn.mul_negligible
      ((bm.pow n).mul_negligible ((Bounded.const C).mul_negligible ne)))).of_le fun i =>
      comb_bound (comb i) (mul_nonneg (pow_nonneg (hm i).nonneg _) (mul_nonneg c (δ0 i)))
        (hc _ (q i) _ (hm i) _ _ (δ0 i))
  exact ((negligible_num (err.mul_bounded (.const v))).add a).congr fun i => by
    rw [sub_mul, map_sub, sub_add_cancel]

/-- A necessary condition on any fixed class spanned by the allowed
corrections, even when their number, divisors and envelopes vary.
In particular the weakened fibre equations still imply numerical
annihilation against every class in the original algebra. -/
theorem correction_radical (hz : IsConvex z) (test : Test z)
    (q : ∀ i, IsConvex (Q' i)) (sq : Sized nat Q')
    (δ0 : ∀ i, 0 ≤ δ' i) (ne : Negligible nat δ')
    (s : Spans nat (fun i => corrections z (A' i) (Q' i) (δ' i)) fun _ => x) :
    Radical x := by
  apply radical_of_nef
  intro v hv
  exact (negligible_test hz test q sq δ0 ne s hv).eq_zero fun t =>
    let ⟨j, h⟩ := exists_nat_gt t
    ⟨j,h.le⟩


/-- One number also works for a nonhomogeneous nef element. It is
the pairing with 1 + U + ... + U^(2n), without binomial coefficients. -/
noncomputable def mass (x : Class P) : ℝ :=
  (num (x * ∑ k ∈ Finset.range (2*n+1), cls (majorant : P → ℝ)^k)).re

theorem mass_nonneg (h : x ∈ nef P) : 0 ≤ mass x :=
  re_num_nonneg_of_nef ((nef P).mul_mem h ((nef P).sum_mem fun _ _ =>
    (nef P).pow_mem isConvex_majorant.mem_nef _))

theorem above_top (h : x ∈ nef P) (a : 2*n < k) :
    num (x * cls (majorant : P → ℝ) ^ k) = 0 := by
  refine nef_induction (Q := fun x => num (x * cls (majorant : P → ℝ) ^ k) = 0)
    ?_ (by simp) (fun x y a b => by rw [add_mul, map_add, a, b, zero_add]) h
  intro r D d
  let G := Fin.append D (fun _ : Fin k => (majorant : P → ℝ))
  have t : ∀ i, Tame (G i) := by
    intro i
    refine Fin.addCases (fun j => ?_) (fun j => ?_) i
    · simpa [G] using (d j).tame
    · simpa [G] using (isConvex_majorant (P := P)).tame
  have w := Classes.graded t (by omega)
  rw [Fin.prod_univ_add] at w
  simpa only [G, Fin.append_left, Fin.append_right, Fin.prod_const, (d _).tame.cls_eq,
    isConvex_majorant.tame.cls_eq] using w

theorem mass_iff (h : x ∈ nef P) : mass x = 0 ↔ Radical x := by
  constructor
  · intro z
    refine Tests.radical ?_ h
    intro k
    by_cases a : 2*n < k
    · rw [above_top h a, Complex.zero_re]
    have pos (j : ℕ) (_hj : j ∈ Finset.range (2*n+1)) :
        0 ≤ (num (x * cls (majorant : P → ℝ)^j)).re :=
      re_num_nonneg_of_nef ((nef P).mul_mem h ((nef P).pow_mem isConvex_majorant.mem_nef _))
    rw [mass, Finset.mul_sum, map_sum, Complex.re_sum] at z
    exact (Finset.sum_eq_zero_iff_of_nonneg pos).mp z _ (Finset.mem_range.mpr (by omega))
  · intro z
    rw [mass, z, Complex.zero_re]

theorem radical_add_iff (hx : x ∈ nef P) (hy : y ∈ nef P) :
    Radical (x+y) ↔ Radical x ∧ Radical y := by
  rw [← mass_iff ((nef P).add_mem hx hy), ← mass_iff hx, ← mass_iff hy]
  have s : mass (x+y) = mass x + mass y := by rw [mass, add_mul, map_add, Complex.add_re]; rfl
  rw [s]
  constructor
  · intro h
    exact ⟨by linarith [mass_nonneg hx, mass_nonneg hy], by linarith [mass_nonneg hx, mass_nonneg hy]⟩
  · rintro ⟨a,b⟩
    rw [a,b,add_zero]

end Grand.HodgeSignConclusion.Numerical
