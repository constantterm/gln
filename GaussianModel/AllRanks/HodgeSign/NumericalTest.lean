/-
The majorant test proposed by @ubasteve9000 in Numerical.md, issue
constantterm/gln#194, comment 8257395345. Proof in the GLN Classes API.
Developed with AI assistance. Apache-2.0. See LICENSE.
-/
import GaussianModel.AllRanks.HodgeSign.DivisorPolynomials
import GaussianModel.AllRanks.Limit.IntersectionPositivity

namespace Grand.HodgeSignConclusion.Numerical

open Limit
variable {n r : ℕ} {P : Type} [Classes n P] {x : Class P} {z : P → ℝ}

/-- Vanishing against every multiplier in the original class algebra. -/
def Radical (x : Class P) := ∀ a : Class P, num (x * a) = 0

/-- A nonhomogeneous form of the test, convenient for inserting factors. -/
def Tests (x : Class P) : Prop :=
  ∀ k : ℕ, (num (x * cls (majorant : P → ℝ) ^ k)).re = 0

/-- Pointwise comparison in one slot. No convexity of the difference is needed. -/
theorem replace_one {D : P → ℝ} {b : ℝ} (h : x ∈ nef P) (t : Tame D)
    (le : ∀ p, D p ≤ b * majorant p) :
    (num (cls D * x)).re ≤ b * (num (cls (majorant : P → ℝ) * x)).re := by
  have a := re_num_mono t (isConvex_majorant.tame.mul b) le h
  simpa only [cls_real_mul, smul_mul_assoc, map_smul, smul_eq_mul, Complex.re_ofReal_mul] using a

theorem Tests.insert {D : P → ℝ} (t : Tests x) (hx : x ∈ nef P) (d : IsConvex D) :
    Tests (x * cls D) := by
  intro k
  have a := (nef P).mul_mem hx ((nef P).pow_mem isConvex_majorant.mem_nef k)
  obtain ⟨b, le⟩ := Divisors.exists_le d
  rw [mul_right_comm, mul_comm _ (cls D)]
  refine le_antisymm ?_ (re_num_nonneg_of_nef ((nef P).mul_mem d.mem_nef a))
  have u := t (k + 1)
  rw [pow_succ, ← mul_assoc, mul_comm _ (cls majorant)] at u
  exact (replace_one a d.tame (b := b) fun p => (le_abs_self _).trans (le p)).trans
    (by rw [u, mul_zero])

theorem Tests.radical (t : Tests x) (hx : x ∈ nef P) : Radical x := by
  intro a
  refine (Classes.dense P).induction ?_
    (isClosed_eq (num.continuous.comp (continuous_const.mul continuous_id)) continuous_const) a
  intro y hy
  rw [SetLike.mem_coe, ← Subalgebra.mem_toSubmodule, Algebra.adjoin_eq_span] at hy
  refine Submodule.span_induction (p := fun y _ => num (x * y) = 0) ?_ (by simp)
    (fun u v _ _ hu hv => by rw [mul_add, map_add, hu, hv, add_zero])
    (fun c u _ hu => by rw [mul_smul_comm, map_smul, hu, smul_zero]) hy
  intro u hu
  have m : ∀ y ∈ nef P, Tests y → y * u ∈ nef P ∧ Tests (y * u) := by
    refine Submonoid.closure_induction
      (motive := fun u _ => ∀ y ∈ nef P, Tests y → y * u ∈ nef P ∧ Tests (y * u))
      ?_ (fun y a b => by simpa using And.intro a b) ?_ hu
    · rintro _ ⟨D, d, rfl⟩ y a b
      rw [← (show IsConvex D from d).tame.cls_eq]
      exact ⟨(nef P).mul_mem a (IsConvex.mem_nef d), b.insert a d⟩
    · intro v w _ _ hv hw y a b
      rw [← mul_assoc]
      exact hw _ (hv y a b).1 (hv y a b).2
  obtain ⟨hu', z⟩ := m x hx t
  have h : (num (x * u)).re = 0 := by simpa using z 0
  rw [← ofReal_re_num (star_of_mem_nef hu'), h, Complex.ofReal_zero]

/-- One test detects the numerical radical of any product of convex classes.
For r greater than 2n, grading forces both sides without a hypothesis. -/
theorem prefix_iff {D : Fin r → P → ℝ} (h : ∀ i, IsConvex (D i)) :
    (num ((∏ i, cls (D i)) * cls (majorant : P → ℝ) ^ (2*n-r))).re = 0 ↔
    Radical (∏ i, cls (D i)) := by
  constructor
  · intro test
    refine Tests.radical ?_ ((nef P).prod_mem fun i _ => (h i).mem_nef)
    intro k
    by_cases e : r + k = 2 * n
    · rwa [show k = 2*n-r by omega]
    let F := Fin.append D (fun _ : Fin k => (majorant : P → ℝ))
    have t : ∀ i, Tame (F i) := by
      intro i
      refine Fin.addCases (fun j => ?_) (fun j => ?_) i
      · simpa [F] using (h j).tame
      · simpa [F] using (isConvex_majorant (P := P)).tame
    have w := Classes.graded t e
    rw [Fin.prod_univ_add] at w
    simp only [F, Fin.append_left, Fin.append_right, Fin.prod_const] at w
    simp only [(h _).tame.cls_eq, isConvex_majorant.tame.cls_eq, w, Complex.zero_re]
  · intro a
    rw [a, Complex.zero_re]

/-- The numerical square condition in issue 194. -/
def Test (z : P → ℝ) : Prop :=
  (num ((cls z * cls z) * cls (majorant : P → ℝ) ^ (2*n-2))).re = 0

theorem test_iff (hz : IsConvex z) : Test z ↔ Radical (cls z * cls z) := by
  simpa only [Fin.prod_const, pow_two, Test] using
    (prefix_iff (D := fun _ : Fin 2 => z) fun _ => hz)

theorem test_of_square (h : cls z * cls z = 0) : Test z := by simp [Test, h]

/-- First order expansion modulo a factored remainder. -/
theorem expansion (Z b : Class P) (c : ℂ) (k : ℕ) :
    ∃ R : Class P, (c • Z + b) ^ (k+1) =
      b ^ (k+1) + c • (Z * (((k : Class P)+1) * b ^ k)) + (Z * Z) * R := by
  induction k with
  | zero => exact ⟨0, by simp [add_comm]⟩
  | succ k ih =>
    obtain ⟨R, h⟩ := ih
    refine ⟨(k+1) * (algebraMap ℂ _ c)^2 * b^k + R * (c • Z + b), ?_⟩
    rw [pow_succ (c • Z + b), h]
    simp only [Algebra.smul_def, Nat.cast_succ]
    ring

theorem Radical.affine {Z : Class P} (r : Radical (Z * Z)) (D b : Class P) (c : ℂ) (k : ℕ) :
    num (D * (c • Z + b) ^ (k+1)) =
    num (D * (b ^ (k+1) + c • (Z * (((k : Class P)+1) * b ^ k)))) := by
  obtain ⟨R, h⟩ := expansion Z b c k
  rw [h, mul_add, map_add, mul_left_comm D (Z * Z), r, add_zero]

theorem Radical.invariant {Z : Class P} (r : Radical (Z * Z)) (b : Class P) (c : ℂ) (k : ℕ) :
    num (Z * (c • Z + b) ^ (k+1)) = num (Z * b ^ (k+1)) := by
  rw [r.affine, mul_add, map_add, mul_smul_comm, ← mul_assoc, map_smul, r, smul_zero, add_zero]

end Grand.HodgeSignConclusion.Numerical
