# Chow Form

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.ChowForm</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 214 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main02](Main02.lean), imported by [AbsoluteGrothendieckConjecture/AbelRelationChowForm/Reductions](../Reductions.lean). Follow that import in reverse to see the surrounding argument.

[ChowForm/Main02](Main02.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main02.lean](Main02.lean#L29) at line 29

~~~lean
theorem chowFormGenusZero_of_levelsExist_atEveryPrime (hC : InCAtEveryPrime p) (hG : GaussFieldCocycleHypothesesAtEveryPrime p) (hDB : GenusZeroDataExistenceAtEveryPrime p) (hFM : AbelRelationFormalPart…
~~~

From [Coordinates.lean](Coordinates.lean#L83) at line 83

~~~lean
theorem abel_relation_at_point_atEveryPrime (hC : InCAtEveryPrime p) (hG : GaussFieldCocycleHypothesesAtEveryPrime p) (hDB : GenusZeroDataExistenceAtEveryPrime p) (hFM : AbelRelationFormalPartAtEveryPri…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Duality.lean](Duality.lean) | — | [<code>weightZero_form_eq_zero_of_weight_one_atEveryPrime</code>](Duality.lean#L13) | [ChowForm/Duality](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/ChowForm/Duality.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>abel_relation_at_point_atEveryPrime</code>](Coordinates.lean#L83) | [Duality](Duality.lean) |
| [Main02.lean](Main02.lean) | — | [<code>chowFormGenusZero_of_levelsExist_atEveryPrime</code>](Main02.lean#L29) | [Coordinates](Coordinates.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [ChowForm/Main02](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/ChowForm/Main02.lean) → [ChowForm/Main02](Main02.lean) |
| GaussFieldsAbelConverse | 1 | [TwistedCohomology/TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) → [ChowForm/Duality](Duality.lean) |
| Statement.lean | 1 | [AbelRelationChowForm/Statement](../Statement.lean) → [ChowForm/Coordinates](Coordinates.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalCoordinates | 1 | [ChowForm/Duality](Duality.lean) → [FormalCoordinates/TraceDecomposition](../FormalCoordinates/TraceDecomposition.lean) |
| Reductions.lean | 1 | [ChowForm/Main02](Main02.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) |
| TowerOfLevels | 1 | [ChowForm/Coordinates](Coordinates.lean) → [AbelConverse/AbelRelation](../../TowerOfLevels/AbelConverse/AbelRelation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
