# Part02

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.Part02</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 52 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/MarkedCurveFamilies/PullbackOpenSubgroups](../MarkedCurveFamilies/PullbackOpenSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[Part02/Main](Main.lean) → [MarkedCurveFamilies/PullbackOpenSubgroups](../MarkedCurveFamilies/PullbackOpenSubgroups.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem geometricOfCurveFibre_of_inputs (cn : DoubleOfMapProperties) (ls : ClosedGroupLawOverCoverings) : GeometricOfCurveFibre := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>geometricOfCurveFibre_of_inputs</code>](Main.lean#L25) | [CurveTowers/FamilyAssembly](../../SurfaceGroupActions/CurveTowers/FamilyAssembly.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesBelowTowers | 1 | [CurvesBelowTowers/Embedding](../../CurvesBelowTowers/Embedding.lean) → [Part02/Main](Main.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [Part02/Main](Main.lean) |
| SurfaceGroupActions | 1 | [CurveTowers/FamilyAssembly](../../SurfaceGroupActions/CurveTowers/FamilyAssembly.lean) → [Part02/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 5 | [Part02/Main](Main.lean) → [FiniteOrbits/FiniteOrbitOfLines](../../InfiniteGeometricImage/FiniteOrbits/FiniteOrbitOfLines.lean) |
| MarkedCurveFamilies | 2 | [Part02/Main](Main.lean) → [MarkedCurveFamilies/PullbackOpenSubgroups](../MarkedCurveFamilies/PullbackOpenSubgroups.lean) |
| FramesAndDerivations | 1 | [Part02/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |
| LemmasTwo | 1 | [Part02/Main](Main.lean) → [Lemmas/Part05](../../LemmasTwo/Part20/Lemmas/Part05.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
