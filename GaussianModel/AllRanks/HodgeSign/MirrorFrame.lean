/-
The second construction from @ubasteve9000, GLN #194, comment 8257395345.
This combines the cofinal starting divisor with the numerical test and
the three-transition weights. Adapts the selection in Primitive.lean,
constantterm/gln, commit 9924a353b78b2920c20fdf585ae0e302d6206451.
Developed with AI assistance. Apache-2.0. See LICENSE.
-/
import GaussianModel.AllRanks.HodgeSign.NumericalSteps
import GaussianModel.AllRanks.HodgeSign.MirrorLocal

namespace Grand.HodgeSignConclusion.Mirror
open Limit Pointwise Filter Numerical
variable {n : ℕ} {P : Type} [Classes n P] {z : P → ℝ} {ξ ζ : Class P}

/-- Row C. First-side vertical products are also allowed at the last two
transitions. Only the cofinal starting choice has a special requirement. -/
theorem three (hn : n ≠ 0) (hz : IsConvex z) (z0 : ∀ p, 0 ≤ z p)
    (test : Numerical.Test z) (𝓢 : ℕ → Space P nat)
    (zξ : cls z * ξ = 0) (zζ : cls z * ζ = 0)
    (pξ : Poly (𝓢 0) n fun _ => ξ) (pζ : Poly (𝓢 0) n fun _ => ζ)
    (start : Cofinal z ζ (𝓢 0) (𝓢 1))
    (step : ∀ j < 3, ∀ᶠ A in large (𝓢 0), ∀ H, Std (𝓢 j) H →
      (StandardDivisorBound z (shortTag j) A (𝓢 (j+1)) fun i => cls (H i) * ξ) ∧
      (j ≠ 0 → StandardDivisorBound z 3 A (𝓢 (j+1)) fun i => cls (H i) * ζ))
    (iso : num (ξ * star ξ) = 0) : num (ξ * ζ) = 0 := by
  have joint := (Eventually.and pξ (Eventually.and pζ
    ((Finset.range 3).eventually_all.2 fun j hj => step j (Finset.mem_range.1 hj))))
  obtain ⟨A, sA, req⟩ := joint
  obtain ⟨H₀, s₀, aboveA, init⟩ := start A sA
  obtain ⟨pξ, pζ, steps⟩ := req H₀ aboveA
  refine from_base shortPlan hn hz z0 test 𝓢 s₀ zξ zζ pξ pζ ?_ iso
  intro j hj H s e
  apply Eventually.and
  · exact Eventually.mono (steps j hj H s).1 fun _ a => a.mono fun _ => Set.subset_union_left
  · by_cases h : j = 0
    · rw [e h, h]
      exact init
    · exact Eventually.mono ((steps j hj H s).2 h) fun _ a => a.mono fun i => by
        rw [shortTag, ite_eq_right h]
        exact Set.subset_union_left

end Grand.HodgeSignConclusion.Mirror

namespace Grand.HodgeSignConclusion.Frame
open Limit Filter

variable {n : ℕ} [HasField n] {P : Type} [Setting n P] {F : Frame P} {ζ : Class P}

/-- A three-transition proof at the Frame interface. The support condition
used to prove rest_second is available directly in the application to pairs. -/
theorem orthogonal_three_numerical
    (zz : Numerical.Test (z : P → ℝ))
    (exact : ∀ᶠ T₀ in atTop, ∀ T, ∃ y, Reg (F.std 1 T₀ nat) y ∧ F.Exact nat T y)
    (zξ : cls (z : P → ℝ) * F.ξ = 0) (zζ : cls (z : P → ℝ) * ζ = 0)
    (pξ : Poly (F.standard 1 nat) (frank n) fun _ => F.ξ)
    (pζ : Poly (F.standard 1 nat) (frank n) fun _ => ζ)
    (lξ : F.Local nat (frank n - 1) F.ξ) (aξ : F.Serves 0 F.ξ F.x)
    (bξ : F.Serves 0 F.ξ fun p => F.x (mirror p)) (rξ : F.Rest 0 F.ξ)
    (lζ : F.Local nat (frank n - 1) ζ) (aζ : F.Serves 3 ζ F.x)
    (bζ : F.Serves 3 ζ fun p => F.x (mirror p))
    (live : Lives nat (fun i => mirror ⁻¹' F.tube 1 nat i) fun _ => ζ)
    (iso : num (F.ξ * star F.ξ) = 0) : num (F.ξ * ζ) = 0 := by
  obtain ⟨T₀, pξ, pζ, ax, ay, start⟩ := ((large_out pξ).and ((large_out pζ).and
    ((step exact lξ aξ bξ rξ).and ((step exact lζ aζ bζ (rest_second live pζ)).and
      (starting exact pζ lζ aζ bζ live))))).exists
  obtain ⟨T₁, ax₀, init⟩ := ((ax T₀).and start).exists
  obtain ⟨T₂, ax₁, ay₁⟩ := ((ax T₁).and (ay T₁)).exists
  obtain ⟨T₃, ax₂, ay₂⟩ := ((ax T₂).and (ay T₂)).exists
  let t : ℕ → ℕ := fun j => match j with
    | 0 => T₀
    | 1 => T₁
    | 2 => T₂
    | _ => T₃
  refine Mirror.three (by have := Setting.two_le P; omega) convex_z z_nonneg zz
    (fun j => F.std 1 (t j) nat) zξ zζ pξ pζ init ?_ iso
  intro j hj
  interval_cases j
  · filter_upwards [ax₀] with A h H s using ⟨h H s, fun ne => (ne rfl).elim⟩
  · filter_upwards [ax₁, ay₁] with A hx hy H s using ⟨Eventually.mono (hx H s) (fun _ r => r.mono fun _ => Numerical.tube_inclusion),
      fun _ => hy H s⟩
  · filter_upwards [ax₂, ay₂] with A hx hy H s using ⟨Eventually.mono (hx H s) (fun _ r => r.mono fun _ => Numerical.tube_inclusion),
      fun _ => hy H s⟩


/-- Same interface as Frame.orthogonal, with the second Rest premise supplied
by mirror support as in rest_second. -/
theorem orthogonal_three
    (zz : cls (z : P → ℝ) * cls (z : P → ℝ) = 0)
    (exact : ∀ᶠ T₀ in atTop, ∀ T, ∃ y, Reg (F.std 1 T₀ nat) y ∧ F.Exact nat T y)
    (zξ : cls (z : P → ℝ) * F.ξ = 0) (zζ : cls (z : P → ℝ) * ζ = 0)
    (pξ : Poly (F.standard 1 nat) (frank n) fun _ => F.ξ)
    (pζ : Poly (F.standard 1 nat) (frank n) fun _ => ζ)
    (lξ : F.Local nat (frank n - 1) F.ξ) (aξ : F.Serves 0 F.ξ F.x)
    (bξ : F.Serves 0 F.ξ fun p => F.x (mirror p)) (rξ : F.Rest 0 F.ξ)
    (lζ : F.Local nat (frank n - 1) ζ) (aζ : F.Serves 3 ζ F.x)
    (bζ : F.Serves 3 ζ fun p => F.x (mirror p))
    (live : Lives nat (fun i => mirror ⁻¹' F.tube 1 nat i) fun _ => ζ)
    (iso : num (F.ξ * star F.ξ) = 0) : num (F.ξ * ζ) = 0 :=
  orthogonal_three_numerical (Numerical.test_of_square zz) exact zξ zζ pξ pζ lξ aξ bξ rξ
    lζ aζ bζ live iso

end Grand.HodgeSignConclusion.Frame
