# Theta Tensor Basis

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaTensorBasis</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 912 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 25 theorem.

## Reading path

One exit from this directory is [ChangeOfDivisor](ChangeOfDivisor.lean), imported by [AbelianVarieties/EquivariantJacobianMaps/Part04](../EquivariantJacobianMaps/Part04.lean). Follow that import in reverse to see the surrounding argument.

[ThetaTensorBasis/ChangeOfDivisor](ChangeOfDivisor.lean) → [EquivariantJacobianMaps/Part04](../EquivariantJacobianMaps/Part04.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pointField_le_constants`

In this directory, [ThetaTensorBasis.ChangeOfDivisor](ChangeOfDivisor.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C : \mathsf{Cv} \thinspace K \thinspace \Omega \rbrace$

$$
\lbrace V : C . \mathsf{CurvePlace}_{2} \rbrace
$$

- $( \mathsf{hV} : C . \mathbf{N1} \thinspace ( \mathsf{k0} \thinspace K \thinspace k \thinspace \Omega ) \thinspace V )$

Here $\mathbf{N1}$ denotes `IsRationalPointOver`.

The conclusion is

$$
C . \mathsf{ptF} \thinspace ( \mathsf{k0} \thinspace K \thinspace k \thinspace \Omega ) \thinspace V \le \mathsf{k0} \thinspace K \thinspace k \thinspace \Omega
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pointField_le_constants
    {C : Cv K Ω}
    {V : C.CurvePlace₂}
    (hV : C.IsRationalPointOver (k0 K k Ω) V) :
    C.ptF (k0 K k Ω) V ≤ k0 K k Ω
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalizedData"]
    m1["ChangeOfDivisor"]
    m2["Avoidance"]
    m3["Main"]
    m4["Part04"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ThetaTensorBasis.NormalizedData](NormalizedData.lean) · [ThetaTensorBasis.ChangeOfDivisor](ChangeOfDivisor.lean) · [GeneralPoints.Avoidance](../../Curves/GeneralPoints/Avoidance.lean) · [GenericValues.Main](../../Curves/GenericValues/Main.lean) · [EquivariantJacobianMaps.Part04](../EquivariantJacobianMaps/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EpsilonFunction.lean](EpsilonFunction.lean) | [<code>Eps</code>](EpsilonFunction.lean#L20) | — | [ThetaTensorSpan/SpanFromBasis](../ThetaTensorSpan/SpanFromBasis.lean) |
| [BasisReduction.lean](BasisReduction.lean) | [<code>DataAt</code>](BasisReduction.lean#L22) | [<code>bas_of</code>](BasisReduction.lean#L86) | [EpsilonFunction](EpsilonFunction.lean) |
| [GenericNonvanishing.lean](GenericNonvanishing.lean) | — | [<code>e_ne</code>](GenericNonvanishing.lean#L34) | [BasisReduction](BasisReduction.lean) |
| [SemilinearRankBound.lean](SemilinearRankBound.lean) | — | [<code>rank_le</code>](SemilinearRankBound.lean#L22) | [GenericNonvanishing](GenericNonvanishing.lean) |
| [DimensionCount.lean](DimensionCount.lean) | — | [<code>cnt_of</code>](DimensionCount.lean#L25) | [SemilinearRankBound](SemilinearRankBound.lean) |
| [SectionTimesThetas.lean](SectionTimesThetas.lean) | — | [<code>sec_F</code>](SectionTimesThetas.lean#L40) | [DimensionCount](DimensionCount.lean) |
| [SectionProducts.lean](SectionProducts.lean) | — | [<code>sec_prod</code>](SectionProducts.lean#L17) | [SectionTimesThetas](SectionTimesThetas.lean) |
| [Part01.lean](Part01.lean) | [<code>NormalizedThetaDataExists</code>](Part01.lean#L16) | [<code>thetaBasisCount_of_normalizedData</code>](Part01.lean#L44) | [SectionProducts](SectionProducts.lean) |
| [SectionRatios.lean](SectionRatios.lean) | [<code>SectionRatioValues</code>](SectionRatios.lean#L18) | [<code>qf_statement_holds</code>](SectionRatios.lean#L89) | [Part01](Part01.lean) |
| [NormalizedData.lean](NormalizedData.lean) | [<code>IsNormalizedThetaDataAt</code>](NormalizedData.lean#L20) | [<code>ex_of</code>](NormalizedData.lean#L61) | [SectionRatios](SectionRatios.lean) |
| [ChangeOfDivisor.lean](ChangeOfDivisor.lean) | — | [<code>thetaPullback_mul_change_divisor</code>](ChangeOfDivisor.lean#L63) | [NormalizedData](NormalizedData.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [GeneralPoints/Avoidance](../../Curves/GeneralPoints/Avoidance.lean) → [ThetaTensorBasis/ChangeOfDivisor](ChangeOfDivisor.lean) |
| ThetaDivisorExistence | 3 | [ThetaDivisorExistence/Main](../ThetaDivisorExistence/Main.lean) → [ThetaTensorBasis/ChangeOfDivisor](ChangeOfDivisor.lean) |
| Statements | 2 | [CurvesAndJacobians/Part05](../../Statements/CurvesAndJacobians/Part05.lean) → [ThetaTensorBasis/SemilinearRankBound](SemilinearRankBound.lean) |
| Assembly | 1 | [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) → [ThetaTensorBasis/GenericNonvanishing](GenericNonvanishing.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ThetaTensorBasis/SemilinearRankBound](SemilinearRankBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquivariantJacobianMaps | 1 | [ThetaTensorBasis/ChangeOfDivisor](ChangeOfDivisor.lean) → [EquivariantJacobianMaps/Part04](../EquivariantJacobianMaps/Part04.lean) |
