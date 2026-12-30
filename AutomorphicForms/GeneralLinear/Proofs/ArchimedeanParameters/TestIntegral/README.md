# Test Integral

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.TestIntegral</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,076 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 1 instance, 57 theorem.

## Reading path

One exit from this directory is [NeighbourhoodMeasure](NeighbourhoodMeasure.lean), imported by [RealGroups/ClassPreservation/EmbeddingContinuity](../../ArchimedeanModels/RealGroups/ClassPreservation/EmbeddingContinuity.lean). Follow that import in reverse to see the surrounding argument.

[TestIntegral/NeighbourhoodMeasure](NeighbourhoodMeasure.lean) → [ClassPreservation/EmbeddingContinuity](../../ArchimedeanModels/RealGroups/ClassPreservation/EmbeddingContinuity.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `absorb`

In this directory, [TestIntegral.FactorEstimates](FactorEstimates.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S \thinspace e : \mathbb{R} \rbrace$

- $( \mathsf{hS} : 0 \le S )$

- $( \mathsf{he} : e \le 1 / 2 )$

- $( h : S \le e + e \cdot S )$

The conclusion is

$$
S \le 2 \cdot e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem absorb
    {S e : ℝ}
    (hS : 0 ≤ S)
    (he : e ≤ 1 / 2)
    (h : S ≤ e + e * S) :
    S ≤ 2 * e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CutoffKernel"]
    m1["FactorEstimates"]
    m2["NearIdentity"]
    m3["Reindexing"]
    m4["LowerBlockContinuity"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArchimedeanParameters.CutoffKernel](../../../ArchimedeanParameters/CutoffKernel.lean) · [TestIntegral.FactorEstimates](FactorEstimates.lean) · [TestIntegral.NearIdentity](NearIdentity.lean) · [OrderOfZero.Reindexing](../OrderOfZero/Reindexing.lean) · [TestIntegral.LowerBlockContinuity](LowerBlockContinuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FactorEstimates.lean](FactorEstimates.lean) | — | [<code>norm_factors_sub_one_le</code>](FactorEstimates.lean#L15) | [ArchimedeanParameters/CutoffKernel](../../../ArchimedeanParameters/CutoffKernel.lean) |
| [NearIdentity.lean](NearIdentity.lean) | — | [<code>near</code>](NearIdentity.lean#L102) | [FactorEstimates](FactorEstimates.lean) |
| [LowerBlockContinuity.lean](LowerBlockContinuity.lean) | [<code>lowerBlockMatrix</code>](LowerBlockContinuity.lean#L34) | [<code>continuous_lower_block</code>](LowerBlockContinuity.lean#L108) | [NearIdentity](NearIdentity.lean) |
| [DiagonalUnitaryInverse.lean](DiagonalUnitaryInverse.lean) | — | [<code>diagonal_mul_unitary_eq_norm_sq_mul_star_inv</code>](DiagonalUnitaryInverse.lean#L91) | [LowerBlockContinuity](LowerBlockContinuity.lean) |
| [Support.lean](Support.lean) | — | [<code>supp</code>](Support.lean#L39) | [DiagonalUnitaryInverse](DiagonalUnitaryInverse.lean) |
| [NeighbourhoodMeasure.lean](NeighbourhoodMeasure.lean) | [<code>gl_sc</code>](NeighbourhoodMeasure.lean#L11) | [<code>nu_pos</code>](NeighbourhoodMeasure.lean#L39) | [Support](Support.lean) |
| [IntegrandBound.lean](IntegrandBound.lean) | [<code>IntegrationDomain</code>](IntegrandBound.lean#L14) | [<code>parametrisedIntegrand_eq_zero_of_notMem</code>](IntegrandBound.lean#L75) | [NeighbourhoodMeasure](NeighbourhoodMeasure.lean) |
| [Entire.lean](Entire.lean) | — | [<code>differentiable_integral_parametrisedIntegrand</code>](Entire.lean#L60) | [IntegrandBound](IntegrandBound.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>posJ</code>](Nonvanishing.lean#L38) | [Entire](Entire.lean) |
| [Main.lean](Main.lean) | [<code>TestIntegrand</code>](Main.lean#L51) | [<code>main</code>](Main.lean#L75) | [Nonvanishing](Nonvanishing.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/CutoffKernel](../../../ArchimedeanParameters/CutoffKernel.lean) → [TestIntegral/FactorEstimates](FactorEstimates.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/IwasawaDecomposition](../../../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) → [TestIntegral/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergBase | 3 | [TestIntegral/LowerBlockContinuity](LowerBlockContinuity.lean) → [RankinSelbergBase/BlockReversal](../RankinSelbergBase/BlockReversal.lean) |
| ArchimedeanModels | 2 | [TestIntegral/NeighbourhoodMeasure](NeighbourhoodMeasure.lean) → [ArchimedeanGodementJacquet/KernelPart03](../../ArchimedeanModels/LFunctions/ArchimedeanGodementJacquet/KernelPart03.lean) |
| ArchimedeanConverse | 1 | [TestIntegral/Main](Main.lean) → [Cutoff/SupportNearIdentity](../../ArchimedeanConverse/Cutoff/SupportNearIdentity.lean) |
| Heights | 1 | [TestIntegral/NeighbourhoodMeasure](NeighbourhoodMeasure.lean) → [Heights/BoxIntegral](../Heights/BoxIntegral.lean) |
| InvariantMeasure | 1 | [TestIntegral/DiagonalUnitaryInverse](DiagonalUnitaryInverse.lean) → [InvariantMeasure/UnipotentCoordinates](../InvariantMeasure/UnipotentCoordinates.lean) |
