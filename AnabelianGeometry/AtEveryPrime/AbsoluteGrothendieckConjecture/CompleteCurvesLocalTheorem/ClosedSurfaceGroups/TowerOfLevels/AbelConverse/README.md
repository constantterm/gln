# Abel Converse

[Project guide](../../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.AbelConverse</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,241 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 3 def, 34 theorem.

## Reading path

One exit from this directory is [ChowForm](ChowForm.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[AbelConverse/ChowForm](ChowForm.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) → … 7 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `sectionBlock_beta_add_atEveryPrime`

In this directory, [AbelConverse.EtaWellDefined](EtaWellDefined.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{PtAtEveryPrime} \thinspace M )$

- $( a \thinspace b : M . B )$

The conclusion is

$$
z . \beta \thinspace ( a + b ) = z . \beta \thinspace a + z . \beta \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sectionBlock_beta_add_atEveryPrime
    (z : PtAtEveryPrime M)
    (a b : M.B) :
    z.β (a + b) = z.β a + z.β b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VisiblePoints"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.TowerOfLevels.AbelConverse.EtaWellDefined"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.TowerOfLevels.AbelConverse.EtaWellDefined"]
    m3["EtaMultiples"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Statements.VisiblePoints](../Statements/VisiblePoints.lean) · [AbelConverse.EtaWellDefined](EtaWellDefined.lean) · [AbelConverse.EtaWellDefined](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/AbelConverse/EtaWellDefined.lean) · [AbelConverse.EtaMultiples](EtaMultiples.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelRelationFiniteExtension.lean](AbelRelationFiniteExtension.lean) | [<code>ab_P_atEveryPrime</code>](AbelRelationFiniteExtension.lean#L15) | — | [AbelConverse/AbelRelationFiniteExtension](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/AbelConverse/AbelRelationFiniteExtension.lean) |
| [ClassCoboundary.lean](ClassCoboundary.lean) | — | [<code>beta_period_eq_coboundary_atEveryPrime</code>](ClassCoboundary.lean#L13) | [AbelConverse/ClassCoboundary](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/AbelConverse/ClassCoboundary.lean) |
| [Conclusion.lean](Conclusion.lean) | [<code>lr_Pack_atEveryPrime</code>](Conclusion.lean#L68) | [<code>abelConverse_conclusion_of_data_atEveryPrime</code>](Conclusion.lean#L192) | [AbelConverse/Conclusion](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/AbelConverse/Conclusion.lean) |
| [EtaWellDefined.lean](EtaWellDefined.lean) | — | [<code>sum_multiplicity_mul_E_eq_sum_div_atEveryPrime</code>](EtaWellDefined.lean#L305) | [AbelConverse/EtaWellDefined](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/AbelConverse/EtaWellDefined.lean) |
| [GaloisPermutation.lean](GaloisPermutation.lean) | — | [<code>exists_perm_multiplicity_E_atEveryPrime</code>](GaloisPermutation.lean#L125) | [ClassCoboundary](ClassCoboundary.lean) |
| [EtaMultiples.lean](EtaMultiples.lean) | — | [<code>visible_iff_ne_zero_and_sum_ne_zero₂_atEveryPrime</code>](EtaMultiples.lean#L66) | [EtaWellDefined](EtaWellDefined.lean) |
| [LevelData.lean](LevelData.lean) | — | [<code>two_le_prime_level_atEveryPrime</code>](LevelData.lean#L41) | [GaloisPermutation](GaloisPermutation.lean) |
| [ChowForm.lean](ChowForm.lean) | [<code>visiblePointsFiniteAtEveryPrime</code>](ChowForm.lean#L155) | [<code>chowFormAnyGenus_of_abelRelation₃_atEveryPrime</code>](ChowForm.lean#L220) | [LevelData](LevelData.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [AbelConverse/ChowForm](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/AbelConverse/ChowForm.lean) → [AbelConverse/ChowForm](ChowForm.lean) |
| Statements | 5 | [Statements/GaussPointClasses](../Statements/GaussPointClasses.lean) → [AbelConverse/GaloisPermutation](GaloisPermutation.lean) |
| AbelRelationStatements.lean | 1 | [ClosedSurfaceGroups/AbelRelationStatements](../../AbelRelationStatements.lean) → [AbelConverse/ChowForm](ChowForm.lean) |
| PairOfClosedGroup.lean | 1 | [ClosedSurfaceGroups/PairOfClosedGroup](../../PairOfClosedGroup.lean) → [AbelConverse/GaloisPermutation](GaloisPermutation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 3 | [AbelConverse/ChowForm](ChowForm.lean) → [AbelConverse/Main](../../../../HomologyCharacter/ClosedSurfaceGroups/AbelConverse/Main.lean) |
| TowerAssembly.lean | 1 | [AbelConverse/ChowForm](ChowForm.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) |
