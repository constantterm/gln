# Weights Of Double

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.WeightsOfDouble</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 388 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 22 theorem.

## Reading path

One exit from this directory is [RationalCoordinates](RationalCoordinates.lean), imported by [MarkedGroups/InertiaAndFiniteOrbits/ClosureOfConstants](../InertiaAndFiniteOrbits/ClosureOfConstants.lean). Follow that import in reverse to see the surrounding argument.

[WeightsOfDouble/RationalCoordinates](RationalCoordinates.lean) → [InertiaAndFiniteOrbits/ClosureOfConstants](../InertiaAndFiniteOrbits/ClosureOfConstants.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RationalCoordinates.lean](RationalCoordinates.lean#L104) at line 104

~~~lean
theorem wd_ext {p : ℕ} [Fact p.Prime] {Q D : Type} [Group Q] [TopologicalSpace Q] [Group D] [TopologicalSpace D] (r : D →* Q) (c : Continuous r) (O : Subgroup Q) (ψ : O → ℂ_[p])
~~~

From [Main.lean](Main.lean#L97) at line 97

~~~lean
theorem wd_of (cn : DoubleOfMapProperties) (ht : SelfDualExtensionByTrivialPart) (ng : DoubleActsTriviallyOnLevelGraph) : WeightsOfDouble := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalCoordinates.lean](RationalCoordinates.lean) | [<code>wdCo</code>](RationalCoordinates.lean#L13) | [<code>wd_ext</code>](RationalCoordinates.lean#L104) | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) |
| [WeightsOfSubgroup.lean](WeightsOfSubgroup.lean) | — | [<code>wd_sub</code>](WeightsOfSubgroup.lean#L83) | [RationalCoordinates](RationalCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>wd_of</code>](Main.lean#L97) | [WeightsOfSubgroup](WeightsOfSubgroup.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [WeightCriterion/AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) → [WeightsOfDouble/RationalCoordinates](RationalCoordinates.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [WeightsOfDouble/RationalCoordinates](RationalCoordinates.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaAndFiniteOrbits | 3 | [WeightsOfDouble/RationalCoordinates](RationalCoordinates.lean) → [InertiaAndFiniteOrbits/ClosureOfConstants](../InertiaAndFiniteOrbits/ClosureOfConstants.lean) |
| FramesAndDerivations | 1 | [WeightsOfDouble/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |
| GraphsOfGroups | 1 | [WeightsOfDouble/RationalCoordinates](RationalCoordinates.lean) → [GraphsOfGroups/VertexGroupNormalizer](../GraphsOfGroups/VertexGroupNormalizer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
