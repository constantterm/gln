# Point Existence

[Project guide](../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataSplitting.PointExistence</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 1,209 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 62 theorem.

## Reading path

One exit from this directory is [WeightsOnInertia](WeightsOnInertia.lean), imported by [SmoothCurveNoNode/Assembly/ExtensionFromSection](../../SmoothCurveNoNode/Assembly/ExtensionFromSection.lean). Follow that import in reverse to see the surrounding argument.

[PointExistence/WeightsOnInertia](WeightsOnInertia.lean) → [Assembly/ExtensionFromSection](../../SmoothCurveNoNode/Assembly/ExtensionFromSection.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vM_identityLatticeMap`

In this directory, [PointExistence.SenOperatorInvariance](SenOperatorInvariance.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbf{N1} \thinspace p \thinspace h )$

Here $\mathbf{N1}$ denotes `padicRationalSpace`, $\mathbf{N2}$ denotes `identityLatticeMap`.

The conclusion is

$$
\mathsf{vM} \thinspace p \thinspace ( \mathbf{N2} \thinspace p \thinspace h ) \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vM_identityLatticeMap
    (a : padicRationalSpace p h) :
    vM p (identityLatticeMap p h) a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SenBaseChangeStatements"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Sen<br/>DataSplitting.PointExistence.SenOperatorInvariance"]
    m2["Main"]
    m3["LogarithmAction"]
    m4["AdaptedData"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>DataSplitting.PointExistence.SenOperatorInvariance"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OpenGroupSplitting.SenBaseChangeStatements](../../OpenGroupSplitting/SenBaseChangeStatements.lean) · [PointExistence.SenOperatorInvariance](SenOperatorInvariance.lean) · [BinomialSeries.Main](../../IwasawaAlgebraModules/BinomialSeries/Main.lean) · [PowerSeries.LogarithmAction](../../OpenGroupSplitting/SenOperator/PowerSeries/LogarithmAction.lean) · [PointExistence.AdaptedData](AdaptedData.lean) · [PointExistence.SenOperatorInvariance](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataSplitting/PointExistence/SenOperatorInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentHomomorphisms.lean](IndependentHomomorphisms.lean) | — | [<code>two_le_rank_of_independent_homs</code>](IndependentHomomorphisms.lean#L14) | [HodgeTateWeightsFreeProP/Defs](../../HodgeTateWeightsFreeProP/Defs.lean) |
| [SenOperatorInvariance.lean](SenOperatorInvariance.lean) | [<code>identityLatticeMap</code>](SenOperatorInvariance.lean#L11) | [<code>senOperator_matrix_eq</code>](SenOperatorInvariance.lean#L39) | [OpenGroupSplitting/SenBaseChangeStatements](../../OpenGroupSplitting/SenBaseChangeStatements.lean) |
| [RestrictedAction.lean](RestrictedAction.lean) | [<code>restrictToOpenSubgroup</code>](RestrictedAction.lean#L9) | [<code>restrictToOpenSubgroup_gal</code>](RestrictedAction.lean#L60) | [OpenGroupSplitting/Statement](../../OpenGroupSplitting/Statement.lean) |
| [Statements.lean](Statements.lean) | [<code>CleanPairModule₂</code>](Statements.lean#L9) | [<code>ex_of</code>](Statements.lean#L30) | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [PairModule.lean](PairModule.lean) | — | [<code>cleanPairModule_holds</code>](PairModule.lean#L10) | [Statements](Statements.lean) |
| [WeightOneForms.lean](WeightOneForms.lean) | [<code>functionalCoords</code>](WeightOneForms.lean#L10) | [<code>weight_form_coeff_relation</code>](WeightOneForms.lean#L42) | [Statements](Statements.lean) |
| [WeightsOnInertia.lean](WeightsOnInertia.lean) | — | [<code>coeff_eq_zero_of_weight_ne_one</code>](WeightsOnInertia.lean#L23) | [Statements](Statements.lean) |
| [WeightOneSpan.lean](WeightOneSpan.lean) | — | [<code>mem_span_functionalCoords_of_weight_one₂</code>](WeightOneSpan.lean#L34) | [WeightOneForms](WeightOneForms.lean) |
| [RestrictionToInertia.lean](RestrictionToInertia.lean) | [<code>inertiaPartOfInf₂</code>](RestrictionToInertia.lean#L11) | [<code>wtA_of_eigenConditionOn</code>](RestrictionToInertia.lean#L44) | [WeightsOnInertia](WeightsOnInertia.lean) |
| [WeightOneDimension.lean](WeightOneDimension.lean) | — | [<code>weight_one_dimension_holds</code>](WeightOneDimension.lean#L9) | [WeightOneSpan](WeightOneSpan.lean) |
| [OpenSubgroupForms.lean](OpenSubgroupForms.lean) | [<code>weightOneFormSet</code>](OpenSubgroupForms.lean#L12) | [<code>exists_mem_weightOneFormSet</code>](OpenSubgroupForms.lean#L44) | [RestrictionToInertia](RestrictionToInertia.lean) |
| [LinearForms.lean](LinearForms.lean) | — | [<code>linearForm_equivariant_of_integral</code>](LinearForms.lean#L41) | [Statements](Statements.lean) |
| [MapOfLattices.lean](MapOfLattices.lean) | — | [<code>map_of_lattices_holds</code>](MapOfLattices.lean#L11) | [WeightOneDimension](WeightOneDimension.lean) |
| [OpenSubgroupSpan.lean](OpenSubgroupSpan.lean) | — | [<code>mem_span_weightOneFormSet₂</code>](OpenSubgroupSpan.lean#L15) | [OpenSubgroupForms](OpenSubgroupForms.lean) |
| [FormsIndependent.lean](FormsIndependent.lean) | — | [<code>coeffs_eq_zero_of_sum_forms_eq_zero</code>](FormsIndependent.lean#L8) | [LinearForms](LinearForms.lean) |
| [PointFormsSpan.lean](PointFormsSpan.lean) | — | [<code>form_mem_weight_one_of_equivariant</code>](PointFormsSpan.lean#L48) | [LinearForms](LinearForms.lean) |
| [AlgebraicPoints.lean](AlgebraicPoints.lean) | — | [<code>algebraic_points_holds</code>](AlgebraicPoints.lean#L9) | [OpenSubgroupSpan](OpenSubgroupSpan.lean) |
| [AdaptedData.lean](AdaptedData.lean) | — | [<code>adapted_data_of_senCommutes</code>](AdaptedData.lean#L14) | [PointFormsSpan](PointFormsSpan.lean) |
| [RankBound.lean](RankBound.lean) | — | [<code>rank_bound_holds</code>](RankBound.lean#L51) | [Statements](Statements.lean) |
| [MagnusSeries.lean](MagnusSeries.lean) | — | [<code>magnus_series_data_of_cusp</code>](MagnusSeries.lean#L9) | [Assembly/Setting](../../SenOperatorOnFunctions/Assembly/Setting.lean) |
| [WeightOneOccurs.lean](WeightOneOccurs.lean) | — | [<code>exists_weight_one_ne_zero</code>](WeightOneOccurs.lean#L9) | [MagnusSeries](MagnusSeries.lean) |
| [Fullness.lean](Fullness.lean) | — | [<code>fullness_holds</code>](Fullness.lean#L15) | [WeightOneOccurs](WeightOneOccurs.lean) |
| [ModuleExistence.lean](ModuleExistence.lean) | — | — | [Fullness](Fullness.lean) |
| [Main.lean](Main.lean) | — | [<code>ex_main</code>](Main.lean#L11) | [ModuleExistence](ModuleExistence.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 24 | [WeightOneQuotient/WeightVectors](../../OpenGroupSplitting/WeightOneQuotient/WeightVectors.lean) → [PointExistence/WeightsOnInertia](WeightsOnInertia.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [PointExistence/Statements](Statements.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [PointExistence/RankBound](RankBound.lean) |
| HodgeTateRankTwoLattice | 1 | [FreeRankOneModule/DualBasis](../../HodgeTateRankTwoLattice/FreeRankOneModule/DualBasis.lean) → [PointExistence/LinearForms](LinearForms.lean) |
| HodgeTateWeightsFreeProP | 1 | [HodgeTateWeightsFreeProP/Defs](../../HodgeTateWeightsFreeProP/Defs.lean) → [PointExistence/IndependentHomomorphisms](IndependentHomomorphisms.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 18 | [PointExistence/Main](Main.lean) → [PointExistence/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataSplitting/PointExistence/Main.lean) |
| ClosedGroupsModuloCusps | 5 | [PointExistence/AdaptedData](AdaptedData.lean) → [SenOperator/WeightOneForms](../../ClosedGroupsModuloCusps/SenOperator/WeightOneForms.lean) |
| SenOperatorWeights | 5 | [PointExistence/OpenSubgroupForms](OpenSubgroupForms.lean) → [CocycleTwist/WeightForms](../../SenOperatorWeights/CocycleTwist/WeightForms.lean) |
| MetabelianJets | 4 | [PointExistence/WeightsOnInertia](WeightsOnInertia.lean) → [Conclusion/Main](../../MetabelianJets/Holonomy/Conclusion/Main.lean) |
| UnramifiedTowers | 4 | [PointExistence/RestrictedAction](RestrictedAction.lean) → [FreeQuotientModule/Main](../../UnramifiedTowers/FreeQuotientModule/Main.lean) |
