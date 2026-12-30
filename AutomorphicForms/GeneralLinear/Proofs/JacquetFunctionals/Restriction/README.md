# Restriction

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.Restriction</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,134 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 65 theorem, 17 lemma.

## Reading path

One exit from this directory is [Levi](Levi.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Restriction/Levi](Levi.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [Restriction.ElementaryMatrixCommutation](ElementaryMatrixCommutation.lean#L105) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `St_k1`, $\mathbf{N2}$ denotes `LieDerivativeRules`, $\mathbf{N3}$ denotes `ChainRuleAlongCurve`, $\mathbf{N4}$ denotes `RestrictionOfDerivative`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2} \to \mathbf{N3} \to \mathbf{N4}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    St_k1 → LieDerivativeRules → ChainRuleAlongCurve → RestrictionOfDerivative
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoordinateEquivariance"]
    m1["ElementaryMatrix<br/>Commutation"]
    m2["Coordinates"]
    m3["RestrictionRemainder"]
    m4["LieDerivative"]
    m5["Equivariance"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BigCell.CoordinateEquivariance](../BigCell/CoordinateEquivariance.lean) · [Restriction.ElementaryMatrixCommutation](ElementaryMatrixCommutation.lean) · [BigCell.Coordinates](../BigCell/Coordinates.lean) · [Estimates.RestrictionRemainder](../Estimates/RestrictionRemainder.lean) · [Restriction.LieDerivative](LieDerivative.lean) · [BlockDecomposition.Equivariance](../../ArchimedeanRankinSelberg/BlockDecomposition/Equivariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ElementaryMatrixCommutation.lean](ElementaryMatrixCommutation.lean) | — | [<code>main</code>](ElementaryMatrixCommutation.lean#L105) | [Estimates/RestrictionRemainder](../Estimates/RestrictionRemainder.lean) |
| [LieDerivative.lean](LieDerivative.lean) | [<code>mulR</code>](LieDerivative.lean#L18) | [<code>lieDeriv_restriction</code>](LieDerivative.lean#L112) | [ElementaryMatrixCommutation](ElementaryMatrixCommutation.lean) |
| [OpenCell.lean](OpenCell.lean) | — | [<code>main</code>](OpenCell.lean#L97) | [LieDerivative](LieDerivative.lean) |
| [UnitaryPointBound.lean](UnitaryPointBound.lean) | [<code>NormalisedRestriction</code>](UnitaryPointBound.lean#L15) | [<code>main</code>](UnitaryPointBound.lean#L116) | [OpenCell](OpenCell.lean) |
| [UnitaryPoint.lean](UnitaryPoint.lean) | — | [<code>norm_sq_mul_normWeight_eq_one_of_unitary</code>](UnitaryPoint.lean#L66) | [Uniqueness/ConvolutionPointwise](../Uniqueness/ConvolutionPointwise.lean) |
| [PolynomialBound.lean](PolynomialBound.lean) | — | [<code>fin</code>](PolynomialBound.lean#L38) | [UnitaryPoint](UnitaryPoint.lean) |
| [LeviVectorFields.lean](LeviVectorFields.lean) | [<code>r0</code>](LeviVectorFields.lean#L18) | [<code>fld_r0</code>](LeviVectorFields.lean#L82) | [PolynomialBound](PolynomialBound.lean) |
| [OpenCellBound.lean](OpenCellBound.lean) | — | [<code>main</code>](OpenCellBound.lean#L24) | [PolynomialBound](PolynomialBound.lean) |
| [LeviHolomorphic.lean](LeviHolomorphic.lean) | — | [<code>hs_r0</code>](LeviHolomorphic.lean#L89) | [LeviVectorFields](LeviVectorFields.lean) |
| [LeviInducedSpace.lean](LeviInducedSpace.lean) | — | [<code>leviRestriction_mem_inducedSpace</code>](LeviInducedSpace.lean#L81) | [LeviHolomorphic](LeviHolomorphic.lean) |
| [Levi.lean](Levi.lean) | — | [<code>main</code>](Levi.lean#L17) | [LeviInducedSpace](LeviInducedSpace.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigCell | 4 | [BigCell/CoordinateEquivariance](../BigCell/CoordinateEquivariance.lean) → [Restriction/ElementaryMatrixCommutation](ElementaryMatrixCommutation.lean) |
| SmoothFunctions | 3 | [SmoothFunctions/IwasawaBounds](../SmoothFunctions/IwasawaBounds.lean) → [Restriction/UnitaryPointBound](UnitaryPointBound.lean) |
| JacquetIntegral | 2 | [JacquetIntegral/Bound](../JacquetIntegral/Bound.lean) → [Restriction/OpenCellBound](OpenCellBound.lean) |
| ArchimedeanRankinSelberg | 1 | [UnipotentIntegralBound/InnerIntegral](../../ArchimedeanRankinSelberg/UnipotentIntegralBound/InnerIntegral.lean) → [Restriction/LeviVectorFields](LeviVectorFields.lean) |
| Estimates | 1 | [Estimates/RestrictionRemainder](../Estimates/RestrictionRemainder.lean) → [Restriction/ElementaryMatrixCommutation](ElementaryMatrixCommutation.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 3 | [Restriction/ElementaryMatrixCommutation](ElementaryMatrixCommutation.lean) → [BlockDecomposition/Equivariance](../../ArchimedeanRankinSelberg/BlockDecomposition/Equivariance.lean) |
| EveryPlace | 3 | [Restriction/Levi](Levi.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanModels | 2 | [Restriction/UnitaryPoint](UnitaryPoint.lean) → [Kernels/Iwasawa](../../ArchimedeanModels/RealGroups/Kernels/Iwasawa.lean) |
| ArchimedeanBounds | 1 | [Restriction/LeviVectorFields](LeviVectorFields.lean) → [ArchimedeanBounds/ImprovedDecayLemmas](../../ArchimedeanBounds/ImprovedDecayLemmas.lean) |
| ArchimedeanParameters | 1 | [Restriction/PolynomialBound](PolynomialBound.lean) → [BigCell/TubeNeighbourhood](../../ArchimedeanParameters/BigCell/TubeNeighbourhood.lean) |
