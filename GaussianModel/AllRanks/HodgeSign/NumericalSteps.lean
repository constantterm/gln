/-
Transferring the numerical criterion to GLN's original event language.
Adapts DivisorPolynomials.lean at constantterm/gln 9924a353b78b2920c20fdf585ae0e302d6206451.
Both the choice at zero and the allowed labels vary. Developed with AI assistance.
Apache-2.0. See LICENSE.
-/
import GaussianModel.AllRanks.HodgeSign.NumericalSelected

namespace Grand.HodgeSignConclusion.Numerical
open Limit Pointwise Filter Finset
variable {n m : ℕ} {P : Type} [Classes n P] {z : P → ℝ} {ξ ζ : Class P}
  {A B : ℕ → ℕ} {H₀ : ℕ → P → ℝ}

/-- Select successively after freezing the base. At zero the first input
is definitionally that base, which permits cofinal starting conditions. -/
theorem from_base (r : Plan m A B) (hn : n ≠ 0) (hz : IsConvex z) (z0 : ∀ p, 0 ≤ z p)
    (test : Test z) (𝓢 : ℕ → Space P nat) (s₀ : Std (𝓢 0) H₀)
    (zξ : cls z * ξ = 0) (zζ : cls z * ζ = 0)
    (pξ : Spans nat (fun i => gen (H₀ i) ^ n) fun _ => ξ)
    (pζ : Spans nat (fun i => gen (H₀ i) ^ n) fun _ => ζ)
    (step : ∀ j ∈ range m, ∀ H, Std (𝓢 j) H → (j = 0 → H = H₀) →
      ∀ᶠ G in large (𝓢 (j+1)),
      (Spans nat (fun i => allowed z (A j) 0 (H₀ i) (G i)) fun i => cls (H i) * ξ) ∧
      (Spans nat (fun i => allowed z (B j) 3 (H₀ i) (G i)) fun i => cls (H i) * ζ))
    (iso : num (ξ * star ξ) = 0) : num (ξ * ζ) = 0 := by
  choose! f sf hf using fun j hj H s e => exists_std (step j hj H s e)
  let K (j : ℕ) : ℕ → P → ℝ := j.rec H₀ f
  have at_zero (j) (hj : j = 0) : K j = H₀ := by subst j; rfl
  have sK (j) (hj : j ≤ m) : Std (𝓢 j) (K j) := by
    induction j with
    | zero => exact s₀
    | succ j ih => exact sf j (mem_range.2 hj) _ (ih (by omega)) (at_zero j)
  exact exact_selected (L := fun i j => K j i) r hn hz z0 test
    (fun j hj => (sK j hj).convex) (fun j hj => (sK j hj).2) zξ zζ pξ pζ
    (fun j hj => hf j hj _ (sK j (mem_range.1 hj).le) (at_zero j)) iso

/-- No change to the original divisor spaces or products. All constraints
on the number of steps and the positions of tube-only labels are in h. -/
theorem orthogonal_of_pattern (h : Pattern m A B) (hn : n ≠ 0) (hz : IsConvex z) (z0 : ∀ p, 0 ≤ z p) (zz : Test z) (𝓢 : ℕ → Space P nat) {ξ ζ : Class P}
    (zξ : cls z * ξ = 0) (zζ : cls z * ζ = 0) (pξ : Poly (𝓢 0) n fun _ => ξ) (pζ : Poly (𝓢 0) n fun _ => ζ)
    (step : ∀ j < m, ∀ᶠ H₀ in large (𝓢 0), ∀ H, Std (𝓢 j) H →
      (StandardDivisorBound z (A j) H₀ (𝓢 (j + 1)) fun i => cls (H i) * ξ) ∧ StandardDivisorBound z (B j) H₀ (𝓢 (j + 1)) fun i => cls (H i) * ζ)
    (iso : num (ξ * star ξ) = 0) : num (ξ * ζ) = 0 := by
  obtain ⟨r⟩ := h.plan
  obtain ⟨H₀, s₀, pξ, pζ, step⟩ := exists_std (Eventually.and pξ (Eventually.and pζ
    ((range m).eventually_all.2 fun j hj => step j (mem_range.1 hj))))
  refine from_base r hn hz z0 zz 𝓢 s₀ zξ zζ pξ pζ ?_ iso
  intro j hj H s _
  filter_upwards [(step j hj H s).1, (step j hj H s).2] with G a b
    using ⟨a.mono fun _ => Set.subset_union_left, b.mono fun _ => Set.subset_union_left⟩

