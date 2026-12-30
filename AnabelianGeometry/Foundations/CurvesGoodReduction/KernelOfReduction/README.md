# Kernel Of Reduction

[Project guide](../../../../README.md) · [Up to CurvesGoodReduction](../README.md)

<code>AnabelianGeometry.Foundations.CurvesGoodReduction.KernelOfReduction</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,626 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 73 theorem.

## Reading path

One exit from this directory is [RiemannRochSpaces](RiemannRochSpaces.lean), imported by [Curves/ReductionOfPlaces/MinimalDivisorIsPoleDivisor](../../Curves/Curves/ReductionOfPlaces/MinimalDivisorIsPoleDivisor.lean). Follow that import in reverse to see the surrounding argument.

[KernelOfReduction/RiemannRochSpaces](RiemannRochSpaces.lean) → [ReductionOfPlaces/MinimalDivisorIsPoleDivisor](../../Curves/Curves/ReductionOfPlaces/MinimalDivisorIsPoleDivisor.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `red_eq_zero_iff_valuation_lt_one`

In this directory, [KernelOfReduction.LocalEstimate](LocalEstimate.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : F \rbrace$

- $( \mathsf{ha} : a \in G . A )$

The conclusion is

$$
G . \mathsf{red} \thinspace a = 0 \leftrightarrow G . A . \mathsf{valuation} \thinspace a \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem red_eq_zero_iff_valuation_lt_one
    {a : F}
    (ha : a ∈ G.A) :
    G.red a = 0 ↔ G.A.valuation a < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankOneStatements"]
    m1["LocalEstimate"]
    m2["CurvesGoodReduction.Kernel<br/>OfReduction.RegularReduction"]
    m3["Curves.KernelOfReduction.<br/>RegularReduction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[KernelOfReduction.RankOneStatements](RankOneStatements.lean) · [KernelOfReduction.LocalEstimate](LocalEstimate.lean) · [KernelOfReduction.RegularReduction](RegularReduction.lean) · [KernelOfReduction.RegularReduction](../../Curves/KernelOfReduction/RegularReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationEstimates.lean](ValuationEstimates.lean) | — | [<code>valuation_prod_one_sub_zpow_sub_le_sq</code>](ValuationEstimates.lean#L70) | <code>Mathlib</code> |
| [RiemannRochSpaces.lean](RiemannRochSpaces.lean) | — | [<code>InL_of_le</code>](RiemannRochSpaces.lean#L105) | [GoodReduction/ReductionOfPlaces](../GoodReduction/ReductionOfPlaces.lean) |
| [LocalStatements.lean](LocalStatements.lean) | [<code>SpectralNormClosedBall</code>](LocalStatements.lean#L9) | [<code>spectralNormClosedBall_anti</code>](LocalStatements.lean#L75) | [LocalDivisorClasses/Statements](../LocalDivisorClasses/Statements.lean) |
| [NonSpecialPlaces.lean](NonSpecialPlaces.lean) | [<code>GenusExists</code>](NonSpecialPlaces.lean#L15) | [<code>LocCh_choose</code>](NonSpecialPlaces.lean#L166) | [LocalStatements](LocalStatements.lean) |
| [Statements.lean](Statements.lean) | [<code>ReductionKernelRepresentation₂</code>](Statements.lean#L10) | — | [GoodReduction/RankOneStatements](../GoodReduction/RankOneStatements.lean) |
| [LinearEstimateStatement.lean](LinearEstimateStatement.lean) | [<code>ReductionKernelLinearEstimateClose</code>](LinearEstimateStatement.lean#L9) | — | [Statements](Statements.lean) |
| [RankOneStatements.lean](RankOneStatements.lean) | [<code>ReductionKernelRepresentationRankOne</code>](RankOneStatements.lean#L11) | [<code>reductionKernelLinearEstimateRankOne_of_close</code>](RankOneStatements.lean#L59) | [LinearEstimateStatement](LinearEstimateStatement.lean) |
| [LocalEstimate.lean](LocalEstimate.lean) | — | [<code>residue_disc_local_linear_estimate</code>](LocalEstimate.lean#L50) | [RankOneStatements](RankOneStatements.lean) |
| [Representation.lean](Representation.lean) | [<code>RiemannRochDimSemicontinuous</code>](Representation.lean#L354) | [<code>trivial_reduction_representation_of_semicontinuous</code>](Representation.lean#L361) | [RankOneStatements](RankOneStatements.lean) |
| [UltrametricStatements.lean](UltrametricStatements.lean) | [<code>ReductionKernelUltrametric₂</code>](UltrametricStatements.lean#L9) | — | [RankOneStatements](RankOneStatements.lean) |
| [RegularReduction.lean](RegularReduction.lean) | — | [<code>red_mem_place_of_regular_on_residue_disc</code>](RegularReduction.lean#L46) | [LocalEstimate](LocalEstimate.lean) |
| [UltrametricInequality.lean](UltrametricInequality.lean) | [<code>ResidueDiscCoordinateInMaximalIdeal</code>](UltrametricInequality.lean#L9) | [<code>reduction_kernel_bounds_of_disc_coordinate</code>](UltrametricInequality.lean#L185) | [UltrametricStatements](UltrametricStatements.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>red_sub_ne</code>](Lemmas.lean#L61) | [RegularReduction](RegularReduction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [HyperellipticRiemannRoch/CodimensionOne](../../Curves/Curves/HyperellipticRiemannRoch/CodimensionOne.lean) → [KernelOfReduction/NonSpecialPlaces](NonSpecialPlaces.lean) |
| GoodReduction | 3 | [GoodReduction/ReductionOfPlaces](../GoodReduction/ReductionOfPlaces.lean) → [KernelOfReduction/RiemannRochSpaces](RiemannRochSpaces.lean) |
| CurveStatements | 2 | [CurveStatements/BasicProperties](../CurveStatements/BasicProperties.lean) → [KernelOfReduction/Representation](Representation.lean) |
| WeilPairing | 2 | [WeilPairing/Statements](../WeilPairing/Statements.lean) → [KernelOfReduction/RankOneStatements](RankOneStatements.lean) |
| LocalDivisorClasses | 1 | [LocalDivisorClasses/Statements](../LocalDivisorClasses/Statements.lean) → [KernelOfReduction/LocalStatements](LocalStatements.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 27 | [KernelOfReduction/NonSpecialPlaces](NonSpecialPlaces.lean) → [NormalityGenus/GenusFromDimensions](../../Curves/Curves/NormalityGenus/GenusFromDimensions.lean) |
| FunctionFields | 4 | [KernelOfReduction/NonSpecialPlaces](NonSpecialPlaces.lean) → [ArtinSchreierCurve/DimensionShift](../../FunctionFields/ArtinSchreierCurve/DimensionShift.lean) |
| Ordinarity | 3 | [KernelOfReduction/RiemannRochSpaces](RiemannRochSpaces.lean) → [Divisors/ZeroDivisorConstant](../../Ordinarity/Divisors/ZeroDivisorConstant.lean) |
| TowerKummer | 3 | [KernelOfReduction/LinearEstimateStatement](LinearEstimateStatement.lean) → [TowerKummer/FixedDivisibleClasses](../TowerKummer/FixedDivisibleClasses.lean) |
| LFunctions | 2 | [KernelOfReduction/RiemannRochSpaces](RiemannRochSpaces.lean) → [CharacterSumVanishing/ConstantFunctions](../../LFunctions/CharacterSumVanishing/ConstantFunctions.lean) |
