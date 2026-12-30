# Nodal Graph

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.NodalGraph</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 335 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/InertiaAndFiniteOrbits/LevelEdgesTheorem](../InertiaAndFiniteOrbits/LevelEdgesTheorem.lean). Follow that import in reverse to see the surrounding argument.

[NodalGraph/Main](Main.lean) → [InertiaAndFiniteOrbits/LevelEdgesTheorem](../InertiaAndFiniteOrbits/LevelEdgesTheorem.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem nodalCurveReduction_holds₄ : LocalGraphExists := by
~~~

From [Lemmas.lean](Lemmas.lean#L49) at line 49

~~~lean
theorem pn_of (na : ProPGrothendieck.MarkedSurfaceGroups.ProfiniteNormalFormSameField) (sl : ProPGrothendieck.MarkedSurfaceGroups.SL) (lg : ProPGrothendieck.MarkedSurfaceGroups.LocalGraphExists) (pa : P…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>pn_of</code>](Lemmas.lean#L49) | [MarkedGroups/NormaliserDefs](../NormaliserDefs.lean) |
| [Vertices.lean](Vertices.lean) | [<code>lgG</code>](Vertices.lean#L22) | [<code>exists_vertex_curve_nodalGraph</code>](Vertices.lean#L105) | [WeakMarkings/Main](../../../AbsoluteGrothendieckConjecture/WeakMarkings/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>nodalCurveReduction_holds₄</code>](Main.lean#L13) | [Vertices](Vertices.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaAndFiniteOrbits | 4 | [InertiaAndFiniteOrbits/ConjugatorNearOne](../InertiaAndFiniteOrbits/ConjugatorNearOne.lean) → [NodalGraph/Lemmas](Lemmas.lean) |
| AbsoluteGrothendieckConjecture | 2 | [NodalTheorem/Main](../../../AbsoluteGrothendieckConjecture/NodalTheorem/Main.lean) → [NodalGraph/Vertices](Vertices.lean) |
| NormaliserDefs.lean | 2 | [MarkedGroups/NormaliserDefs](../NormaliserDefs.lean) → [NodalGraph/Lemmas](Lemmas.lean) |
| SurfaceGroupActions | 2 | [Curves/FundamentalGroup](../../SurfaceGroupActions/OnePuncture/Curves/FundamentalGroup.lean) → [NodalGraph/Vertices](Vertices.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 2 | [NodalGraph/Lemmas](Lemmas.lean) → [SurfaceGroupCuts/LocalPeriodic](../../../ReciprocityLaw/SurfaceGroupCuts/LocalPeriodic.lean) |
| InertiaAndFiniteOrbits | 1 | [NodalGraph/Main](Main.lean) → [InertiaAndFiniteOrbits/LevelEdgesTheorem](../InertiaAndFiniteOrbits/LevelEdgesTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
