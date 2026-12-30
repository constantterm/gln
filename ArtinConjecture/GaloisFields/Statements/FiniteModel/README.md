# Finite Model

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.FiniteModel</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,056 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 77 def, 9 abbrev, 3 theorem.

## Reading path

One exit from this directory is [Shapiro](Shapiro.lean), imported by [Families/NaturalModel/CoefficientNaturality](../../Families/NaturalModel/CoefficientNaturality.lean). Follow that import in reverse to see the surrounding argument.

[FiniteModel/Shapiro](Shapiro.lean) → [NaturalModel/CoefficientNaturality](../../Families/NaturalModel/CoefficientNaturality.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_rkS_eq_zero_of_lt`

In a related module on the import path, [NaturalModel.ProductHomotopies](../../Families/NaturalModel/ProductHomotopies.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall i , \exists \mathsf{m0} , \forall k , \mathsf{m0} \lt k \to \mathsf{rk} \thinspace i \thinspace k = 0 )$

The conclusion is

$$
\exists \mathsf{m0} , \forall k , \mathsf{m0} \lt k \to \mathsf{rkS} \thinspace \mathsf{rk} \thinspace k = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rkS_eq_zero_of_lt
    (h : ∀ i, ∃ m0, ∀ k, m0 < k → rk i k = 0) :
    ∃ m0, ∀ k, m0 < k → rkS rk k = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Shapiro"]
    m1["ProductHomotopies"]
    m2["FreeResolution"]
    m3["CoefficientChange"]
    m4["CoefficientNaturality"]
    m5["ProductChainMaps"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[FiniteModel.Shapiro](Shapiro.lean) · [NaturalModel.ProductHomotopies](../../Families/NaturalModel/ProductHomotopies.lean) · [FiniteModel.FreeResolution](FreeResolution.lean) · [FiniteModel.CoefficientChange](CoefficientChange.lean) · [NaturalModel.CoefficientNaturality](../../Families/NaturalModel/CoefficientNaturality.lean) · [NaturalModel.ProductChainMaps](../../Families/NaturalModel/ProductChainMaps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreComparison.lean](FibreComparison.lean) | [<code>P3</code>](FibreComparison.lean#L11) | — | [FamilyComplexes/ComparisonAndCount](../FamilyComplexes/ComparisonAndCount.lean) |
| [MatrixComplexes.lean](MatrixComplexes.lean) | [<code>IsCM</code>](MatrixComplexes.lean#L12) | [<code>IsCM.map</code>](MatrixComplexes.lean#L55) | [FibreComparison](FibreComparison.lean) |
| [IntegralModel.lean](IntegralModel.lean) | [<code>ImageRingIsIntegral</code>](IntegralModel.lean#L9) | — | [MatrixComplexes](MatrixComplexes.lean) |
| [OpenLevel.lean](OpenLevel.lean) | [<code>InvertibleOperatorIndex</code>](OpenLevel.lean#L11) | — | [IntegralModel](IntegralModel.lean) |
| [LimitIsomorphism.lean](LimitIsomorphism.lean) | [<code>LimIsoF</code>](LimitIsomorphism.lean#L8) | — | [OpenLevel](OpenLevel.lean) |
| [UniformLevel.lean](UniformLevel.lean) | [<code>aI</code>](UniformLevel.lean#L13) | — | [LimitIsomorphism](LimitIsomorphism.lean) |
| [LevelLowering.lean](LevelLowering.lean) | [<code>LevDownM</code>](LevelLowering.lean#L7) | — | [UniformLevel](UniformLevel.lean) |
| [NaturalCoefficients.lean](NaturalCoefficients.lean) | [<code>inverseNebentypusUnit</code>](NaturalCoefficients.lean#L12) | — | [UniformLevel](UniformLevel.lean) |
| [ConductorBound.lean](ConductorBound.lean) | [<code>OpUnifF</code>](ConductorBound.lean#L9) | — | [LevelLowering](LevelLowering.lean) |
| [FreeModel.lean](FreeModel.lean) | [<code>FiniteModelOfNaturalOperators</code>](FreeModel.lean#L4) | — | [NaturalCoefficients](NaturalCoefficients.lean) |
| [FreeResolution.lean](FreeResolution.lean) | [<code>matRep</code>](FreeResolution.lean#L9) | — | [NaturalCoefficients](NaturalCoefficients.lean) |
| [LevelLoweringOperators.lean](LevelLoweringOperators.lean) | [<code>LevDownM2</code>](LevelLoweringOperators.lean#L7) | — | [ConductorBound](ConductorBound.lean) |
| [Operators.lean](Operators.lean) | [<code>FiniteModelOperatorsOverRing</code>](Operators.lean#L8) | — | [FreeModel](FreeModel.lean) |
| [LevelInclusion.lean](LevelInclusion.lean) | [<code>LevIncl</code>](LevelInclusion.lean#L7) | — | [LevelLoweringOperators](LevelLoweringOperators.lean) |
| [CoefficientChange.lean](CoefficientChange.lean) | [<code>imageRingAlgebra</code>](CoefficientChange.lean#L12) | — | [Operators](Operators.lean) |
| [Shapiro.lean](Shapiro.lean) | [<code>PiCochainComplex</code>](Shapiro.lean#L9) | — | [CoefficientChange](CoefficientChange.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CochainOperators | 1 | [CochainOperators/StabiliserFiniteness](../CochainOperators/StabiliserFiniteness.lean) → [FiniteModel/FreeResolution](FreeResolution.lean) |
| FamilyComplexes | 1 | [FamilyComplexes/ComparisonAndCount](../FamilyComplexes/ComparisonAndCount.lean) → [FiniteModel/FibreComparison](FibreComparison.lean) |
| FreeQuotients | 1 | [FreeQuotients/RetractData](../FreeQuotients/RetractData.lean) → [FiniteModel/ConductorBound](ConductorBound.lean) |

## Used outside by

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 46 | [FiniteModel/FibreComparison](FibreComparison.lean) → [FibreComparison/Main](../../Families/FibreComparison/Main.lean) |
| HomologicalAlgebra | 10 | [FiniteModel/LimitIsomorphism](LimitIsomorphism.lean) → [FittingIdempotent/LimitIsomorphism](../../HomologicalAlgebra/FittingIdempotent/LimitIsomorphism.lean) |
| CohomologyComparison | 6 | [FiniteModel/FibreComparison](FibreComparison.lean) → [CohomologyComparison/HeckeOperators](../CohomologyComparison/HeckeOperators.lean) |
| FamilyHypotheses | 3 | [FiniteModel/LimitIsomorphism](LimitIsomorphism.lean) → [FamilyHypotheses/LevelZeroComparison](../FamilyHypotheses/LevelZeroComparison.lean) |
| LocalModels | 2 | [FiniteModel/LevelInclusion](LevelInclusion.lean) → [LocalModels/MatrixModels](../LocalModels/MatrixModels.lean) |
