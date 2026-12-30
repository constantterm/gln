# Powers And Conjugators

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.PowersAndConjugators</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 112 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/FramesAndDerivations/Main](../FramesAndDerivations/Main.lean). Follow that import in reverse to see the surrounding argument.

[PowersAndConjugators/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem doubleOfExtension_of_proTwoSections (cn : DoubleOfMapProperties) : DoubleOfExtension := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>powerConjugatorAutTriple</code>](Main.lean#L8) | [<code>doubleOfExtension_of_proTwoSections</code>](Main.lean#L58) | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [NodalSurfaceGroups/MaximalProcyclicSubgroups](../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/MaximalProcyclicSubgroups.lean) → [PowersAndConjugators/Main](Main.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [PowersAndConjugators/Main](Main.lean) |
| SurfaceGroupActions | 1 | [SurfaceGroups/UnitAutomorphism](../../SurfaceGroupActions/RepresentationDeformations/SurfaceGroups/UnitAutomorphism.lean) → [PowersAndConjugators/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FramesAndDerivations | 1 | [PowersAndConjugators/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |
| InertiaAndFiniteOrbits | 1 | [PowersAndConjugators/Main](Main.lean) → [InertiaAndFiniteOrbits/FiniteOrbitsDouble](../InertiaAndFiniteOrbits/FiniteOrbitsDouble.lean) |
| InfiniteGeometricImage | 1 | [PowersAndConjugators/Main](Main.lean) → [LevelQuotients/FrattiniCriterion](../../InfiniteGeometricImage/LevelQuotients/FrattiniCriterion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