/-- Four-step strengthening proposed in #194, comment 8244865624. -/
theorem four (hn : n ≠ 0) (hz : IsConvex z) (z0 : ∀ p, 0 ≤ z p) (zz : Test z) (𝓢 : ℕ → Space P nat) {ξ ζ : Class P}
    (zξ : cls z * ξ = 0) (zζ : cls z * ζ = 0) (pξ : Poly (𝓢 0) n fun _ => ξ) (pζ : Poly (𝓢 0) n fun _ => ζ)
    (step : ∀ j < 4, ∀ᶠ H₀ in large (𝓢 0), ∀ H, Std (𝓢 j) H →
      (StandardDivisorBound z (if j < 2 then 0 else 3) H₀ (𝓢 (j + 1)) fun i => cls (H i) * ξ) ∧ StandardDivisorBound z 3 H₀ (𝓢 (j + 1)) fun i => cls (H i) * ζ)
    (iso : num (ξ * star ξ) = 0) : num (ξ * ζ) = 0 := by
  exact orthogonal_of_pattern (m := 4) (A := fun j => if j < 2 then 0 else 3)
    (B := fun _ => 3) ⟨by decide,1,by decide,by decide,by simp⟩
    hn hz z0 zz 𝓢 zξ zζ pξ pζ step iso

/-- Three transitions when both sides begin with tube-only products. -/
theorem three_steps (hn : n ≠ 0) (hz : IsConvex z) (z0 : ∀ p, 0 ≤ z p) (zz : Test z) (𝓢 : ℕ → Space P nat) {ξ ζ : Class P}
    (zξ : cls z * ξ = 0) (zζ : cls z * ζ = 0) (pξ : Poly (𝓢 0) n fun _ => ξ) (pζ : Poly (𝓢 0) n fun _ => ζ)
    (step : ∀ j < 3, ∀ᶠ H₀ in large (𝓢 0), ∀ H, Std (𝓢 j) H →
      (StandardDivisorBound z (if j = 0 then 0 else 3) H₀ (𝓢 (j + 1)) fun i => cls (H i) * ξ) ∧ StandardDivisorBound z (if j = 0 then 0 else 3) H₀ (𝓢 (j + 1)) fun i => cls (H i) * ζ)
    (iso : num (ξ * star ξ) = 0) : num (ξ * ζ) = 0 := by
  exact orthogonal_of_pattern (m := 3) (A := fun j => if j = 0 then 0 else 3)
    (B := fun j => if j = 0 then 0 else 3) ⟨by decide,0,by decide,by decide,by simp⟩
    hn hz z0 zz 𝓢 zξ zζ pξ pζ step iso


/-- An ordinary tube-only estimate works for either label. -/
theorem tube_inclusion {A : ℕ} {H : P → ℝ} {G : P → ℝ} :
    admissibleProducts z 0 H G ⊆ admissibleProducts z A H G :=
  Set.union_subset_union Set.Subset.rfl (Set.mul_subset_mul
    (Set.image_mono fun _ h => (by have : (0:ℕ) = 3 := h.1; contradiction)) Set.Subset.rfl)

/-- The interface of GLN's orthogonal_of_steps, replacing just the square
equality by one numerical vanishing. Only the first four steps are used. -/
theorem orthogonal_of_steps (hn : n ≠ 0) (hz : IsConvex z) (z0 : ∀ p, 0 ≤ z p)
    (zz : Test z) (𝓢 : ℕ → Space P nat) (zξ : cls z * ξ = 0) (zζ : cls z * ζ = 0)
    (pξ : Poly (𝓢 0) n fun _ => ξ) (pζ : Poly (𝓢 0) n fun _ => ζ)
    (step : ∀ j, ∀ᶠ H₀ in large (𝓢 0), ∀ H, Std (𝓢 j) H →
      (StandardDivisorBound z 0 H₀ (𝓢 (j+1)) fun i => cls (H i) * ξ) ∧
      StandardDivisorBound z 3 H₀ (𝓢 (j+1)) fun i => cls (H i) * ζ)
    (iso : num (ξ * star ξ) = 0) : num (ξ * ζ) = 0 := by
  refine four hn hz z0 zz 𝓢 zξ zζ pξ pζ ?_ iso
  intro j _
  filter_upwards [step j] with H₀ h H s
  exact ⟨Eventually.mono (h H s).1 fun _ a => a.mono fun _ => tube_inclusion, (h H s).2⟩

end Grand.HodgeSignConclusion.Numerical
