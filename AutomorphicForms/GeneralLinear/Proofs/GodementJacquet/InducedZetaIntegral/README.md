# Induced Zeta Integral

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.InducedZetaIntegral</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 441 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InducedZetaIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one_le_sz`

In this directory, [InducedZetaIntegral.TranslateSpan](TranslateSpan.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K )$

The conclusion is

$$
1 \le \mathsf{sz} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_sz
    (g : GL (Fin n) K) :
    1 ≤ sz g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalMeasures"]
    m1["TranslateSpan"]
    m2["ConvolutionOperator"]
    m3["FinitePlace"]
    m4["MatrixGaussSum"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GodementJacquet.LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) · [InducedZetaIntegral.TranslateSpan](TranslateSpan.lean) · [InducedZetaIntegral.ConvolutionOperator](ConvolutionOperator.lean) · [LocalTestFunctions.FinitePlace](../LocalTestFunctions/FinitePlace.lean) · [GaussSums.MatrixGaussSum](../../LocalZetaFunction/GaussSums/MatrixGaussSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranslateSpan.lean](TranslateSpan.lean) | [<code>W</code>](TranslateSpan.lean#L41) | [<code>inducedTranslateSubspace_le</code>](TranslateSpan.lean#L104) | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) |
| [ConvolutionOperator.lean](ConvolutionOperator.lean) | [<code>MatrixConvolution₂</code>](ConvolutionOperator.lean#L15) | [<code>Zf_mem_EE</code>](ConvolutionOperator.lean#L97) | [TranslateSpan](TranslateSpan.lean) |
| [Integrability.lean](Integrability.lean) | [<code>ew</code>](Integrability.lean#L15) | [<code>int_main</code>](Integrability.lean#L54) | [ConvolutionOperator](ConvolutionOperator.lean) |
| [CutoffLimit.lean](CutoffLimit.lean) | — | [<code>tend_cut</code>](CutoffLimit.lean#L33) | [Integrability](Integrability.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [CutoffLimit](CutoffLimit.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 1 | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) → [InducedZetaIntegral/TranslateSpan](TranslateSpan.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 2 | [InducedZetaIntegral/ConvolutionOperator](ConvolutionOperator.lean) → [GaussSums/MatrixGaussSum](../../LocalZetaFunction/GaussSums/MatrixGaussSum.lean) |
| BumpFunctions | 1 | [InducedZetaIntegral/ConvolutionOperator](ConvolutionOperator.lean) → [BumpFunctions/InvariantConvolution](../BumpFunctions/InvariantConvolution.lean) |
| EntireFamilies | 1 | [InducedZetaIntegral/Integrability](Integrability.lean) → [EntireFamilies/Span](../EntireFamilies/Span.lean) |
| EveryPlace | 1 | [InducedZetaIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ZetaConvergence | 1 | [InducedZetaIntegral/Integrability](Integrability.lean) → [ZetaConvergence/TranslateBound](../ZetaConvergence/TranslateBound.lean) |
