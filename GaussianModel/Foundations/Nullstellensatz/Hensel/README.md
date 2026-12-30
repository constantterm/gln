# Hensel

[Project guide](../../../../README.md) · [Up to Nullstellensatz](../README.md)

<code>GaussianModel.Foundations.Nullstellensatz.Hensel</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 441 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ClosedConstants/Ultrapower](../../../RationalPoints/Curves/ClosedConstants/Ultrapower.lean). Follow that import in reverse to see the surrounding argument.

[Hensel/Main](Main.lean) → [ClosedConstants/Ultrapower](../../../RationalPoints/Curves/ClosedConstants/Ultrapower.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem theorem89Closed : UltraproductSeparablyClosed := Hensel.theorem89Closed_of theoremB
~~~

From [Example.lean](Example.lean#L17) at line 17

~~~lean
theorem exists_inexact (G : Type) [Group G] [Nontrivial G] [MetricSpace G] [IsTopologicalGroup G] [CompactSpace G] [MeasurableSpace G]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleSolutions.lean](CocycleSolutions.lean) | [<code>Acts</code>](CocycleSolutions.lean#L9) | [<code>exists_near</code>](CocycleSolutions.lean#L64) | [RoughLabels/Cocycle](../RoughLabels/Cocycle.lean) |
| [Example.lean](Example.lean) | — | [<code>exists_inexact</code>](Example.lean#L17) | [RoughLabels/Cocycle](../RoughLabels/Cocycle.lean) |
| [Newton.lean](Newton.lean) | — | [<code>theoremB_of</code>](Newton.lean#L99) | [RoughLabels/Cocycle](../RoughLabels/Cocycle.lean) |
| [GaloisGroupOfLimit.lean](GaloisGroupOfLimit.lean) | [<code>act</code>](GaloisGroupOfLimit.lean#L32) | [<code>theorem89Closed_of</code>](GaloisGroupOfLimit.lean#L162) | [CocycleSolutions](CocycleSolutions.lean) |
| [Main.lean](Main.lean) | — | [<code>theorem89Closed</code>](Main.lean#L12) | [GaloisGroupOfLimit](GaloisGroupOfLimit.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RoughLabels | 3 | [RoughLabels/Cocycle](../RoughLabels/Cocycle.lean) → [Hensel/Example](Example.lean) |
| CocycleCorrection | 2 | [CocycleCorrection/Main](../CocycleCorrection/Main.lean) → [Hensel/Main](Main.lean) |
| Flat | 1 | [Flat/GenericMaps](../Flat/GenericMaps.lean) → [Hensel/GaloisGroupOfLimit](GaloisGroupOfLimit.lean) |
| Galois | 1 | [CompactGaloisGroups/Main](../../Galois/CompactGaloisGroups/Main.lean) → [Hensel/Example](Example.lean) |
| Symmetry | 1 | [Symmetry/CompactLieGroups](../Symmetry/CompactLieGroups.lean) → [Hensel/Example](Example.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 3 | [Hensel/Main](Main.lean) → [Ultraproducts/Operators](../../../FormsAsCovers/RankModules/Ultraproducts/Operators.lean) |
| RankTwo | 3 | [Hensel/Main](Main.lean) → [Closure/ClosedFields](../../../RankTwo/Arithmetic/Closure/ClosedFields.lean) |
| Imaginaries | 2 | [Hensel/Main](Main.lean) → [Imaginaries/Main](../Imaginaries/Main.lean) |
| Cohomology | 1 | [Hensel/Main](Main.lean) → [Field/Closed](../../../Cohomology/Field/Closed.lean) |
| FiniteCovers | 1 | [Hensel/Main](Main.lean) → [ApproximateModules/BlindFiniteForm](../../../FiniteCovers/ApproximateModules/BlindFiniteForm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
