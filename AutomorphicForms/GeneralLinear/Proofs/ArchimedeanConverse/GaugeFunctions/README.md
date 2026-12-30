# Gauge Functions

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.GaugeFunctions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 267 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [Convolution](Convolution.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GaugeFunctions/Convolution](Convolution.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `bn_wl_mul`

In this directory, [GaugeFunctions.DualApproximation](DualApproximation.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{R} )$

The conclusion is

$$
\mathsf{bn} \thinspace ( \mathsf{wl} \thinspace n \cdot x ) = \mathsf{bn} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bn_wl_mul
    (x : GL (Fin n) ℝ) :
    bn (wl n * x) = bn x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransposeInverse"]
    m1["DualApproximation"]
    m2["TranslatesAndCutoffs"]
    m3["GodementBound"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GaugeFunctions.TransposeInverse](TransposeInverse.lean) · [GaugeFunctions.DualApproximation](DualApproximation.lean) · [ArchimedeanConverse.TranslatesAndCutoffs](../../../ArchimedeanConverse/TranslatesAndCutoffs.lean) · [ArchimedeanModels.GodementBound](../../../ArchimedeanModels/GodementBound.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Convolution.lean](Convolution.lean) | — | [<code>main</code>](Convolution.lean#L10) | [ArchimedeanConverse/TranslatesAndCutoffs](../../../ArchimedeanConverse/TranslatesAndCutoffs.lean) |
| [CutoffApproximation.lean](CutoffApproximation.lean) | — | [<code>main</code>](CutoffApproximation.lean#L16) | [ArchimedeanConverse/TranslatesAndCutoffs](../../../ArchimedeanConverse/TranslatesAndCutoffs.lean) |
| [Induction.lean](Induction.lean) | — | [<code>main</code>](Induction.lean#L35) | [ArchimedeanConverse/TranslatesAndCutoffs](../../../ArchimedeanConverse/TranslatesAndCutoffs.lean) |
| [TransposeInverse.lean](TransposeInverse.lean) | — | [<code>main</code>](TransposeInverse.lean#L26) | [LocalZetaIntegrals/WhittakerNonvanishing](../LocalZetaIntegrals/WhittakerNonvanishing.lean) |
| [DualApproximation.lean](DualApproximation.lean) | — | [<code>main</code>](DualApproximation.lean#L56) | [TransposeInverse](TransposeInverse.lean) |
| [TransposeInverseIntegral.lean](TransposeInverseIntegral.lean) | — | [<code>main</code>](TransposeInverseIntegral.lean#L35) | [ArchimedeanGodementJacquet/Transposition](../../ArchimedeanModels/LFunctions/ArchimedeanGodementJacquet/Transposition.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 6 | [ArchimedeanConverse/TranslatesAndCutoffs](../../../ArchimedeanConverse/TranslatesAndCutoffs.lean) → [GaugeFunctions/Convolution](Convolution.lean) |
| ArchimedeanModels | 4 | [ArchimedeanModels/GodementBound](../../../ArchimedeanModels/GodementBound.lean) → [GaugeFunctions/DualApproximation](DualApproximation.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/SquareIntegral](../../../ArchimedeanParameters/SquareIntegral.lean) → [GaugeFunctions/TransposeInverse](TransposeInverse.lean) |
| LocalZetaIntegrals | 1 | [LocalZetaIntegrals/WhittakerNonvanishing](../LocalZetaIntegrals/WhittakerNonvanishing.lean) → [GaugeFunctions/TransposeInverse](TransposeInverse.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [GaugeFunctions/Convolution](Convolution.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GlobalZetaIntegrals | 1 | [GaugeFunctions/TransposeInverse](TransposeInverse.lean) → [GlobalZetaIntegrals/DualLevel](../GlobalZetaIntegrals/DualLevel.lean) |
