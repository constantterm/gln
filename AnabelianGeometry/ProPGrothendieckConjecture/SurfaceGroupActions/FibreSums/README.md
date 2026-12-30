# Fibre Sums

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.FibreSums</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 699 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 39 theorem.

## Reading path

One exit from this directory is [InertiaKilled](InertiaKilled.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FibreSums/InertiaKilled](InertiaKilled.lean) → [SurfaceGroupActions/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InertiaKilled.lean](InertiaKilled.lean#L132) at line 132

~~~lean
theorem lo_O5 (o1 : O1) (o2 : O2) (o3 : O3) (o4 : O4) : O5 := by
~~~

From [OrbitDegreeBound.lean](OrbitDegreeBound.lean#L123) at line 123

~~~lean
theorem lo_O3 : O3 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Limit.lean](Limit.lean) | — | [<code>lo_O4</code>](Limit.lean#L60) | [Basic/BoundedFunctions](../SenTheory/Basic/BoundedFunctions.lean) |
| [InertiaKilled.lean](InertiaKilled.lean) | — | [<code>lo_O5</code>](InertiaKilled.lean#L132) | [Towers/Kummer](../SenTheory/Towers/Kummer.lean) |
| [ConstantFibreSum.lean](ConstantFibreSum.lean) | — | [<code>fibre_sum_eventuallyEq</code>](ConstantFibreSum.lean#L65) | [InertiaKilled](InertiaKilled.lean) |
| [OrbitDegreeBound.lean](OrbitDegreeBound.lean) | [<code>cm</code>](OrbitDegreeBound.lean#L104) | [<code>lo_O3</code>](OrbitDegreeBound.lean#L123) | [InertiaKilled](InertiaKilled.lean) |
| [Main.lean](Main.lean) | — | [<code>fibre_sum_tower_consequence</code>](Main.lean#L39) | [InertiaKilled](InertiaKilled.lean) |
| [CosetCount.lean](CosetCount.lean) | — | [<code>lo_O2</code>](CosetCount.lean#L55) | [OrbitDegreeBound](OrbitDegreeBound.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheory | 5 | [Assembly/Main](../SenTheory/Assembly/Main.lean) → [FibreSums/Main](Main.lean) |
| WeightCriterion | 4 | [WeightCriterion/Localisation](../WeightCriterion/Localisation.lean) → [FibreSums/Main](Main.lean) |
| Part07 | 3 | [Part07/Part09](../../Part07/Part09.lean) → [FibreSums/InertiaKilled](InertiaKilled.lean) |
| DecompositionGroupStatements.lean | 2 | [SurfaceGroupActions/DecompositionGroupStatements](../DecompositionGroupStatements.lean) → [FibreSums/InertiaKilled](InertiaKilled.lean) |
| PadicSimpson | 2 | [Homomorphisms/SimplePoleForms](../PadicSimpson/Homomorphisms/SimplePoleForms.lean) → [FibreSums/OrbitDegreeBound](OrbitDegreeBound.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 5 | [FibreSums/CosetCount](CosetCount.lean) → [SurfaceGroupActions/Main](../Main.lean) |
| CurvesOverTowers | 1 | [FibreSums/ConstantFibreSum](ConstantFibreSum.lean) → [Transfer/FibreSum](../../CurvesOverTowers/AllIsomorphisms/Transfer/FibreSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
