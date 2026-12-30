# Integrability

[Project guide](../../../../../README.md) · [Up to ReductionTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ReductionTheory.Integrability</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 672 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 56 theorem.

## Reading path

One exit from this directory is [Measurability](Measurability.lean), imported by [Proofs/MatrixZetaIntegrals/DoubleIntegral](../../MatrixZetaIntegrals/DoubleIntegral.lean). Follow that import in reverse to see the surrounding argument.

[Integrability/Measurability](Measurability.lean) → [MatrixZetaIntegrals/DoubleIntegral](../../MatrixZetaIntegrals/DoubleIntegral.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `box_mul`

In this directory, [Integrability.BoundedTorusElements](BoundedTorusElements.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Ad} \thinspace k \rbrace$

- $\lbrace C \thinspace C^{\prime} : \mathbb{R} \rbrace$

- $( \mathsf{ha} : a \in \mathsf{box} \thinspace C )$

- $( \mathsf{hb} : b \in \mathsf{box} \thinspace C^{\prime} )$

The conclusion is

$$
a \cdot b \in \mathsf{box} \thinspace ( C \cdot C^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem box_mul
    {a b : Ad k}
    {C C' : ℝ}
    (ha : a ∈ box C)
    (hb : b ∈ box C') :
    a * b ∈ box (C * C')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["BoundedTorusElements"]
    m2["EnlargedConstant"]
    m3["TriangularMatrix"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ReductionTheory.Part01](../../../ReductionTheory/Part01.lean) · [Integrability.BoundedTorusElements](BoundedTorusElements.lean) · [Integrability.EnlargedConstant](EnlargedConstant.lean) · [Convergence.TriangularMatrix](../../MatrixZetaIntegrals/Convergence/TriangularMatrix.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedTorusElements.lean](BoundedTorusElements.lean) | [<code>IsBoundedTorusElement</code>](BoundedTorusElements.lean#L74) | [<code>neg_ln_le_finrank_mul_log_two_of_Sml</code>](BoundedTorusElements.lean#L88) | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) |
| [MajorantMeasurability.lean](MajorantMeasurability.lean) | [<code>EE'</code>](MajorantMeasurability.lean#L30) | [<code>meas2</code>](MajorantMeasurability.lean#L61) | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) |
| [Measurability.lean](Measurability.lean) | — | [<code>measurable_ln_apply</code>](Measurability.lean#L105) | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) |
| [EnlargedConstant.lean](EnlargedConstant.lean) | [<code>cE</code>](EnlargedConstant.lean#L12) | [<code>measurable_sum_logNorm</code>](EnlargedConstant.lean#L81) | [BoundedTorusElements](BoundedTorusElements.lean) |
| [Majorant.lean](Majorant.lean) | [<code>TorusMajorantKernel</code>](Majorant.lean#L12) | [<code>main</code>](Majorant.lean#L36) | [MajorantMeasurability](MajorantMeasurability.lean) |
| [TorusMajorant.lean](TorusMajorant.lean) | [<code>X</code>](TorusMajorant.lean#L12) | [<code>main</code>](TorusMajorant.lean#L54) | [Measurability](Measurability.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L39) | [EnlargedConstant](EnlargedConstant.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionTheory | 3 | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) → [Integrability/MajorantMeasurability](MajorantMeasurability.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixZetaIntegrals | 4 | [Integrability/MajorantMeasurability](MajorantMeasurability.lean) → [Convergence/Main](../../MatrixZetaIntegrals/Convergence/Main.lean) |
| RankinSelbergIntegrals | 4 | [Integrability/Measurability](Measurability.lean) → [EulerFactorisation/UnipotentInvariance](../../RankinSelbergIntegrals/EulerFactorisation/UnipotentInvariance.lean) |
| EisensteinSums | 2 | [Integrability/Measurability](Measurability.lean) → [HeightBounds/CompactTorusSet](../../EisensteinSums/HeightBounds/CompactTorusSet.lean) |
| InducedSystems | 2 | [Integrability/Majorant](Majorant.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| ArchimedeanConverse | 1 | [Integrability/Measurability](Measurability.lean) → [WhittakerGauge/Product](../../ArchimedeanConverse/WhittakerGauge/Product.lean) |
