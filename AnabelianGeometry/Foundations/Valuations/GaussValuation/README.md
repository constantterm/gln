# Gauss Valuation

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.GaussValuation</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 1,680 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 54 def, 1 structure, 1 abbrev, 86 theorem.

## Reading path

One exit from this directory is [UniqueExtension](UniqueExtension.lean), imported by [Curves/GoodReductionSpreading/GaussValuation](../../Curves/GoodReductionSpreading/GaussValuation.lean). Follow that import in reverse to see the surrounding argument.

[GaussValuation/UniqueExtension](UniqueExtension.lean) → [GoodReductionSpreading/GaussValuation](../../Curves/GoodReductionSpreading/GaussValuation.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_toValuationSubring_iff_mem_S`

In this directory, [GaussValuation.ResidueData](ResidueData.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : K )$

Here $\mathbf{N1}$ denotes `toValuationSubring`.

The conclusion is

$$
x \in D . \mathbf{N1}_{2} \leftrightarrow x \in D . S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_toValuationSubring_iff_mem_S
    (x : K) :
    x ∈ D.toValuationSubring₂ ↔ x ∈ D.S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueData"]
    m1["Main"]
    m2["Factorization"]
    m3["PointAtInfinity"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[GaussValuation.ResidueData](ResidueData.lean) · [GaussValuation.Main](Main.lean) · [GaussValuation.Factorization](Factorization.lean) · [GaussValuation.PointAtInfinity](PointAtInfinity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>polyResidueReduction</code>](Statement.lean#L9) | — | <code>Mathlib</code> |
| [ResidueData.lean](ResidueData.lean) | [<code>residueMapData</code>](ResidueData.lean#L5) | [<code>comp_Φ</code>](ResidueData.lean#L131) | <code>Mathlib</code> |
| [MinpolyCoefficients.lean](MinpolyCoefficients.lean) | — | [<code>coeff_mem</code>](MinpolyCoefficients.lean#L6) | <code>Mathlib</code> |
| [MonicRoot.lean](MonicRoot.lean) | — | [<code>mem_of_root</code>](MonicRoot.lean#L6) | <code>Mathlib</code> |
| [PolynomialOfPlaces.lean](PolynomialOfPlaces.lean) | — | [<code>poly_of_places</code>](PolynomialOfPlaces.lean#L6) | <code>Mathlib</code> |
| [Factorization.lean](Factorization.lean) | — | [<code>factor</code>](Factorization.lean#L27) | [ResidueData](ResidueData.lean) |
| [Fractions.lean](Fractions.lean) | [<code>fractionSetNonvanishingDenom</code>](Fractions.lean#L8) | [<code>fractionResidueData_Φ</code>](Fractions.lean#L90) | [ResidueData](ResidueData.lean) |
| [PointAtInfinity.lean](PointAtInfinity.lean) | [<code>ratFuncDegreeLeSet</code>](PointAtInfinity.lean#L29) | [<code>gaussSetIsValuationRingAll_inf_decomp</code>](PointAtInfinity.lean#L195) | [ResidueData](ResidueData.lean) |
| [FinitePoint.lean](FinitePoint.lean) | [<code>finitePointResidueData</code>](FinitePoint.lean#L77) | [<code>finitePointResidueData_const</code>](FinitePoint.lean#L99) | [Fractions](Fractions.lean) |
| [GaussPlace.lean](GaussPlace.lean) | [<code>integralPolyToRatFunc</code>](GaussPlace.lean#L11) | [<code>gaussResidueData_parInf</code>](GaussPlace.lean#L164) | [Fractions](Fractions.lean) |
| [Main.lean](Main.lean) | [<code>projLinePointResidueData</code>](Main.lean#L13) | [<code>gaussSetIsValuationRingAll_holds</code>](Main.lean#L95) | [GaussPlace](GaussPlace.lean) |
| [ReductionDefs.lean](ReductionDefs.lean) | [<code>GrdGauss</code>](ReductionDefs.lean#L13) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [ExtensionConstruction.lean](ExtensionConstruction.lean) | — | [<code>GrdGaussExCore_exists</code>](ExtensionConstruction.lean#L11) | [ReductionDefs](ReductionDefs.lean) |
| [ExtensionStatement.lean](ExtensionStatement.lean) | [<code>ExistsRingOverGaussValuation</code>](ExtensionStatement.lean#L9) | — | [ReductionDefs](ReductionDefs.lean) |
| [ReductionStatements.lean](ReductionStatements.lean) | [<code>GaussValuationExtensionsFinite</code>](ReductionStatements.lean#L11) | — | [ReductionDefs](ReductionDefs.lean) |
| [ExtensionExists.lean](ExtensionExists.lean) | — | [<code>GrdGaussEx_holds</code>](ExtensionExists.lean#L10) | [ExtensionStatement](ExtensionStatement.lean) |
| [ValueGroup.lean](ValueGroup.lean) | — | [<code>GrdNineCDivVal_root</code>](ValueGroup.lean#L34) | [ResidueExtension/ValueFiniteness](../ResidueExtension/ValueFiniteness.lean) |
| [ValueGroupSeparable.lean](ValueGroupSeparable.lean) | — | [<code>GrdNineCDivV2_holds</code>](ValueGroupSeparable.lean#L19) | [ValueGroup](ValueGroup.lean) |
| [Statements.lean](Statements.lean) | [<code>IsIntegralOverPolynomialRing</code>](Statements.lean#L7) | — | [UnramifiedTowers/MaximalUnramifiedExtension](../../FundamentalGroups/UnramifiedTowers/MaximalUnramifiedExtension.lean) |
| [RankOneMaximal.lean](RankOneMaximal.lean) | — | [<code>algebraMap_mem_of_rankOne_of_notMem</code>](RankOneMaximal.lean#L7) | [Statements](Statements.lean) |
| [Transcendence.lean](Transcendence.lean) | — | [<code>trans_of</code>](Transcendence.lean#L23) | [RankOneMaximal](RankOneMaximal.lean) |
| [PolynomialValue.lean](PolynomialValue.lean) | [<code>gaussValueConstant</code>](PolynomialValue.lean#L9) | [<code>val_eq</code>](PolynomialValue.lean#L12) | [Transcendence](Transcendence.lean) |
| [UniqueExtension.lean](UniqueExtension.lean) | — | [<code>gaussU_of</code>](UniqueExtension.lean#L7) | [PolynomialValue](PolynomialValue.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [GaussValuation/UniqueExtension](../../Curves/Valuations/GaussValuation/UniqueExtension.lean) → [GaussValuation/PolynomialValue](PolynomialValue.lean) |
| CurvesGoodReduction | 1 | [AlmostAllPlaces/MultiplicationTable](../../CurvesGoodReduction/AlmostAllPlaces/MultiplicationTable.lean) → [GaussValuation/PolynomialValue](PolynomialValue.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [GaussValuation/ReductionDefs](ReductionDefs.lean) |
| FundamentalGroups | 1 | [UnramifiedTowers/MaximalUnramifiedExtension](../../FundamentalGroups/UnramifiedTowers/MaximalUnramifiedExtension.lean) → [GaussValuation/Statements](Statements.lean) |
| ResidueExtension | 1 | [ResidueExtension/ValueFiniteness](../ResidueExtension/ValueFiniteness.lean) → [GaussValuation/ValueGroup](ValueGroup.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 14 | [GaussValuation/UniqueExtension](UniqueExtension.lean) → [GoodReductionSpreading/GaussValuation](../../Curves/GoodReductionSpreading/GaussValuation.lean) |
| AttainedBound | 6 | [GaussValuation/ExtensionExists](ExtensionExists.lean) → [AttainedBound/Main](../AttainedBound/Main.lean) |
| FundamentalGroups | 4 | [GaussValuation/Main](Main.lean) → [SpecializationIsomorphism/ReductionOfPolynomials](../../FundamentalGroups/SpecializationIsomorphism/ReductionOfPolynomials.lean) |
| GaussPoints | 3 | [GaussValuation/ExtensionExists](ExtensionExists.lean) → [GaussPoints/Bound](../GaussPoints/Bound.lean) |
| ReductionData | 2 | [GaussValuation/ReductionStatements](ReductionStatements.lean) → [ReductionData/Statements](../ReductionData/Statements.lean) |
