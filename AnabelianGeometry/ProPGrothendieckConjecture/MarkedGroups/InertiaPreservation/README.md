# Inertia Preservation

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.InertiaPreservation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 219 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [ExponentWeight](ExponentWeight.lean), imported by [LemmasTwo/Part24/Part05](../../LemmasTwo/Part24/Part05.lean). Follow that import in reverse to see the surrounding argument.

[InertiaPreservation/ExponentWeight](ExponentWeight.lean) → [Part24/Part05](../../LemmasTwo/Part24/Part05.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExponentWeight.lean](ExponentWeight.lean#L81) at line 81

~~~lean
theorem exponentCyclotomicOnInertia_holds : ExponentCyclotomicOnInertia := by
~~~

From [UnionOfInertiaGroups.lean](UnionOfInertiaGroups.lean#L28) at line 28

~~~lean
theorem no_of (nq : ProPGrothendieck.MarkedSurfaceGroups.BaseNormalForm) (kr : ProPGrothendieck.MarkedSurfaceGroups.MarkedProPFibreCriterion) (rv : ProPGrothendieck.MarkedSurfaceGroups.LocalConverseWeig…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentWeight.lean](ExponentWeight.lean) | — | [<code>exponentCyclotomicOnInertia_holds</code>](ExponentWeight.lean#L81) | [WeightCriterion/Main](../../SurfaceGroupActions/WeightCriterion/Main.lean) |
| [UnionOfInertiaGroups.lean](UnionOfInertiaGroups.lean) | — | [<code>no_of</code>](UnionOfInertiaGroups.lean#L28) | [CurveTowers/OpenSubgroupIntegralElement](../../SurfaceGroupActions/CurveTowers/OpenSubgroupIntegralElement.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 6 | [Lemmas/Part03](../../HyperbolicCurves/AnalyticCharacters/Lemmas/Part03.lean) → [InertiaPreservation/ExponentWeight](ExponentWeight.lean) |
| SurfaceGroupActions | 5 | [SmoothFibreTowers/MaximalFamilyReduction](../../SurfaceGroupActions/SmoothFibreTowers/MaximalFamilyReduction.lean) → [InertiaPreservation/ExponentWeight](ExponentWeight.lean) |
| InertiaAndFiniteOrbits | 2 | [InertiaAndFiniteOrbits/LocalConverse](../InertiaAndFiniteOrbits/LocalConverse.lean) → [InertiaPreservation/ExponentWeight](ExponentWeight.lean) |
| MarkedProPGroupDefs.lean | 2 | [MarkedGroups/MarkedProPGroupDefs](../MarkedProPGroupDefs.lean) → [InertiaPreservation/ExponentWeight](ExponentWeight.lean) |
| DoubleEquations | 1 | [DoubleEquations/Main](../DoubleEquations/Main.lean) → [InertiaPreservation/ExponentWeight](ExponentWeight.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 2 | [InertiaPreservation/UnionOfInertiaGroups](UnionOfInertiaGroups.lean) → [Levels/WholeGroup](../../IrreducibleLayers/Levels/WholeGroup.lean) |
| AtEveryPrime | 1 | [InertiaPreservation/ExponentWeight](ExponentWeight.lean) → [InertiaPreservation/ExponentWeight](../../../AtEveryPrime/ProPGrothendieckConjecture/MarkedGroups/InertiaPreservation/ExponentWeight.lean) |
| LemmasTwo | 1 | [InertiaPreservation/ExponentWeight](ExponentWeight.lean) → [Part24/Part05](../../LemmasTwo/Part24/Part05.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
