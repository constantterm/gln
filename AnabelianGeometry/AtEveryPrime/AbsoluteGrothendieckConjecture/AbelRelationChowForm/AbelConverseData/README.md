# Abel Converse Data

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.AbelConverseData</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 568 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AbsoluteGrothendieckConjecture/AbelRelationChowForm/Reductions](../Reductions.lean). Follow that import in reverse to see the surrounding argument.

[AbelConverseData/Existence](Existence.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pt_beta_add_atEveryPrime`

In this directory, [AbelConverseData.RepresentativeIndependence](RepresentativeIndependence.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{PtAtEveryPrime} \thinspace M )$

- $( a \thinspace b : M . B )$

The conclusion is

$$
z . \beta \thinspace ( a + b ) = z . \beta \thinspace a + z . \beta \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_beta_add_atEveryPrime
    (z : PtAtEveryPrime M)
    (a b : M.B) :
    z.β (a + b) = z.β a + z.β b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelation<br/>ChowForm.AbelConverseData.RepresentativeIndependence"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Abel<br/>RelationChowForm.AbelConverseData.RepresentativeIndependence"]
    m3["EtaAtVector"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GenusZero.Statements](../../GenusZero/Statements.lean) · [AbelConverseData.RepresentativeIndependence](RepresentativeIndependence.lean) · [AbelConverseData.RepresentativeIndependence](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/AbelConverseData/RepresentativeIndependence.lean) · [AbelConverseConclusion.EtaAtVector](../AbelConverseConclusion/EtaAtVector.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RepresentativeIndependence.lean](RepresentativeIndependence.lean) | — | [<code>etaAt_eq_of_reps₃_atEveryPrime</code>](RepresentativeIndependence.lean#L24) | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [Defs.lean](Defs.lean) | [<code>visiblePointsOnCurveAtEveryPrime</code>](Defs.lean#L11) | — | [AbelConverseData/Defs](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/AbelConverseData/Defs.lean) |
| [ArithmeticGaussField.lean](ArithmeticGaussField.lean) | — | [<code>exists_arithmetic_gaussField_atEveryPrime</code>](ArithmeticGaussField.lean#L11) | [AbelRelationChowForm/Statement](../Statement.lean) |
| [AbelRelation.lean](AbelRelation.lean) | — | [<code>abel_relation_over_fixed_field_atEveryPrime</code>](AbelRelation.lean#L11) | [AbelConverseData/AbelRelation](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/AbelConverseData/AbelRelation.lean) |
| [StabilizingOpenSubgroup.lean](StabilizingOpenSubgroup.lean) | — | [<code>exists_open_subgroup_fixing_forms_multiplicities_atEveryPrime</code>](StabilizingOpenSubgroup.lean#L11) | [AbelConverseData/StabilizingOpenSubgroup](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/AbelConverseData/StabilizingOpenSubgroup.lean) |
| [RankOneRows.lean](RankOneRows.lean) | — | [<code>class_rows_closed_hyperplane_rank_one_atEveryPrime</code>](RankOneRows.lean#L11) | [AbelConverseData/RankOneRows](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/AbelConverseData/RankOneRows.lean) |
| [ExtensionDerivations.lean](ExtensionDerivations.lean) | — | [<code>extension_derivations_eq_in_gaussField_atEveryPrime</code>](ExtensionDerivations.lean#L12) | [Defs](Defs.lean) |
| [Reductions.lean](Reductions.lean) | — | [<code>exists_genOver_class_coordinates_mem_atEveryPrime</code>](Reductions.lean#L18) | [ClassPermutation/GaloisPermutation](../ClassPermutation/GaloisPermutation.lean) |
| [DataAtLevel.lean](DataAtLevel.lean) | — | [<code>abel_asm_atEveryPrime</code>](DataAtLevel.lean#L22) | [Reductions](Reductions.lean) |
| [Existence.lean](Existence.lean) | — | [<code>levelsExist_of_visiblePointsOnCurve_atEveryPrime</code>](Existence.lean#L12) | [DataAtLevel](DataAtLevel.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 10 | [AbelConverseData/Existence](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/AbelConverseData/Existence.lean) → [AbelConverseData/Existence](Existence.lean) |
| Statement.lean | 5 | [AbelRelationChowForm/Statement](../Statement.lean) → [AbelConverseData/AbelRelation](AbelRelation.lean) |
| GenusZero | 2 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [AbelConverseData/Defs](Defs.lean) |
| ClassPermutation | 1 | [ClassPermutation/GaloisPermutation](../ClassPermutation/GaloisPermutation.lean) → [AbelConverseData/Reductions](Reductions.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelConverseConclusion | 3 | [AbelConverseData/Defs](Defs.lean) → [AbelConverseConclusion/ConclusionAtPoint](../AbelConverseConclusion/ConclusionAtPoint.lean) |
| Reductions.lean | 1 | [AbelConverseData/Existence](Existence.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) |
| TowerOfLevels | 1 | [AbelConverseData/DataAtLevel](DataAtLevel.lean) → [AbelConverse/LevelData](../../TowerOfLevels/AbelConverse/LevelData.lean) |
