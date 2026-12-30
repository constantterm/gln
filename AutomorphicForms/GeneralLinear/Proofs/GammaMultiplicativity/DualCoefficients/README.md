# Dual Coefficients

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.DualCoefficients</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 463 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[DualCoefficients/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `th_mul`

In this directory, [DualCoefficients.Factorization](Factorization.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace x : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

Here $\mathbf{N1}$ denotes `transposeInverse`.

The conclusion is

$$
\mathsf{th} \thinspace ( g \cdot x ) = \mathsf{th} \thinspace g \cdot \mathbf{N1}_{3} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_mul
    (g x : GL (Fin n) R) :
    th (g * x) = th g * transposeInverse₃ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FinitePlaceLemmas"]
    m1["Factorization"]
    m2["DualClass"]
    m3["MeasureAndConvolution"]
    m4["InverseTransposeDual"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GammaMultiplicativity.FinitePlaceLemmas](../../../GammaMultiplicativity/FinitePlaceLemmas.lean) · [DualCoefficients.Factorization](Factorization.lean) · [Duality.DualClass](../../IwahoriForms/Duality/DualClass.lean) · [InverseTranspose.MeasureAndConvolution](../InverseTranspose/MeasureAndConvolution.lean) · [ZetaIntegrals.InverseTransposeDual](../ZetaIntegrals/InverseTransposeDual.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SignChange.lean](SignChange.lean) | [<code>ColumnStepIntegrand</code>](SignChange.lean#L15) | [<code>dlt</code>](SignChange.lean#L70) | [EisensteinSums/UnipotentCoefficientColumns](../../../EisensteinSums/UnipotentCoefficientColumns.lean) |
| [Involution.lean](Involution.lean) | [<code>th</code>](Involution.lean#L12) | [<code>th_uni</code>](Involution.lean#L104) | [SignChange](SignChange.lean) |
| [Factorization.lean](Factorization.lean) | — | [<code>main</code>](Factorization.lean#L47) | [GammaMultiplicativity/FinitePlaceLemmas](../../../GammaMultiplicativity/FinitePlaceLemmas.lean) |
| [LastColumn.lean](LastColumn.lean) | — | [<code>lastc</code>](LastColumn.lean#L58) | [Involution](Involution.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L64) | [LastColumn](LastColumn.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 2 | [EisensteinSums/UnipotentCoefficientColumns](../../../EisensteinSums/UnipotentCoefficientColumns.lean) → [DualCoefficients/SignChange](SignChange.lean) |
| GammaMultiplicativity | 2 | [GammaMultiplicativity/FinitePlaceLemmas](../../../GammaMultiplicativity/FinitePlaceLemmas.lean) → [DualCoefficients/Factorization](Factorization.lean) |
| ReductionTheory | 1 | [Matrices/BlockEmbedding](../../ReductionTheory/Matrices/BlockEmbedding.lean) → [DualCoefficients/SignChange](SignChange.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [DualCoefficients/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| InverseTranspose | 1 | [DualCoefficients/Factorization](Factorization.lean) → [InverseTranspose/MeasureAndConvolution](../InverseTranspose/MeasureAndConvolution.lean) |
| IwahoriForms | 1 | [DualCoefficients/Factorization](Factorization.lean) → [Duality/DualClass](../../IwahoriForms/Duality/DualClass.lean) |
| ZetaIntegrals | 1 | [DualCoefficients/Factorization](Factorization.lean) → [ZetaIntegrals/InverseTransposeDual](../ZetaIntegrals/InverseTransposeDual.lean) |
