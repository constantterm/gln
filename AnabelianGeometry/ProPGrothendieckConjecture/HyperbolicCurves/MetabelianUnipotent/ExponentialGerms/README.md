# Exponential Germs

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.ExponentialGerms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 680 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/Part04](../../Assembly/Part04.lean). Follow that import in reverse to see the surrounding argument.

[ExponentialGerms/Main](Main.lean) → [Assembly/Part04](../../Assembly/Part04.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L114) at line 114

~~~lean
theorem g6_of (da : ProPGrothendieck.HyperbolicCurves.RowDerivativeAnalytic) (d2p : ProPGrothendieck.HyperbolicCurves.D2') : ProPGrothendieck.HyperbolicCurves.G6 := by
~~~

From [ParallelRows.lean](ParallelRows.lean#L48) at line 48

~~~lean
theorem row_parallel_row_at_first_zero (x0 : l (x i₀) ≠ 0) (k : ℕ) {Λ : ℂ_[p] → (Y.Q → ℂ_[p]) → ℂ_[p]} (F0 : ∀ z, ‖z‖ < (p : ℝ)⁻¹ → p3F ⊤ (Ψ z).1 (Λ z))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldContinuity.lean](FieldContinuity.lean) | [<code>isContinuousMatrixRep</code>](FieldContinuity.lean#L9) | [<code>tendsto_representationField</code>](FieldContinuity.lean#L63) | [Assembly/ThreePoints](../../Assembly/ThreePoints.lean) |
| [TwistedCorner.lean](TwistedCorner.lean) | [<code>Cu.g6n</code>](TwistedCorner.lean#L9) | [<code>twistedDirection_eq_form_of_exp</code>](TwistedCorner.lean#L112) | [FieldContinuity](FieldContinuity.lean) |
| [ParallelRows.lean](ParallelRows.lean) | [<code>trivialSurfaceCharacter</code>](ParallelRows.lean#L25) | [<code>row_parallel_row_at_first_zero</code>](ParallelRows.lean#L48) | [TwistedCorner](TwistedCorner.lean) |
| [ContinuityAtHomomorphisms.lean](ContinuityAtHomomorphisms.lean) | [<code>isContinuousAtHoms</code>](ContinuityAtHomomorphisms.lean#L21) | [<code>exists_orthogonal_hom_form_ne_zero</code>](ContinuityAtHomomorphisms.lean#L87) | [ParallelRows](ParallelRows.lean) |
| [Main.lean](Main.lean) | [<code>exponentialGermFunctions</code>](Main.lean#L9) | [<code>g6_of</code>](Main.lean#L114) | [ContinuityAtHomomorphisms](ContinuityAtHomomorphisms.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/ThreePoints](../../Assembly/ThreePoints.lean) → [ExponentialGerms/FieldContinuity](FieldContinuity.lean) |
| KernelTrace | 1 | [KernelTrace/BoundedFields](../KernelTrace/BoundedFields.lean) → [ExponentialGerms/FieldContinuity](FieldContinuity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ExponentialGerms/Main](Main.lean) → [Assembly/Part04](../../Assembly/Part04.lean) |
| InvariantSurjection | 1 | [ExponentialGerms/FieldContinuity](FieldContinuity.lean) → [InvariantSurjection/CornerJets](../InvariantSurjection/CornerJets.lean) |
| Jets | 1 | [ExponentialGerms/ParallelRows](ParallelRows.lean) → [Jets/NearbyPlaces](../Jets/NearbyPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
