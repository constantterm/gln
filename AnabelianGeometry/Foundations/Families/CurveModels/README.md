# Curve Models

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.CurveModels</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 850 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 41 def, 2 structure, 27 theorem.

## Reading path

One exit from this directory is [PositiveGenusReduction](PositiveGenusReduction.lean), imported by [FundamentalGroups/GroupOfPairs/Defs](../../FundamentalGroups/GroupOfPairs/Defs.lean). Follow that import in reverse to see the surrounding argument.

[CurveModels/PositiveGenusReduction](PositiveGenusReduction.lean) → [GroupOfPairs/Defs](../../FundamentalGroups/GroupOfPairs/Defs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lt_one_iff`

In this directory, [CurveModels.ValuationOrder](ValuationOrder.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : K )$

The conclusion is

$$
V . \mathsf{valuation} \thinspace a \lt 1 \leftrightarrow a = 0 \lor a^{-1} \notin V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_one_iff
    (a : K) :
    V.valuation a < 1 ↔ a = 0 ∨ a⁻¹ ∉ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuationOrder"]
    m1["LimitOrder"]
    m2["LimitGenus"]
    m0 --> m1
    m1 --> m2
```

[CurveModels.ValuationOrder](ValuationOrder.lean) · [CurveModels.LimitOrder](LimitOrder.lean) · [LimitsOfCurves.LimitGenus](../../ModuliSpaces/LimitsOfCurves/LimitGenus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationOrder.lean](ValuationOrder.lean) | [<code>HasValuationSubringOrder</code>](ValuationOrder.lean#L11) | [<code>hasValuationSubringOrder_iff</code>](ValuationOrder.lean#L50) | <code>Mathlib</code> |
| [LimitOrder.lean](LimitOrder.lean) | [<code>IsLimitPlaceValuation</code>](LimitOrder.lean#L50) | [<code>IsLimitPlaceValuation.ord_iff</code>](LimitOrder.lean#L101) | [ValuationOrder](ValuationOrder.lean) |
| [LimitExistence.lean](LimitExistence.lean) | — | [<code>exists_limit_data_of_sequence</code>](LimitExistence.lean#L11) | [Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean) |
| [ProperCaseStatement.lean](ProperCaseStatement.lean) | [<code>LawG0Core</code>](ProperCaseStatement.lean#L12) | [<code>lawG0Core_of_curveModelExistenceProperCase</code>](ProperCaseStatement.lean#L26) | [MarkedCurves/AllGeneraReduction](../../Statements/MarkedCurves/AllGeneraReduction.lean) |
| [PositiveGenusReduction.lean](PositiveGenusReduction.lean) | [<code>TypeFamilyOnPlaces</code>](PositiveGenusReduction.lean#L24) | [<code>lawG1_of</code>](PositiveGenusReduction.lean#L156) | [MarkedCurves/DefinableFunctions](../../Statements/MarkedCurves/DefinableFunctions.lean) |
| [ProperCaseReduction.lean](ProperCaseReduction.lean) | [<code>DefinableValuesOnPlacesNoCusps</code>](ProperCaseReduction.lean#L13) | [<code>lawG0_of</code>](ProperCaseReduction.lean#L101) | [PositiveGenusReduction](PositiveGenusReduction.lean) |
| [PoleFunctions.lean](PoleFunctions.lean) | [<code>memberLabelledPlace</code>](PoleFunctions.lean#L19) | — | [DefinableFunctions/ValuesAtPlaces](../DefinableFunctions/ValuesAtPlaces.lean) |
| [AbstractModel.lean](AbstractModel.lean) | [<code>FilteredFunctionFieldFamily</code>](AbstractModel.lean#L13) | — | [PoleFunctions](PoleFunctions.lean) |
| [PrincipalDivisorFamilies.lean](PrincipalDivisorFamilies.lean) | [<code>G3</code>](PrincipalDivisorFamilies.lean#L18) | — | [PoleFunctions](PoleFunctions.lean) |
| [AbstractModelGenerators.lean](AbstractModelGenerators.lean) | [<code>evalDefinableValue</code>](AbstractModelGenerators.lean#L14) | — | [AbstractModel](AbstractModel.lean) |
| [ResidueValues.lean](ResidueValues.lean) | — | [<code>valuationSubringRestrict_grdVal_pow</code>](ResidueValues.lean#L57) | [PrincipalDivisorFamilies](PrincipalDivisorFamilies.lean) |
| [AbstractModelSpecialization.lean](AbstractModelSpecialization.lean) | [<code>PoleFunctionsGenerateAndExpand</code>](AbstractModelSpecialization.lean#L13) | — | [AbstractModelGenerators](AbstractModelGenerators.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [MarkedCurves/AllGeneraReduction](../../Statements/MarkedCurves/AllGeneraReduction.lean) → [CurveModels/PositiveGenusReduction](PositiveGenusReduction.lean) |
| Curves | 3 | [FixedPlaces/Statements](../../Curves/FixedPlaces/Statements.lean) → [CurveModels/AbstractModelSpecialization](AbstractModelSpecialization.lean) |
| DefinableFunctions | 3 | [DefinableFunctions/RiemannRochBases](../DefinableFunctions/RiemannRochBases.lean) → [CurveModels/PoleFunctions](PoleFunctions.lean) |
| Assembly | 1 | [Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean) → [CurveModels/LimitExistence](LimitExistence.lean) |
| FieldTheory | 1 | [Ultralimit/BoundedDegreeField](../../FieldTheory/Ultralimit/BoundedDegreeField.lean) → [CurveModels/LimitOrder](LimitOrder.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 6 | [CurveModels/LimitExistence](LimitExistence.lean) → [LimitsOfCurves/FamilyOfSequence](../../ModuliSpaces/LimitsOfCurves/FamilyOfSequence.lean) |
| Curves | 3 | [CurveModels/AbstractModelSpecialization](AbstractModelSpecialization.lean) → [FixedPlaces/PlacesAboveStatements](../../Curves/FixedPlaces/PlacesAboveStatements.lean) |
| FrobeniusRankSpecialisation | 3 | [CurveModels/AbstractModelGenerators](AbstractModelGenerators.lean) → [FrobeniusRankSpecialisation/Statements](../FrobeniusRankSpecialisation/Statements.lean) |
| DefinableFunctions | 2 | [CurveModels/PositiveGenusReduction](PositiveGenusReduction.lean) → [DefinableFunctions/RiemannRochBases](../DefinableFunctions/RiemannRochBases.lean) |
| CurveTypes | 1 | [CurveModels/ProperCaseReduction](ProperCaseReduction.lean) → [CurveTypes/ProperCase](../CurveTypes/ProperCase.lean) |
