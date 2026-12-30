# Part03

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.Part03</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 85 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/FramesAndDerivations/Main](../FramesAndDerivations/Main.lean). Follow that import in reverse to see the surrounding argument.

[Part03/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem existsCurveFibreOfWeights_of_weightsOfDouble (cn : ProPGrothendieck.MarkedSurfaceGroups.DoubleOfMapProperties) (wd : ProPGrothendieck.MarkedSurfaceGroups.WeightsOfDouble) (sb : ProPGrothendieck.…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>existsCurveFibreOfWeights_of_weightsOfDouble</code>](Main.lean#L14) | [HigherDimensionalBase/Main](../../SurfaceGroupActions/HigherDimensionalBase/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [CuspGroups/SectionRetraction](../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/CuspGroups/SectionRetraction.lean) → [Part03/Main](Main.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [Part03/Main](Main.lean) |
| SurfaceGroupActions | 1 | [HigherDimensionalBase/Main](../../SurfaceGroupActions/HigherDimensionalBase/Main.lean) → [Part03/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FramesAndDerivations | 1 | [Part03/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |
| InertiaAndFiniteOrbits | 1 | [Part03/Main](Main.lean) → [InertiaAndFiniteOrbits/FiniteOrbitsDouble](../InertiaAndFiniteOrbits/FiniteOrbitsDouble.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
