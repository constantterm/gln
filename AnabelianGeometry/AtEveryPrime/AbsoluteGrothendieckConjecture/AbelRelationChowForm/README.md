# Abel Relation Chow Form

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm</code>

**Scope.** 3 local files, 53 Lean files including subdirectories, 3,699 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 2 structure, 99 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [TowerOfLevels/Definitions/Notation](../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean). Follow that import in reverse to see the surrounding argument.

[AbelRelationChowForm/Statement](Statement.lean) → [Definitions/Notation](../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `point_beta_map_add₂_atEveryPrime`

In this subtree, [LinearFormsSpecialization.ClassGroupCocycle](LinearFormsSpecialization/ClassGroupCocycle.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : M . B )$

The conclusion is

$$
z . \beta \thinspace ( a + b ) = z . \beta \thinspace a + z . \beta \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem point_beta_map_add₂_atEveryPrime
    (a b : M.B) :
    z.β (a + b) = z.β a + z.β b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelation<br/>ChowForm.LinearFormsSpecialization.ClassGroupCocycle"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Abel<br/>RelationChowForm.LinearFormsSpecialization.ClassGroupCocycle"]
    m3["IndexInduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GenusZero.GaussPointClasses](../GenusZero/GaussPointClasses.lean) · [LinearFormsSpecialization.ClassGroupCocycle](LinearFormsSpecialization/ClassGroupCocycle.lean) · [LinearFormsSpecialization.ClassGroupCocycle](../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/LinearFormsSpecialization/ClassGroupCocycle.lean) · [DerivationBoundReduction.IndexInduction](DerivationBoundReduction/IndexInduction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelConverseConclusion](AbelConverseConclusion/README.md) | 6 | [<code>visiblePointsOnCurve_of_level_of_reps_atEveryPrime</code>](AbelConverseConclusion/ConclusionAtPoint.lean#L13) |
| [AbelConverseData](AbelConverseData/README.md) | 10 | [<code>levelsExist_of_visiblePointsOnCurve_atEveryPrime</code>](AbelConverseData/Existence.lean#L12) |
| [ChowForm](ChowForm/README.md) | 3 | [<code>chowFormGenusZero_of_levelsExist_atEveryPrime</code>](ChowForm/Main02.lean#L29) |
| [ClassPermutation](ClassPermutation/README.md) | 1 | [<code>exists_perm_multiplicity_eq_apply_E_atEveryPrime</code>](ClassPermutation/GaloisPermutation.lean#L121) |
| [DerivationBoundReduction](DerivationBoundReduction/README.md) | 4 | [<code>etaComponentsGrowthBound_of_extensionBound₃_atEveryPrime</code>](DerivationBoundReduction/IndexInduction.lean#L120) |
| [DerivationBounds](DerivationBounds/README.md) | 2 | [<code>norm_logDerivation_le_kummer_step_atEveryPrime</code>](DerivationBounds/KummerStep.lean#L11) |
| [DeterminantReduction](DeterminantReduction/README.md) | 2 | [<code>determinant_reduction_of_etaClassSum_atEveryPrime</code>](DeterminantReduction/Main.lean#L23) |
| [EigensectionDeterminant](EigensectionDeterminant/README.md) | 6 | [<code>eigensection_det_of_inputs_atEveryPrime</code>](EigensectionDeterminant/Main.lean#L8) |
| [FormalCoordinates](FormalCoordinates/README.md) | 4 | [<code>formalPart_of_gaussFieldCocycleHypotheses_atEveryPrime</code>](FormalCoordinates/Main.lean#L14) |
| [GenusZeroDeterminant](GenusZeroDeterminant/README.md) | 8 | [<code>senTraceEqDetWeight_holds_atEveryPrime</code>](GenusZeroDeterminant/SenTraceWeight.lean#L13) |
| [GenusZeroLemmas](GenusZeroLemmas/README.md) | 1 | [<code>genusZero_indep_holds_atEveryPrime</code>](GenusZeroLemmas/Independence.lean#L14) |
| [LinearFormsSpecialization](LinearFormsSpecialization/README.md) | 1 | [<code>P_inv_of_mem_classStabilizer_atEveryPrime</code>](LinearFormsSpecialization/ClassGroupCocycle.lean#L74) |
| [MarkingAndFoxMatrix](MarkingAndFoxMatrix/README.md) | 2 | [<code>moduleMatrixEqPushedFox_holds_atEveryPrime</code>](MarkingAndFoxMatrix/FoxMatrixPushforward.lean#L48) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>InCAtEveryPrime</code>](Statement.lean#L26) | — | [GenusZero/Statements](../GenusZero/Statements.lean) |
| [Reductions.lean](Reductions.lean) | — | [<code>etaComponentsGrowthBound_of_gaussFieldCocycle_atEveryPrime</code>](Reductions.lean#L37) | [GenusZeroDeterminant/DeterminantData](GenusZeroDeterminant/DeterminantData.lean) |
| [Main.lean](Main.lean) | — | [<code>gaussFieldCocycleHypotheses_holds_atEveryPrime</code>](Main.lean#L14) | [Statement](Statement.lean) |

## Inputs from outside

75 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 53 | [AbelRelationChowForm/Main](../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/Main.lean) → [AbelRelationChowForm/Main](Main.lean) |
| GenusZero | 7 | [GenusZero/Statements](../GenusZero/Statements.lean) → [AbelRelationChowForm/Statement](Statement.lean) |
| GaussFieldsAbelConverse | 6 | [GaussFieldsAbelConverse/Statement](../GaussFieldsAbelConverse/Statement.lean) → [AbelRelationChowForm/Statement](Statement.lean) |
| DeterminantFactorization | 4 | [DeterminantFactorization/CocycleStatements](../DeterminantFactorization/CocycleStatements.lean) → [AbelRelationChowForm/Statement](Statement.lean) |
| GenusZeroAndOpenSubgroups | 2 | [GenusZeroAndOpenSubgroups/Main](../GenusZeroAndOpenSubgroups/Main.lean) → [GenusZeroLemmas/Independence](GenusZeroLemmas/Independence.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerOfLevels | 8 | [AbelRelationChowForm/Main](Main.lean) → [TowerOfLevels/ArbitraryGenus](../TowerOfLevels/ArbitraryGenus.lean) |
| CompleteCurvesLocalTheorem | 4 | [AbelRelationChowForm/Main](Main.lean) → [ClosedSurfaceGroups/TowerAssembly](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerAssembly.lean) |
| ClosedSurfaceGroups | 3 | [AbelRelationChowForm/Statement](Statement.lean) → [Definitions/Notation](../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) |
| GenusZero | 1 | [AbelRelationChowForm/Statement](Statement.lean) → [GenusZero/Main](../GenusZero/Main.lean) |
| HomologyCharacter | 1 | [AbelRelationChowForm/Main](Main.lean) → [AbelRelation/Tower](../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/Tower.lean) |
