# Part01

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.Part01</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 31 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SurfaceGroupCase/Cohomology/CocyclesWithGivenValues](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean). Follow that import in reverse to see the surrounding argument.

[Part01/Main](Main.lean) → [Cohomology/CocyclesWithGivenValues](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem doubleExists_holds : DoubleExists := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>doubleExists_holds</code>](Main.lean#L27) | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Double/Main](../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Double/Main.lean) → [Part01/Main](Main.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [Part01/Main](Main.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 8 | [Part01/Main](Main.lean) → [Centralizers/WreathProduct](../../InfiniteGeometricImage/Centralizers/WreathProduct.lean) |
| AffineCurveTowers | 1 | [Part01/Main](Main.lean) → [AffineCurveTowers/OpenImage](../AffineCurveTowers/OpenImage.lean) |
| CyclotomicCharacter | 1 | [Part01/Main](Main.lean) → [CyclotomicCharacter/InfiniteImage](../CyclotomicCharacter/InfiniteImage.lean) |
| FramesAndDerivations | 1 | [Part01/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |
| GraphsOfGroups | 1 | [Part01/Main](Main.lean) → [GraphsOfGroups/Part01](../GraphsOfGroups/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
