# Tate Integrals

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.TateIntegrals</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 841 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 7 theorem, 46 lemma.

## Reading path

One exit from this directory is [ConditionalConvergence](ConditionalConvergence.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TateIntegrals/ConditionalConvergence](ConditionalConvergence.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fin`

In a related module on the import path, [IntertwiningConstant.Cancellation](../IntertwiningConstant/Cancellation.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace K \thinspace \mathsf{I0} \thinspace P : \mathbb{C} )$

- $( \mathsf{h0} : \mathsf{I0} \ne 0 )$

- $( \mathsf{hP} : P \ne 0 )$

- $( h : K \cdot \mathsf{I0} \cdot P = a \cdot ( \mathsf{I0} \cdot P ) )$

The conclusion is

$$
a = K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fin
    (a K I0 P : ℂ)
    (h0 : I0 ≠ 0)
    (hP : P ≠ 0)
    (h : K * I0 * P = a * (I0 * P)) :
    a = K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cancellation"]
    m1["AdditiveKernel"]
    m2["RadialIntegrand"]
    m3["OneVariableTransform"]
    m4["FourierTranslation"]
    m5["CellTranslation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IntertwiningConstant.Cancellation](../IntertwiningConstant/Cancellation.lean) · [TateIntegrals.AdditiveKernel](AdditiveKernel.lean) · [Characters.RadialIntegrand](../../ArchimedeanWhittakerIntegrals/Characters/RadialIntegrand.lean) · [FourierAnalysis.OneVariableTransform](../../ArchimedeanWhittakerIntegrals/FourierAnalysis/OneVariableTransform.lean) · [TateIntegrals.FourierTranslation](FourierTranslation.lean) · [JacquetShalikaTransform.CellTranslation](../JacquetShalikaTransform/CellTranslation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveKernel.lean](AdditiveKernel.lean) | [<code>Kf</code>](AdditiveKernel.lean#L14) | [<code>integrable_units_iff_integrable_additiveKernel</code>](AdditiveKernel.lean#L96) | [IntertwiningConstant/Cancellation](../IntertwiningConstant/Cancellation.lean) |
| [FourierTranslation.lean](FourierTranslation.lean) | [<code>DirectionalDerivative₂</code>](FourierTranslation.lean#L55) | [<code>F1_tr</code>](FourierTranslation.lean#L86) | [AdditiveKernel](AdditiveKernel.lean) |
| [IntegrableMajorant.lean](IntegrableMajorant.lean) | — | [<code>maj</code>](IntegrableMajorant.lean#L32) | [FourierTranslation](FourierTranslation.lean) |
| [MeanZeroConvolution.lean](MeanZeroConvolution.lean) | — | [<code>G_int</code>](MeanZeroConvolution.lean#L45) | [IntegrableMajorant](IntegrableMajorant.lean) |
| [ConditionalConvergence.lean](ConditionalConvergence.lean) | — | [<code>main</code>](ConditionalConvergence.lean#L12) | [MeanZeroConvolution](MeanZeroConvolution.lean) |
| [FourierDecay.lean](FourierDecay.lean) | [<code>LL</code>](FourierDecay.lean#L13) | [<code>dec</code>](FourierDecay.lean#L41) | [MeanZeroConvolution](MeanZeroConvolution.lean) |
| [ZetaBound.lean](ZetaBound.lean) | [<code>gg</code>](ZetaBound.lean#L39) | [<code>main</code>](ZetaBound.lean#L65) | [FourierDecay](FourierDecay.lean) |
| [FourierTransformHolomorphic.lean](FourierTransformHolomorphic.lean) | [<code>g4</code>](FourierTransformHolomorphic.lean#L14) | [<code>differentiable_iR_comp</code>](FourierTransformHolomorphic.lean#L78) | [ZetaBound](ZetaBound.lean) |
| [ZetaHolomorphy.lean](ZetaHolomorphy.lean) | — | [<code>main</code>](ZetaHolomorphy.lean#L11) | [FourierTransformHolomorphic](FourierTransformHolomorphic.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 2 | [Characters/RadialIntegrand](../../ArchimedeanWhittakerIntegrals/Characters/RadialIntegrand.lean) → [TateIntegrals/AdditiveKernel](AdditiveKernel.lean) |
| Intertwining | 1 | [Intertwining/FibreIntegralBound](../Intertwining/FibreIntegralBound.lean) → [TateIntegrals/FourierTransformHolomorphic](FourierTransformHolomorphic.lean) |
| IntertwiningConstant | 1 | [IntertwiningConstant/Cancellation](../IntertwiningConstant/Cancellation.lean) → [TateIntegrals/AdditiveKernel](AdditiveKernel.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [TateIntegrals/ConditionalConvergence](ConditionalConvergence.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Intertwiners | 1 | [TateIntegrals/MeanZeroConvolution](MeanZeroConvolution.lean) → [Intertwiners/TorusAction](../Intertwiners/TorusAction.lean) |
| JacquetShalikaTransform | 1 | [TateIntegrals/AdditiveKernel](AdditiveKernel.lean) → [JacquetShalikaTransform/CellTranslation](../JacquetShalikaTransform/CellTranslation.lean) |
