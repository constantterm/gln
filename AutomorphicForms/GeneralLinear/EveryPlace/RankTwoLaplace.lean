/-
SPDX-License-Identifier: Apache-2.0
Written with AI assistance.
-/
import AutomorphicForms.GeneralLinear.EveryPlace.Statement

/-!
# Rank two at principal level

The map g ↦ g • i identifies right orthogonal similitudes with the stabilizer.
The reflection measuring parity acts on the left. This file proves the
constant-term and differential-operator formulas for both components of GL₂(ℝ)
and derives the weight-zero bound from `GeneralLinearForms.Main.Laplace`.

The bound assumes global boundedness, exactly as in `CuspFn`. The last section
exhibits an odd witness for the cusp conditions alone.

Motivation: constantterm/gln#281. See also the fourth-conjunct discussion
by Natsuki Yamaguchi in constantterm/gln#181.
-/

set_option autoImplicit false

section
open Matrix UpperHalfPlane
open scoped MatrixGroups UpperHalfPlane

noncomputable section

namespace GeneralLinearForms.ClassicalForms.RankTwo

private lemma rows (a b c d : ℝ)
    (same : a*a + b*b = c*c + d*d) (perp : a*c + b*d = 0)
    (pos : 0 < a*d - b*c) : a = d ∧ b = -c := by
  have h : a*d - b*c = c*c + d*d := by
    apply sub_eq_zero.mp
    apply (mul_eq_zero.mp (show
        ((a*d-b*c)-(c*c+d*d))*((a*d-b*c)+(c*c+d*d)) = 0 from by
        linear_combination (c*c+d*d) * same - (a*c+b*d) * perp)).resolve_right
    nlinarith [sq_nonneg c, sq_nonneg d]
  constructor
  · apply mul_right_cancel₀ (show c*c + d*d ≠ 0 by rw [← h]; exact pos.ne')
    linear_combination c * perp + d * h
  · apply mul_right_cancel₀ (show c*c + d*d ≠ 0 by rw [← h]; exact pos.ne')
    linear_combination d * perp - c * h

/-- The full right symmetry used in CuspFn is exactly the stabilizer of i. -/
theorem fixes_i_iff_similitude (g : GL (Fin 2) ℝ) :
    g • I = I ↔ ∃ t : ℝ, g.val * g.valᵀ = t • (1 : Matrix (Fin 2) (Fin 2) ℝ) := by
  constructor
  · intro hg
    refine ⟨g 1 0 * g 1 0 + g 1 1 * g 1 1, ?_⟩
    rcases g.det_ne_zero.lt_or_gt with hn | hp
    · obtain ⟨ha,hb⟩ := (gl_smul_I_eq_I_iff_of_neg hn).mp hg
      ext i j
      fin_cases i <;> fin_cases j <;>
        simp [Matrix.mul_apply, Fin.sum_univ_two, ha, hb] <;> ring
    · obtain ⟨ha,hb⟩ := (gl_smul_I_eq_I_iff_of_pos hp).mp hg
      ext i j
      fin_cases i <;> fin_cases j <;>
        simp [Matrix.mul_apply, Fin.sum_univ_two, ha, hb] <;> ring
  · rintro ⟨t, ht⟩
    have h₁ := congrArg (fun M : Matrix (Fin 2) (Fin 2) ℝ => M 0 0) ht
    have h₂ := congrArg (fun M : Matrix (Fin 2) (Fin 2) ℝ => M 1 1) ht
    have h₃ := congrArg (fun M : Matrix (Fin 2) (Fin 2) ℝ => M 0 1) ht
    simp [Matrix.mul_apply, Fin.sum_univ_two] at h₁ h₂ h₃
    rcases g.det_ne_zero.lt_or_gt with hn | hp
    · apply (gl_smul_I_eq_I_iff_of_neg hn).mpr
      rw [Matrix.det_fin_two] at hn
      obtain ⟨ha,hb⟩ := rows (-(g 0 0)) (-(g 0 1)) (g 1 0) (g 1 1)
        (by simpa using h₁.trans h₂.symm) (by linear_combination -h₃)
        (by linarith)
      exact ⟨by linarith, by linarith⟩
    · apply (gl_smul_I_eq_I_iff_of_pos hp).mpr
      rw [Matrix.det_fin_two] at hp
      exact rows _ _ _ _ (h₁.trans h₂.symm) h₃ hp

/-- Lift along the orbit map for mathlib's action, including its negative-determinant branch. -/
def lift (f : ℍ → ℂ) (g : GL (Fin 2) ℝ) : ℂ := f (g • I)

theorem lift_hn (f : ℍ → ℂ) (g o : GL (Fin 2) ℝ) (t : ℝ)
    (h : o.val * o.valᵀ = t • 1) : lift f (g * o) = lift f g := by
  simp only [lift, mul_smul, (fixes_i_iff_similitude o).mpr ⟨t,h⟩]

theorem lift_injective : Function.Injective lift := by
  intro f f' h
  funext z
  obtain ⟨g, rfl⟩ := MulAction.exists_smul_eq (GL (Fin 2) ℝ) I z
  exact congrFun h g

/-- Right invariance by all similitudes is the sole requirement for descent to ℍ. -/
theorem lift_surjective_iff (φ : GL (Fin 2) ℝ → ℂ) :
    (∃! f, lift f = φ) ↔
    ∀ (g o : GL (Fin 2) ℝ) (t : ℝ), o.val * o.valᵀ = t • 1 → φ (g * o) = φ g := by
  constructor
  · rintro ⟨f,rfl,_⟩
    exact lift_hn f
  · intro h
    let s : ℍ → GL (Fin 2) ℝ := fun z => (z.toSL2R : GL (Fin 2) ℝ)
    have hs : ∀ z, s z • I = z := fun z => toSL2R_smul_I z
    have he : lift (φ ∘ s) = φ := by
      funext g
      have hfix : (g⁻¹ * s (g • I)) • I = I := by
        rw [mul_smul, hs, inv_smul_smul]
      obtain ⟨t, ht⟩ := (fixes_i_iff_similitude _).mp hfix
      simpa only [lift, Function.comp_apply, mul_inv_cancel_left] using h g _ t ht
    exact ⟨_, he, fun f hf => lift_injective (hf.trans he.symm)⟩

theorem lift_right_J (f : ℍ → ℂ) (g : GL (Fin 2) ℝ) : lift f (g * UpperHalfPlane.J) = lift f g := by
  apply lift_hn f g UpperHalfPlane.J 1
  ext i j
  fin_cases i <;> fin_cases j <;> simp [Matrix.mul_apply, Fin.sum_univ_two]

/-- The parity involution on ℍ acts by *left* multiplication on lifted functions. -/
theorem lift_parity (f : ℍ → ℂ) (ε : ℂ) :
    (∀ g, lift f (UpperHalfPlane.J * g) = ε * lift f g) ↔ ∀ z : ℍ, f (UpperHalfPlane.J • z) = ε * f z := by
  simp only [lift, mul_smul]
  refine ⟨?_, fun h g => h _⟩
  intro h z
  obtain ⟨g, rfl⟩ := MulAction.exists_smul_eq (GL (Fin 2) ℝ) I z
  exact h g

end GeneralLinearForms.ClassicalForms.RankTwo
end
end

section
noncomputable section

open UpperHalfPlane Matrix MeasureTheory RamanujanSelberg
open scoped MatrixGroups UpperHalfPlane

namespace GeneralLinearForms.ClassicalForms.RankTwo

def corner : Blk 2 1 := ⟨(0,1), by decide⟩

private theorem eq_corner (a : Blk 2 1) : a = corner := by
  rcases a with ⟨⟨i,j⟩,h,k⟩
  change i.val < 1 at h
  change 1 ≤ j.val at k
  have hi : i = 0 := by omega
  have hj : j = 1 := by omega
  subst i j
  rfl

theorem uni_translate (x : Blk 2 1 → ℝ) (z : ℍ) :
    uni x • z = x corner +ᵥ z := by
  have h : 0 < (uni x).det.val := by
    change 0 < (1 + blk x).det
    simp [Matrix.det_fin_two, blk]
  rw [UpperHalfPlane.ext_iff, coe_smul_of_det_pos h]
  simp [num, denom, uni, blk, corner, add_comm]

theorem lift_constantTerm (N : ℕ) (f : ℍ → ℂ) (γ : SL(2, ℤ)) (g : GL (Fin 2) ℝ) :
    (∫ x in Set.Icc (0 : Blk 2 1 → ℝ) (fun _ => (N : ℝ)),
      lift f (integralToRealGL γ * uni x * g)) =
      ∫ t in (0 : ℝ)..N, f (γ • (t +ᵥ (g • I))) := by
  let _ : Unique (Blk 2 1) := ⟨⟨corner⟩, eq_corner⟩
  let e := MeasurableEquiv.funUnique (Blk 2 1) ℝ
  have hs : Set.Icc (0 : Blk 2 1 → ℝ) (fun _ => (N : ℝ)) =
      e ⁻¹' Set.Icc 0 (N : ℝ) := by
    ext x
    change ((∀ i, 0 ≤ x i) ∧ (∀ i, x i ≤ (N : ℝ))) ↔ 0 ≤ x corner ∧ x corner ≤ (N : ℝ)
    exact ⟨fun h => ⟨h.1 _, h.2 _⟩, fun h =>
      ⟨fun i => (eq_corner i).symm ▸ h.1, fun i => (eq_corner i).symm ▸ h.2⟩⟩
  rw [intervalIntegral.integral_of_le (Nat.cast_nonneg _), ← integral_Icc_eq_integral_Ioc, hs,
    ← (volume_preserving_funUnique (Blk 2 1) ℝ).setIntegral_preimage_emb e.measurableEmbedding]
  simp only [lift, mul_smul, uni_translate]
  rfl

/-- The four conditions on a bounded function on the upper half plane. -/
structure PrincipalCusp (N : ℕ) (f : ℍ → ℂ) : Prop where
  inv : ∀ γ : SL(2, ℤ), (∀ a b, (N : ℤ) ∣ (γ.val - 1) a b) → ∀ z, f (γ • z) = f z
  bdd : ∃ C, ∀ z, ‖f z‖ ≤ C
  cusp : ∀ (γ : SL(2, ℤ)) (z : ℍ), ∫ t in (0 : ℝ)..N, f (γ • (t +ᵥ z)) = 0
  ne : f ≠ 0

theorem lift_cusp_iff (N : ℕ) (f : ℍ → ℂ) : CuspFn N (lift f) ↔ PrincipalCusp N f := by
  constructor
  · intro h
    refine ⟨?_, ?_, ?_, fun hf => h.ne (by rw [hf]; rfl)⟩
    · intro γ hγ z
      obtain ⟨g,rfl⟩ := MulAction.exists_smul_eq (GL (Fin 2) ℝ) I z
      have e := h.inv γ hγ g
      rw [lift, mul_smul] at e
      exact e
    · obtain ⟨C,hC⟩ := h.bdd
      refine ⟨C, fun z => ?_⟩
      obtain ⟨g,rfl⟩ := MulAction.exists_smul_eq (GL (Fin 2) ℝ) I z
      exact hC g
    · intro γ z
      obtain ⟨g,rfl⟩ := MulAction.exists_smul_eq (GL (Fin 2) ℝ) I z
      rw [← lift_constantTerm]
      exact h.cusp γ 1 (by decide) (by decide) g
  · rintro ⟨hi,⟨C,hC⟩,hc,hn⟩
    refine ⟨lift_hn f, ?_, ⟨C, fun g => hC _⟩, ?_, fun h => hn (lift_injective h)⟩
    · intro γ hγ g
      rw [lift, mul_smul]
      exact hi γ hγ _
    · intro γ i h₁ h₂ g
      have : i = 1 := by omega
      subst i
      rw [lift_constantTerm]
      exact hc γ _

end GeneralLinearForms.ClassicalForms.RankTwo
end
end

section
open Matrix UpperHalfPlane
open scoped MatrixGroups UpperHalfPlane ContDiff

noncomputable section

namespace GeneralLinearForms.ClassicalForms.RankTwo

/-- Coordinates of the orbit map, including the orientation-reversing component. -/
theorem re_smul_I (g : GL (Fin 2) ℝ) :
    (g • I).re = (g 0 0 * g 1 0 + g 0 1 * g 1 1) / (g 1 0 ^ 2 + g 1 1 ^ 2) := by
  rw [UpperHalfPlane.re_smul]
  simp [num, denom, Complex.div_re, Complex.normSq_apply]
  ring

theorem im_smul_I (g : GL (Fin 2) ℝ) :
    (g • I).im = |g.val.det| / (g 1 0 ^ 2 + g 1 1 ^ 2) := by
  rw [UpperHalfPlane.im_smul_eq_div_normSq]
  change |g.val.det| * I.im / _ = _
  simp [denom, Complex.normSq_apply]
  ring

/-- A smooth function on the upper half plane lifts smoothly to both components
of the general linear group, in the precise sense used in the statement. -/
theorem smooth_lift (F : ℝ × ℝ → ℂ) (hF : ContDiffOn ℝ ∞ F {p | 0 < p.2}) :
    RamanujanSelberg.SmoothAt (MonoidHom.id (GL (Fin 2) ℝ))
      (fun g => F ((g • I).re, (g • I).im)) := by
  intro g
  let S := {x : Fin 2 → Fin 2 → ℝ | (Matrix.of x).det ≠ 0}
  let A := fun x : Fin 2 → Fin 2 → ℝ => g.val * Matrix.of x
  let D := fun x => A x 1 0 ^ 2 + A x 1 1 ^ 2
  have hA (i j : Fin 2) : ContDiffOn ℝ ∞ (fun x => A x i j) S := by
    simp only [A, Matrix.mul_apply, Fin.sum_univ_two, Matrix.of_apply]
    exact ((contDiff_const.mul (contDiff_apply_apply ℝ ℝ (0 : Fin 2) j)).add
      (contDiff_const.mul (contDiff_apply_apply ℝ ℝ (1 : Fin 2) j))).contDiffOn
  have hdet : ∀ x ∈ S, (A x).det ≠ 0 := by
    intro x hx
    rw [show A x = g.val * Matrix.of x from rfl, Matrix.det_mul]
    exact mul_ne_zero g.det_ne_zero hx
  have hD : ContDiffOn ℝ ∞ D S := ((hA 1 0).pow 2).add ((hA 1 1).pow 2)
  have hDpos : ∀ x ∈ S, 0 < D x := by
    intro x hx
    refine lt_of_le_of_ne (add_nonneg (sq_nonneg _) (sq_nonneg _)) ?_
    intro h
    obtain ⟨hc, hd⟩ := sq_add_sq_eq_zero.mp h.symm
    exact hdet x hx (by simp [Matrix.det_fin_two, hc, hd])
  have hDne : ∀ x ∈ S, D x ≠ 0 := fun x hx => (hDpos x hx).ne'
  have hdet' : ContDiffOn ℝ ∞ (fun x => (A x).det) S := by
    simp only [Matrix.det_fin_two]
    exact ((hA 0 0).mul (hA 1 1)).sub ((hA 0 1).mul (hA 1 0))
  refine ⟨fun x => F ((A x 0 0 * A x 1 0 + A x 0 1 * A x 1 1) / D x,
    |(A x).det| / D x), ?_, ?_⟩
  · exact hF.comp
      (((((hA 0 0).mul (hA 1 0)).add ((hA 0 1).mul (hA 1 1))).div hD hDne).prodMk
        ((hdet'.abs hdet).div hD hDne))
      (fun x hx => div_pos (abs_pos.mpr (hdet x hx)) (hDpos x hx))
  · intro h
    exact congrArg F (Prod.ext (re_smul_I (g * h)) (im_smul_I (g * h)))

/-- Complex-coordinate version, with real differentiability on the open half-plane. -/
theorem smooth_complex_lift (F : ℂ → ℂ) (hF : ContDiffOn ℝ ∞ F {z | 0 < z.im}) :
    RamanujanSelberg.SmoothAt (MonoidHom.id (GL (Fin 2) ℝ))
      (fun g => F ((g • I : ℍ) : ℂ)) := by
  exact smooth_lift (F ∘ Complex.equivRealProdCLM.symm)
    (hF.comp Complex.equivRealProdCLM.symm.contDiff.contDiffOn (fun _ h => h))

end GeneralLinearForms.ClassicalForms.RankTwo
end
end

section
open UpperHalfPlane Matrix RamanujanSelberg
open scoped MatrixGroups UpperHalfPlane ContDiff
noncomputable section
namespace GeneralLinearForms.ClassicalForms.RankTwo

/-- Match the divisibility test in the statement to Mathlib's principal subgroup. -/
theorem principal_iff (N : ℕ) (γ : SL(2, ℤ)) :
    γ ∈ CongruenceSubgroup.Gamma N ↔ ∀ i j, (N : ℤ) ∣ (γ.val - 1) i j := by
  rw [CongruenceSubgroup.Gamma_mem]
  simp only [← ZMod.intCast_zmod_eq_zero_iff_dvd, Matrix.sub_apply, Int.cast_sub,
    sub_eq_zero, Fin.forall_fin_two]
  simp [and_assoc]

/-- Evaluate at the smooth section z ↦ [[im z, re z], [0,1]]. -/
theorem smooth_lift_iff (f : ℍ → ℂ) :
    SmoothAt (MonoidHom.id (GL (Fin 2) ℝ)) (lift f) ↔
    ContDiffOn ℝ ∞ (f ∘ ofComplex) {z : ℂ | 0 < z.im} := by
  constructor
  · intro h
    obtain ⟨F,hF,he⟩ := h 1
    let A : ℂ → Fin 2 → Fin 2 → ℝ := fun z => !![z.im, z.re; 0, 1]
    have ha : ContDiff ℝ ∞ A := by
      apply contDiff_pi.mpr
      intro i
      apply contDiff_pi.mpr
      intro j
      fin_cases i <;> fin_cases j
      · exact Complex.imCLM.contDiff
      · exact Complex.reCLM.contDiff
      · exact contDiff_const
      · exact contDiff_const
    have hd (z : ℂ) : (Matrix.of (A z)).det = z.im := by
      rw [det_fin_two]
      change z.im * 1 - z.re * 0 = z.im
      ring
    refine (hF.comp ha.contDiffOn (fun z (hz : 0 < z.im) => show (Matrix.of (A z)).det ≠ 0 from
      (hd z).symm ▸ hz.ne')).congr ?_
    intro z hz
    change 0 < z.im at hz
    let g := GeneralLinearGroup.mkOfDetNeZero (Matrix.of (A z)) (by rw [hd]; exact hz.ne')
    have eg : g • I = ofComplex z := by
      apply UpperHalfPlane.ext_re_im
      · rw [re_smul_I, ofComplex_apply_of_im_pos hz]
        change (z.im * 0 + z.re * 1) / ((0 : ℝ)^2 + 1^2) = z.re
        ring
      · rw [im_smul_I, ofComplex_apply_of_im_pos hz]
        change |(Matrix.of (A z)).det| / ((0 : ℝ)^2 + 1^2) = z.im
        simp [hd, abs_of_pos hz]
    have hh := he g
    simp only [MonoidHom.id_apply, one_mul, lift, eg] at hh
    exact hh
  · intro h
    unfold lift
    simpa only [Function.comp_apply, ofComplex_apply] using smooth_complex_lift (f ∘ ofComplex) h

end GeneralLinearForms.ClassicalForms.RankTwo
end
end

section
open Matrix UpperHalfPlane RamanujanSelberg Filter Topology
open scoped MatrixGroups UpperHalfPlane
noncomputable section
namespace GeneralLinearForms.ClassicalForms.RankTwo
abbrev G₂ := GL (Fin 2) ℝ

def path (g : G₂) (a b : Fin 2) (t : ℝ) : G₂ :=
  g * (Matrix.isUnit_exp (t • (single a b (1 : ℝ)))).unit

@[simp] theorem path_zero (g : G₂) (a b : Fin 2) : path g a b 0 = g := by
  simp [path]

def wt (g : G₂) : ℂ := (g.val.det : ℂ) / (denom g Complex.I) ^ 2

def vel : Matrix (Fin 2) (Fin 2) ℂ := !![Complex.I, 1; 1, -Complex.I]

def drift (g : G₂) : Matrix (Fin 2) (Fin 2) ℂ :=
  let c : ℂ := g 1 0
  let d : ℂ := g 1 1
  let D := denom g Complex.I
  !![1 - 2*c*Complex.I/D, -2*c/D; -2*d*Complex.I/D, 1 - 2*d/D]

def col (g : G₂) (a b i j : Fin 2) : ℝ :=
  if j = b then g i a else 0

open scoped Matrix.Norms.Operator in
lemma entry_deriv (g : G₂) (a b i j : Fin 2) :
    HasDerivAt (fun t => path g a b t i j) (col g a b i j) 0 := by
  let X := single a b (1 : ℝ)
  let L : Matrix (Fin 2) (Fin 2) ℝ →ₗ[ℝ] ℝ :=
    { toFun := fun M => M i j
      map_add' := fun _ _ => rfl
      map_smul' := fun _ _ => rfl }
  have he : HasDerivAt (fun t : ℝ => g.val * NormedSpace.exp (t • X)) (g.val * X) 0 := by
    simpa using! (hasDerivAt_exp_smul_const X (0 : ℝ)).const_mul g.val
  have h := L.toContinuousLinearMap.hasFDerivAt.comp_hasDerivAt (0 : ℝ) he
  change HasDerivAt (fun t => path g a b t i j) ((g.val * X) i j) 0 at h
  suffices (g.val * X) i j = col g a b i j from this ▸ h
  by_cases h : j = b
  · subst j; simp [X, col]
  · simp [X, col, h]

lemma det_deriv (g : G₂) (a b : Fin 2) :
    HasDerivAt (fun t => (path g a b t).val.det) (if a = b then g.val.det else 0) 0 := by
  have h := HasDerivAt.sub ((entry_deriv g a b 0 0).mul (entry_deriv g a b 1 1))
    ((entry_deriv g a b 0 1).mul (entry_deriv g a b 1 0))
  simp only [path_zero] at h
  simp only [Matrix.det_fin_two]
  convert! h using 1
  fin_cases a <;> fin_cases b <;> simp [col]

lemma sigma_near (g : G₂) (a b : Fin 2) :
    ∀ᶠ t in 𝓝 (0 : ℝ), σ (path g a b t) = σ g := by
  have h : Filter.Tendsto (fun t => (path g a b t).val.det) (𝓝 0) (𝓝 g.val.det) := by
    simpa only [path_zero] using (det_deriv g a b).continuousAt.tendsto
  simp only [σ, GeneralLinearGroup.val_det_apply]
  rcases lt_or_gt_of_ne g.det_ne_zero with hn|hp
  · filter_upwards [h.eventually (gt_mem_nhds hn)] with t ht
    rw [ite_eq_right (not_lt_of_gt ht), ite_eq_right (not_lt_of_gt hn)]
  · filter_upwards [h.eventually (lt_mem_nhds hp)] with t ht
    rw [ite_eq_left ht, ite_eq_left hp]

end GeneralLinearForms.ClassicalForms.RankTwo
end
end

section
noncomputable section
open Matrix UpperHalfPlane Filter Topology
open scoped MatrixGroups UpperHalfPlane
namespace GeneralLinearForms.ClassicalForms.RankTwo

private lemma denom_deriv (g : G₂) (a b : Fin 2) :
    HasDerivAt (fun t => denom (path g a b t) Complex.I)
      ((col g a b 1 0 : ℂ) * Complex.I + col g a b 1 1) 0 :=
  ((entry_deriv g a b 1 0).ofReal_comp.mul_const Complex.I).add
    (entry_deriv g a b 1 1).ofReal_comp

private lemma sigma_deriv (g : G₂) (a b : Fin 2) {u : ℝ → ℂ} {v : ℂ}
    (h : HasDerivAt u v 0) :
    HasDerivAt (fun t => σ (path g a b t) (u t)) (σ g v) 0 := by
  have e := (σ g).toContinuousLinearEquiv.toContinuousLinearMap.hasFDerivAt.comp_hasDerivAt 0 h
  apply e.congr_of_eventuallyEq
  filter_upwards [sigma_near g a b] with t ht
  simp only [ht]
  rfl

theorem point_deriv (g : G₂) (a b : Fin 2) :
    HasDerivAt (fun t => ((path g a b t • I : ℍ) : ℂ)) (σ g (wt g * vel a b)) 0 := by
  simp only [coe_smul, coe_I]
  apply sigma_deriv
  have hn : HasDerivAt (fun t => num (path g a b t) Complex.I)
      ((col g a b 0 0 : ℂ) * Complex.I + col g a b 0 1) 0 :=
    ((entry_deriv g a b 0 0).ofReal_comp.mul_const Complex.I).add (entry_deriv g a b 0 1).ofReal_comp
  have hd : denom g Complex.I ≠ 0 := denom_ne_zero g I
  have h := hn.fun_div (denom_deriv g a b) (by simpa only [path_zero] using hd)
  simp only [path_zero] at h
  convert! h using 1
  rw [wt, div_mul_eq_mul_div]
  congr 1
  fin_cases a <;> fin_cases b <;>
    simp [col, vel, num, denom, Matrix.det_fin_two] <;>
    ring_nf
  simp [Complex.I_sq]
  ring

private lemma wt_deriv (g : G₂) (a b : Fin 2) :
    HasDerivAt (fun t => wt (path g a b t)) (wt g * drift g a b) 0 := by
  have hd : denom g Complex.I ≠ 0 := denom_ne_zero g I
  have h := (det_deriv g a b).ofReal_comp.fun_div
    ((denom_deriv g a b).mul (denom_deriv g a b)) (by
      simp only [Pi.mul_apply, path_zero]; exact mul_ne_zero hd hd)
  simp only [Pi.mul_apply, path_zero, ← sq] at h
  unfold wt
  convert! h using 1
  fin_cases a <;> fin_cases b <;>
    simp [col, drift] <;> field_simp <;> ring

theorem vel_deriv (g : G₂) (a b c d : Fin 2) :
    HasDerivAt (fun t => σ (path g a b t) (wt (path g a b t) * vel c d))
      (σ g (wt g * drift g a b * vel c d)) 0 :=
  sigma_deriv g a b ((wt_deriv g a b).mul_const _)

end GeneralLinearForms.ClassicalForms.RankTwo
end
end

section
open Matrix
open scoped MatrixGroups ComplexConjugate
noncomputable section

namespace GeneralLinearForms.ClassicalForms.RankTwo

private lemma plane_trace (T : ℂ →L[ℝ] ℂ →L[ℝ] ℂ) (w : ℂ) :
    T w w + T (w * Complex.I) (w * Complex.I) =
      (Complex.normSq w : ℂ) * (T 1 1 + T Complex.I Complex.I) := by
  have hw : w = w.re • (1 : ℂ) + w.im • Complex.I := by
    simp only [Complex.real_smul, mul_one, Complex.re_add_im]
  have hi : w * Complex.I = (-w.im) • (1 : ℂ) + w.re • Complex.I := by
    simpa [Complex.mul_re, Complex.mul_im] using
      (show w * Complex.I = (w * Complex.I).re • (1 : ℂ) + (w * Complex.I).im • Complex.I by
        simp only [Complex.real_smul, mul_one, Complex.re_add_im])
  conv_lhs => rw [hi]; lhs; rw [hw]
  simp only [map_add, map_smul, _root_.add_apply, _root_.smul_apply]
  simp only [Complex.real_smul, Complex.normSq_apply, Complex.ofReal_neg, Complex.ofReal_add,
    Complex.ofReal_mul]
  ring

/-- The diagonal sum in a rotated and possibly reflected frame scales by
the square of its length. No symmetry assumption on the second derivative is needed. -/
theorem trace_sum (f : ℂ → ℂ) (z w : ℂ) (g : GL (Fin 2) ℝ) :
    let T := fderiv ℝ (fderiv ℝ f) z
    T (UpperHalfPlane.σ g w) (UpperHalfPlane.σ g w) +
      T (UpperHalfPlane.σ g (w * Complex.I)) (UpperHalfPlane.σ g (w * Complex.I)) =
        (Complex.normSq w : ℂ) * Laplacian.laplacian f z := by
  rw [InnerProductSpace.laplacian_eq_iteratedFDeriv_complexPlane f]
  dsimp only
  rw [← bilinearIteratedFDerivTwo_eq_iteratedFDeriv, ← bilinearIteratedFDerivTwo_eq_iteratedFDeriv]
  let T := fderiv ℝ (fderiv ℝ f) z
  unfold UpperHalfPlane.σ
  split_ifs
  · exact plane_trace T w
  · simpa only [Complex.conjCAE_apply, map_mul, Complex.conj_I, mul_neg, map_neg,
      _root_.neg_apply, neg_neg, Complex.normSq_conj] using! plane_trace T (conj w)

/-- The conformal scale at i equals the height of its image, for either orientation. -/
theorem normSq_weight (g : GL (Fin 2) ℝ) :
    Complex.normSq ((g.val.det : ℂ) / (UpperHalfPlane.denom g Complex.I) ^ 2) =
      (g • UpperHalfPlane.I).im ^ 2 := by
  rw [Complex.normSq_div, Complex.normSq_ofReal, map_pow,
    UpperHalfPlane.im_smul_eq_div_normSq, show UpperHalfPlane.I.im = 1 from rfl,
    mul_one, div_pow, sq_abs, ← sq]
  rfl

end GeneralLinearForms.ClassicalForms.RankTwo
end
end

section
open Matrix UpperHalfPlane RamanujanSelberg
open scoped MatrixGroups UpperHalfPlane ContDiff
noncomputable section

namespace GeneralLinearForms.ClassicalForms.RankTwo

/-- Over the real field the imaginary direction in the elementary operator vanishes. -/
lemma real_lie (φ : G₂ → ℂ) (g : G₂) (a b : Fin 2) :
    elementaryLieDerivative (MonoidHom.id G₂) a b φ g =
      deriv (fun t => φ (path g a b t)) 0 := by
  have hzero : lie (MonoidHom.id G₂) (single a b (RCLike.I : ℝ)) φ g = 0 := by
    simp [lie, show (RCLike.I : ℝ) = 0 from rfl]
  rw [elementaryLieDerivative, hzero, mul_zero, sub_zero, Module.finrank_self,
    Nat.cast_one, div_one]
  rfl

private lemma smooth_at_point (F : ℂ → ℂ) (hF : ContDiffOn ℝ ∞ F {z | 0 < z.im})
    (g : G₂) : ContDiffAt ℝ ∞ F ((g • I : ℍ) : ℂ) :=
  hF.contDiffAt ((isOpen_lt continuous_const Complex.continuous_im).mem_nhds (g • I).im_pos)

lemma first_lie (F : ℂ → ℂ) (hF : ContDiffOn ℝ ∞ F {z | 0 < z.im}) (g : G₂) (a b : Fin 2) :
    elementaryLieDerivative (MonoidHom.id G₂) a b (lift (fun z => F z)) g =
      fderiv ℝ F ((g • I : ℍ) : ℂ) (σ g (wt g * vel a b)) := by
  rw [real_lie]
  have h := (smooth_at_point F hF g).differentiableAt (by simp)
  exact (h.hasFDerivAt.comp_hasDerivAt_of_eq 0 (point_deriv g a b) (by rw [path_zero])).deriv

lemma second_lie (F : ℂ → ℂ) (hF : ContDiffOn ℝ ∞ F {z | 0 < z.im}) (g : G₂) (a b : Fin 2) :
    elementaryLieDerivative (MonoidHom.id G₂) a b
      (elementaryLieDerivative (MonoidHom.id G₂) b a (lift (fun z => F z))) g =
    fderiv ℝ (fderiv ℝ F) ((g • I : ℍ) : ℂ) (σ g (wt g * vel a b)) (σ g (wt g * vel b a)) +
      fderiv ℝ F ((g • I : ℍ) : ℂ) (σ g (wt g * drift g a b * vel b a)) := by
  rw [real_lie]
  simp only [first_lie F hF]
  have h := ((smooth_at_point F hF g).fderiv_right (m := ∞) (by simp)).differentiableAt (by simp)
  have hd := h.hasFDerivAt.comp_hasDerivAt_of_eq 0 (point_deriv g a b) (by rw [path_zero])
  simpa only [Function.comp_apply, path_zero] using (hd.clm_apply (vel_deriv g a b b a)).deriv

end GeneralLinearForms.ClassicalForms.RankTwo
end
end

section
open UpperHalfPlane
open scoped UpperHalfPlane
noncomputable section

namespace GeneralLinearForms.ClassicalForms.RankTwo

/-- The first-order terms cancel only after pairing each velocity with the
transposed index of the moving frame. -/
private lemma drift_sum (g : G₂) :
    ∑ a : Fin 2, ∑ b : Fin 2, wt g * drift g a b * vel b a = 0 := by
  simp [Fin.sum_univ_two, drift, vel]
  ring_nf
  simp [Complex.I_sq]

/-- Contract the second derivatives, with the normalization of the GL operator.
This identity is valid for either determinant sign. -/
theorem contract (F : ℂ → ℂ) (g : G₂) :
    -(1 / 2 : ℂ) * (∑ a : Fin 2, ∑ b : Fin 2,
        (fderiv ℝ (fderiv ℝ F) ((g • I : ℍ) : ℂ) (σ g (wt g * vel a b)) (σ g (wt g * vel b a)) +
        fderiv ℝ F ((g • I : ℍ) : ℂ) (σ g (wt g * drift g a b * vel b a)))) =
      -((g • I).im : ℂ) ^ 2 * Laplacian.laplacian F ((g • I : ℍ) : ℂ) := by
  have h := trace_sum F ((g • I : ℍ) : ℂ) (wt g) g
  have hn : Complex.normSq (wt g) = (g • I).im ^ 2 := normSq_weight g
  dsimp only at h
  rw [hn, Complex.ofReal_pow] at h
  simp only [Finset.sum_add_distrib, ← map_sum, drift_sum, map_zero, add_zero]
  simp only [Fin.sum_univ_two, vel, Matrix.cons_val_zero, Matrix.cons_val_one,
    Matrix.of_apply, mul_one, mul_neg, map_neg, _root_.neg_apply, neg_neg]
  conv_rhs => rw [neg_mul, ← h]
  ring

end GeneralLinearForms.ClassicalForms.RankTwo
end
end

section
open UpperHalfPlane Matrix
open scoped MatrixGroups UpperHalfPlane ContDiff

noncomputable section
namespace GeneralLinearForms.ClassicalForms.RankTwo

/-- All rank-two cusp functions, with a unique function on the upper half plane.
The integral in this equivalence is the unscaled integral over an interval of length N. -/
theorem cusp_iff (N : ℕ) (φ : GL (Fin 2) ℝ → ℂ) :
    CuspFn N φ ↔ ∃! f, PrincipalCusp N f ∧ lift f = φ := by
  constructor
  · intro h
    obtain ⟨f, hf, hu⟩ := (lift_surjective_iff φ).mpr h.hn
    exact ⟨f, ⟨(lift_cusp_iff N f).mp (hf.symm ▸ h), hf⟩, fun y hy => hu y hy.2⟩
  · rintro ⟨f,⟨hf,rfl⟩,_⟩
    exact (lift_cusp_iff N f).mpr hf

/-- The two differential operators agree at every real invertible matrix.
The sign and the factor 1/2 here come from the definition of glLaplacian. -/
theorem laplacian_lift (f : ℍ → ℂ)
    (hs : ContDiffOn ℝ ∞ (f ∘ ofComplex) {z : ℂ | 0 < z.im}) (g : G₂) :
    glLaplacian (MonoidHom.id G₂) (lift f) g =
      -((g • I).im : ℂ) ^ 2 * Laplacian.laplacian (f ∘ ofComplex) ((g • I : ℍ) : ℂ) := by
  let F : ℂ → ℂ := f ∘ ofComplex
  have hf : f = fun z : ℍ => F z := by funext z; simp [F]
  conv_lhs => rw [hf]
  unfold glLaplacian
  simp only [second_lie F hs]
  exact contract F g

/-- The literal eigenfunction condition in the repository, stated on ℍ.
The eigenvalue is unchanged and no parity condition is present. -/
theorem lapFn_iff (N : ℕ) (c : ℂ) (f : ℍ → ℂ) :
    LapFn N c (lift f) ↔ N ≠ 0 ∧ PrincipalCusp N f ∧
      ContDiffOn ℝ ∞ (f ∘ ofComplex) {z : ℂ | 0 < z.im} ∧
      ∀ z : ℍ, -(z.im : ℂ) ^ 2 * Laplacian.laplacian (f ∘ ofComplex) (z : ℂ) = c * f z := by
  constructor
  · rintro ⟨_, hn, hc, hs, he⟩
    have h := (smooth_lift_iff f).mp hs
    refine ⟨hn, (lift_cusp_iff N f).mp hc, h, fun z => ?_⟩
    obtain ⟨g,rfl⟩ := MulAction.exists_smul_eq G₂ I z
    exact (laplacian_lift f h g).symm.trans (he g)
  · rintro ⟨hn, hc, hs, he⟩
    exact ⟨by decide, hn, (lift_cusp_iff N f).mpr hc, (smooth_lift_iff f).mpr hs,
      fun g => (laplacian_lift f hs g).trans (he _)⟩

/-- Principal level, weight zero. No eigenvalue parametrization, parity,
Hecke hypothesis or change of level occurs in this implication. -/
theorem selberg_of_laplace (h : GeneralLinearForms.Main.Laplace)
    {N : ℕ} (hn : N ≠ 0) {c : ℂ} {f : ℍ → ℂ} (hc : PrincipalCusp N f)
    (hs : ContDiffOn ℝ ∞ (f ∘ ofComplex) {z : ℂ | 0 < z.im})
    (he : ∀ z : ℍ, -(z.im : ℂ) ^ 2 * Laplacian.laplacian (f ∘ ofComplex) (z : ℂ) =
      c * f z) : c.im = 0 ∧ 1 / 4 ≤ c.re := by
  obtain ⟨x, rfl, hx⟩ := (h 2 N (lift f)).2 c ((lapFn_iff N c f).mpr ⟨hn,hc,hs,he⟩)
  norm_num at hx ⊢
  exact hx

end GeneralLinearForms.ClassicalForms.RankTwo
end
end

section
/-!
# A parity test for rank two

Use the two halves of the open modular fundamental domain. A point whose
orbit meets the positive half gets value 1, and a point whose orbit meets
the negative half gets value -1. This gives a bounded, odd invariant
function that is nonzero on an open set. It is not claimed to be smooth.
-/

noncomputable section
open Matrix UpperHalfPlane MulAction
open scoped MatrixGroups ComplexConjugate Classical

namespace GeneralLinearForms.ClassicalForms.RankTwo

/-- Reflection normalizes the integral modular group action. -/
theorem exists_reflected_smul (γ : SL(2, ℤ)) :
    ∃ δ : SL(2, ℤ), ∀ z : ℍ, UpperHalfPlane.J • (γ • z) = δ • (UpperHalfPlane.J • z) := by
  let δ : SL(2, ℤ) := ⟨!![γ 0 0, -γ 0 1; -γ 1 0, γ 1 1], by
    rw [det_fin_two_of, neg_mul_neg]
    exact (det_fin_two γ.val).symm.trans γ.det_coe⟩
  refine ⟨δ, fun z => ?_⟩
  rw [UpperHalfPlane.ext_iff, coe_J_smul, coe_specialLinearGroup_apply γ,
    coe_specialLinearGroup_apply δ, coe_J_smul]
  simp [δ, add_comm]
  rw [← neg_div, neg_add]

/-- A point strictly inside the modular fundamental domain, off the imaginary axis. -/
def oddPoint : ℍ := ⟨⟨1/4, 2⟩, by norm_num⟩

/-- Indicator of the saturation of the positive half of the open fundamental domain. -/
def orbitValue (z : ℍ) : ℂ :=
  if ∃ w ∈ orbit SL(2, ℤ) z, w ∈ ModularGroup.fdo ∧ 0 < w.re then 1 else 0

private theorem orbitValue_smul (γ : SL(2, ℤ)) (z : ℍ) :
    orbitValue (γ • z) = orbitValue z := by
  simp only [orbitValue, orbit_smul]

/-- Signed difference of the two orbit indicators. -/
def oddOrbit (z : ℍ) : ℂ := orbitValue z - orbitValue (UpperHalfPlane.J • z)

theorem oddOrbit_open :
    ∃ U : Set ℍ, IsOpen U ∧ oddPoint ∈ U ∧ ∀ z ∈ U, oddOrbit z = 1 := by
  refine ⟨ModularGroup.fdo ∩ (UpperHalfPlane.J • · : ℍ → ℍ) ⁻¹' ModularGroup.fdo ∩ {z : ℍ | 0 < z.re},
    (ModularGroup.isOpen_fdo.inter
      (ModularGroup.isOpen_fdo.preimage (continuous_const_smul UpperHalfPlane.J))).inter
      (isOpen_lt continuous_const UpperHalfPlane.continuous_re), ?_, ?_⟩
  · norm_num [Set.mem_preimage, ModularGroup.fdo, Complex.normSq_apply,
      coe_J_smul, oddPoint, -coe_re, -coe_im, UpperHalfPlane.re]
  rintro z ⟨⟨hz, hJ⟩, hpos⟩
  have h₁ : orbitValue z = 1 :=
    ite_eq_left ⟨z, mem_orbit_self z, hz, hpos⟩
  have h₂ : orbitValue (UpperHalfPlane.J • z) = 0 := by
    apply ite_eq_right
    rintro ⟨w, ⟨γ, rfl⟩, hw, hp⟩
    have he := ModularGroup.eq_smul_self_of_mem_fdo_mem_fdo (g := γ) (z := UpperHalfPlane.J • z) hJ hw
    change 0 < (γ • UpperHalfPlane.J • z).re at hp
    rw [← he] at hp
    have hneg : (UpperHalfPlane.J • z).re = -z.re := by
      rw [← coe_re, coe_J_smul, Complex.neg_re, Complex.conj_re, coe_re]
    rw [hneg] at hp
    exact (not_lt.mpr (neg_nonpos.mpr (le_of_lt hpos))) hp
  rw [oddOrbit, h₁, h₂, sub_zero]

theorem oddOrbit_point : oddOrbit oddPoint = 1 := by
  obtain ⟨_, _, hm, h⟩ := oddOrbit_open
  exact h _ hm

theorem oddOrbit_smul (γ : SL(2, ℤ)) (z : ℍ) : oddOrbit (γ • z) = oddOrbit z := by
  obtain ⟨δ, hδ⟩ := exists_reflected_smul γ
  rw [oddOrbit, orbitValue_smul, hδ, orbitValue_smul, oddOrbit]

theorem oddOrbit_J (z : ℍ) : oddOrbit (UpperHalfPlane.J • z) = -oddOrbit z := by
  rw [oddOrbit, oddOrbit, ← mul_smul, ← sq, J_sq, one_smul, neg_sub]

theorem oddOrbit_bound (z : ℍ) : ‖oddOrbit z‖ ≤ 1 := by
  unfold oddOrbit orbitValue
  split_ifs <;> simp

/-- The indicator remains measurable along any continuous path. -/
theorem orbitValue_measurable {p : ℝ → ℍ} (hp : Continuous p) :
    Measurable fun t => orbitValue (p t) := by
  have h : IsOpen {t | ∃ w ∈ orbit SL(2, ℤ) (p t), w ∈ ModularGroup.fdo ∧ 0 < w.re} := by
    have he : {t | ∃ w ∈ orbit SL(2, ℤ) (p t), w ∈ ModularGroup.fdo ∧ 0 < w.re} =
        ⋃ γ : SL(2, ℤ), (fun t => γ • p t) ⁻¹' (ModularGroup.fdo ∩ {z | 0 < z.re}) := by
      ext t
      simp only [Set.mem_ofPred_eq, Set.mem_iUnion, Set.mem_preimage, Set.mem_inter_iff]
      constructor
      · rintro ⟨w, ⟨γ, rfl⟩, hw⟩
        exact ⟨γ, hw⟩
      · rintro ⟨γ, hw⟩
        exact ⟨_, ⟨γ, rfl⟩, hw⟩
    rw [he]
    exact isOpen_iUnion fun γ =>
      (ModularGroup.isOpen_fdo.inter (isOpen_lt continuous_const UpperHalfPlane.continuous_re)).preimage
        ((continuous_const_smul (γ : GL (Fin 2) ℝ)).comp hp)
  exact Measurable.ite h.measurableSet measurable_const measurable_const

/-- The integral vanishes by cancellation, not by totalization of a divergent integral. -/
theorem oddOrbit_intervalIntegrable (a b : ℝ) (z : ℍ) :
    IntervalIntegrable (fun x : ℝ => oddOrbit (x +ᵥ z)) MeasureTheory.volume a b := by
  have hp : Continuous fun x : ℝ => x +ᵥ z := by
    apply UpperHalfPlane.isEmbedding_coe.continuous_iff.mpr
    exact Complex.continuous_ofReal.add continuous_const
  have hm : Measurable fun x : ℝ => oddOrbit (x +ᵥ z) :=
    (orbitValue_measurable hp).sub (orbitValue_measurable ((continuous_const_smul UpperHalfPlane.J).comp hp))
  rw [intervalIntegrable_iff']
  exact MeasureTheory.IntegrableOn.of_bound isCompact_uIcc.measure_lt_top
    hm.aestronglyMeasurable 1 (Filter.Eventually.of_forall fun _ => oddOrbit_bound _)

/-- Translation by one and odd reflection already force the horizontal
constant term to vanish on every interval of integer length. -/
theorem odd_periodic_integral (f : ℍ → ℂ)
    (ht : ∀ w, f (ModularGroup.T • w) = f w) (hj : ∀ w, f (UpperHalfPlane.J • w) = -f w)
    (N : ℕ) (z : ℍ) : ∫ x in (0 : ℝ)..N, f (x +ᵥ z) = 0 := by
  let F : ℝ → ℂ := fun x => f (x +ᵥ z)
  have hp : Function.Periodic F (N : ℝ) := by
    have hp₁ : Function.Periodic F 1 := by
      intro x
      change f ((x + 1) +ᵥ z) = f (x +ᵥ z)
      rw [add_comm, add_vadd, ← modular_T_smul, ht]
    simpa using hp₁.nsmul N
  let d := -2 * z.re
  have href (x : ℝ) : F (d - x) = -F x := by
    have he : (d - x) +ᵥ z = UpperHalfPlane.J • (x +ᵥ z) := by
      apply UpperHalfPlane.ext_re_im
      · rw [vadd_re, ← coe_re (UpperHalfPlane.J • _), coe_J_smul, Complex.neg_re, Complex.conj_re, coe_re, vadd_re]
        dsimp [d]
        ring
      · rw [vadd_im, ← coe_im (UpperHalfPlane.J • _), coe_J_smul, Complex.neg_im, Complex.conj_im,
          neg_neg, coe_im, vadd_im]
    exact (congrArg f he).trans (hj _)
  have h := intervalIntegral.integral_comp_sub_left (a := 0) (b := (N : ℝ)) F d
  simp_rw [href] at h
  rw [intervalIntegral.integral_neg, sub_zero] at h
  have h' := hp.intervalIntegral_add_eq (d - N) 0
  rw [sub_add_cancel, zero_add] at h'
  exact CharZero.neg_eq_self_iff.mp (h.trans h')

theorem oddOrbit_integral (N : ℕ) (z : ℍ) :
    ∫ x in (0 : ℝ)..N, oddOrbit (x +ᵥ z) = 0 :=
  odd_periodic_integral oddOrbit (oddOrbit_smul ModularGroup.T) oddOrbit_J N z

/-- An odd, nonzero witness for all five fields of CuspFn.
This example tests the definition only. Smooth eigenfunctions are treated separately. -/
theorem odd_cusp (N : ℕ) : CuspFn N (lift oddOrbit) ∧
    (∀ g, lift oddOrbit (UpperHalfPlane.J * g) = -lift oddOrbit g) ∧
    (∀ g, lift oddOrbit (g * UpperHalfPlane.J) = lift oddOrbit g) := by
  refine ⟨(lift_cusp_iff N _).mpr ?_, ?_, lift_right_J _⟩
  · refine ⟨fun γ _ => oddOrbit_smul γ, ⟨1, oddOrbit_bound⟩, ?_, ?_⟩
    · intro γ z
      simp only [oddOrbit_smul]
      exact oddOrbit_integral N z
    · intro h
      have hh := oddOrbit_point
      rw [h] at hh
      exact zero_ne_one hh
  · intro g
    rw [lift, mul_smul, oddOrbit_J]
    rfl

/-- In particular CuspFn alone does not imply evenness. -/
theorem exists_non_even (N : ℕ) :
    ∃ φ : GL (Fin 2) ℝ → ℂ, CuspFn N φ ∧ ∃ g, φ (UpperHalfPlane.J * g) ≠ φ g := by
  obtain ⟨g,hg⟩ := MulAction.exists_smul_eq (GL (Fin 2) ℝ) I oddPoint
  refine ⟨_, (odd_cusp N).1, g, ?_⟩
  rw [(odd_cusp N).2.1]
  norm_num [lift, hg, oddOrbit_point]

end GeneralLinearForms.ClassicalForms.RankTwo
end
end
