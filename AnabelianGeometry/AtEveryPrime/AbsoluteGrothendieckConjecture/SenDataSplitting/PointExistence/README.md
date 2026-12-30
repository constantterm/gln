# Point Existence

[Project guide](../../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataSplitting.PointExistence</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 822 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean). Follow that import in reverse to see the surrounding argument.

[PointExistence/Main](Main.lean) → [SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inertiaPartOfInf₂_le_atEveryPrime`

In this directory, [PointExistence.RestrictionToInertia](RestrictionToInertia.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Subgroup} \thinspace ( \mathbf{N1} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`, $\mathbf{N2}$ denotes `inertiaPartOfInf`.

The conclusion is

$$
\mathbf{N2}_{2} \mathsf{AtEveryPrime} \thinspace A \thinspace H \le X . \mathsf{H0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertiaPartOfInf₂_le_atEveryPrime
    (H : Subgroup (padicAbsGaloisGroup p)) :
    inertiaPartOfInf₂AtEveryPrime A H ≤ X.H0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>DataSplitting.PointExistence.RestrictionToInertia"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenDataSplitting.PointExistence.RestrictionToInertia"]
    m3["OpenSubgroupForms"]
    m4["ModuleAlgebraicPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GenusZero.GaussPointClasses](../../GenusZero/GaussPointClasses.lean) · [PointExistence.RestrictionToInertia](RestrictionToInertia.lean) · [PointExistence.RestrictionToInertia](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/PointExistence/RestrictionToInertia.lean) · [PointExistence.OpenSubgroupForms](OpenSubgroupForms.lean) · [FormLattice.ModuleAlgebraicPoint](../../UnramifiedTowers/FormLattice/ModuleAlgebraicPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SenOperatorInvariance.lean](SenOperatorInvariance.lean) | — | [<code>senOperator_matrix_eq_atEveryPrime</code>](SenOperatorInvariance.lean#L11) | [OpenGroupSplitting/SenBaseChangeStatements](../../OpenGroupSplitting/SenBaseChangeStatements.lean) |
| [Statements.lean](Statements.lean) | [<code>CleanPairModule₂AtEveryPrime</code>](Statements.lean#L12) | [<code>ex_of_atEveryPrime</code>](Statements.lean#L39) | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [WeightsOnInertia.lean](WeightsOnInertia.lean) | — | [<code>coeff_eq_zero_of_weight_ne_one_atEveryPrime</code>](WeightsOnInertia.lean#L11) | [PointExistence/WeightsOnInertia](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/PointExistence/WeightsOnInertia.lean) |
| [PairModule.lean](PairModule.lean) | — | [<code>cleanPairModule_holds_atEveryPrime</code>](PairModule.lean#L13) | [Statements](Statements.lean) |
| [WeightOneSpan.lean](WeightOneSpan.lean) | — | [<code>mem_span_functionalCoords_of_weight_one₂_atEveryPrime</code>](WeightOneSpan.lean#L36) | [PointExistence/WeightOneSpan](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/PointExistence/WeightOneSpan.lean) |
| [RestrictionToInertia.lean](RestrictionToInertia.lean) | [<code>inertiaPartOfInf₂AtEveryPrime</code>](RestrictionToInertia.lean#L12) | [<code>wtA_of_eigenConditionOn_atEveryPrime</code>](RestrictionToInertia.lean#L45) | [PointExistence/RestrictionToInertia](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/PointExistence/RestrictionToInertia.lean) |
| [WeightOneDimension.lean](WeightOneDimension.lean) | — | [<code>weight_one_dimension_holds_atEveryPrime</code>](WeightOneDimension.lean#L12) | [WeightOneSpan](WeightOneSpan.lean) |
| [OpenSubgroupForms.lean](OpenSubgroupForms.lean) | [<code>weightOneFormSetAtEveryPrime</code>](OpenSubgroupForms.lean#L12) | [<code>exists_mem_weightOneFormSet_atEveryPrime</code>](OpenSubgroupForms.lean#L32) | [RestrictionToInertia](RestrictionToInertia.lean) |
| [MapOfLattices.lean](MapOfLattices.lean) | — | [<code>map_of_lattices_holds_atEveryPrime</code>](MapOfLattices.lean#L11) | [Statements](Statements.lean) |
| [OpenSubgroupSpan.lean](OpenSubgroupSpan.lean) | — | [<code>mem_span_weightOneFormSet₂_atEveryPrime</code>](OpenSubgroupSpan.lean#L17) | [OpenSubgroupForms](OpenSubgroupForms.lean) |
| [PointFormsSpan.lean](PointFormsSpan.lean) | — | [<code>point_forms_span_and_separate_atEveryPrime</code>](PointFormsSpan.lean#L10) | [Statements](Statements.lean) |
| [AlgebraicPoints.lean](AlgebraicPoints.lean) | — | [<code>algebraic_points_holds_atEveryPrime</code>](AlgebraicPoints.lean#L12) | [OpenSubgroupSpan](OpenSubgroupSpan.lean) |
| [AdaptedData.lean](AdaptedData.lean) | — | [<code>adapted_data_of_senCommutes_atEveryPrime</code>](AdaptedData.lean#L13) | [PointFormsSpan](PointFormsSpan.lean) |
| [RankBound.lean](RankBound.lean) | — | [<code>rank_bound_holds_atEveryPrime</code>](RankBound.lean#L11) | [Statements](Statements.lean) |
| [MagnusSeries.lean](MagnusSeries.lean) | — | [<code>magnus_series_data_of_cusp_atEveryPrime</code>](MagnusSeries.lean#L14) | [PointExistence/MagnusSeries](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/PointExistence/MagnusSeries.lean) |
| [WeightOneOccurs.lean](WeightOneOccurs.lean) | — | [<code>exists_weight_one_ne_zero_atEveryPrime</code>](WeightOneOccurs.lean#L11) | [MagnusSeries](MagnusSeries.lean) |
| [Fullness.lean](Fullness.lean) | — | [<code>fullness_holds_atEveryPrime</code>](Fullness.lean#L16) | [WeightOneOccurs](WeightOneOccurs.lean) |
| [Main.lean](Main.lean) | — | [<code>ex_main_atEveryPrime</code>](Main.lean#L16) | [Fullness](Fullness.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 18 | [PointExistence/Main](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/PointExistence/Main.lean) → [PointExistence/Main](Main.lean) |
| OpenGroupSplitting | 14 | [Assembly/DeterminantOperator](../../OpenGroupSplitting/Assembly/DeterminantOperator.lean) → [PointExistence/Main](Main.lean) |
| GenusZero | 3 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [PointExistence/WeightOneSpan](WeightOneSpan.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [PointExistence/MagnusSeries](MagnusSeries.lean) |
| MarkedGroupsManyCusps | 1 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [PointExistence/MagnusSeries](MagnusSeries.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 2 | [PointExistence/SenOperatorInvariance](SenOperatorInvariance.lean) → [SenOperator/WeightOneForms](../../ClosedGroupsModuloCusps/SenOperator/WeightOneForms.lean) |
| CompleteCurvesLocalTheorem | 1 | [PointExistence/WeightsOnInertia](WeightsOnInertia.lean) → [Classes/AlgebraicPointsKey](../../CompleteCurvesLocalTheorem/CrossedProducts/Classes/AlgebraicPointsKey.lean) |
| GaussFieldsAndJets.lean | 1 | [PointExistence/Main](Main.lean) → [SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean) |
| HomologyCharacter | 1 | [PointExistence/WeightsOnInertia](WeightsOnInertia.lean) → [Classes/AlgebraicPoints](../../HomologyCharacter/ClosedSurfaceGroups/Classes/AlgebraicPoints.lean) |
| UnramifiedTowers | 1 | [PointExistence/RestrictionToInertia](RestrictionToInertia.lean) → [FormLattice/ModuleAlgebraicPoint](../../UnramifiedTowers/FormLattice/ModuleAlgebraicPoint.lean) |
