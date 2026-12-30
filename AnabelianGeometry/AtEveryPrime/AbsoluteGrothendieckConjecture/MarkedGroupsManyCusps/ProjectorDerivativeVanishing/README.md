# Projector Derivative Vanishing

[Project guide](../../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.ProjectorDerivativeVanishing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 346 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroupsManyCusps/Assembly/ProvedStatements](../Assembly/ProvedStatements.lean). Follow that import in reverse to see the surrounding argument.

[ProjectorDerivativeVanishing/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L101) at line 101

~~~lean
theorem proj_deriv_proj_eq_zero_of_projector_of_cusp_relations_atEveryPrime (hExistsTypeProjector : ProjectorIdempotentKernelBoundAtEveryPrime p) (hCuspTorsionRelations : CuspRelationsAtTorsionPointsAtE…
~~~

From [LevelIndependence.lean](LevelIndependence.lean#L12) at line 12

~~~lean
theorem projector_and_derivative_eq_of_level_atEveryPrime (hp2 : 2 ≤ p) {h R : ℕ} {H : Subgroup (padicInertiaSubgroup p)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FirstOrderMinors.lean](FirstOrderMinors.lean) | — | [<code>firstOrder_minor_bound_at_level_atEveryPrime</code>](FirstOrderMinors.lean#L13) | [ProjectorDerivativeVanishing/FirstOrderMinors](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/ProjectorDerivativeVanishing/FirstOrderMinors.lean) |
| [LevelIndependence.lean](LevelIndependence.lean) | — | [<code>projector_and_derivative_eq_of_level_atEveryPrime</code>](LevelIndependence.lean#L12) | [CuspRelations/JetDetermination](../../DepthTwo/CuspRelations/JetDetermination.lean) |
| [Main.lean](Main.lean) | — | [<code>proj_deriv_proj_eq_zero_of_projector_of_cusp_relations_atEveryPrime</code>](Main.lean#L101) | [LevelIndependence](LevelIndependence.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [ProjectorDerivativeVanishing/Main](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/ProjectorDerivativeVanishing/Main.lean) → [ProjectorDerivativeVanishing/Main](Main.lean) |
| DepthTwo | 3 | [CuspRelations/CuspRelations](../../DepthTwo/CuspRelations/CuspRelations.lean) → [ProjectorDerivativeVanishing/FirstOrderMinors](FirstOrderMinors.lean) |
| HodgeTateWeightsFreeProP | 1 | [SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) → [ProjectorDerivativeVanishing/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) → [ProjectorDerivativeVanishing/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ProjectorDerivativeVanishing/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) |
| InnerNilpotentPart | 1 | [ProjectorDerivativeVanishing/LevelIndependence](LevelIndependence.lean) → [RankBound/FoxModuleRank](../../InnerNilpotentPart/RankBound/FoxModuleRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
