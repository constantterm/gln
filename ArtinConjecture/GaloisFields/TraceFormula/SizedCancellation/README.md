# Sized Cancellation

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SizedCancellation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 635 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SizedCancellation/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_one_of_pow_bdd`

In a related module on the import path, [LocalCancellation.OneSliceClass](../LocalCancellation/OneSliceClass.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace B : \mathbb{R} \rbrace$

- $( h : \forall m : \mathbb{N} , a^{m} \le B )$

The conclusion is

$$
a \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_one_of_pow_bdd
    {a B : ℝ}
    (h : ∀ m : ℕ, a ^ m ≤ B) :
    a ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneSliceClass"]
    m1["SliceKernel"]
    m2["Kernels"]
    m3["SliceReading"]
    m4["Main"]
    m5["AdelicToLocalBounds"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[LocalCancellation.OneSliceClass](../LocalCancellation/OneSliceClass.lean) · [SizedCancellation.SliceKernel](SliceKernel.lean) · [SizedCancellation.Kernels](Kernels.lean) · [SizedCancellation.SliceReading](SliceReading.lean) · [SizedCancellation.Main](Main.lean) · [LocalKernels.AdelicToLocalBounds](../../Statements/LocalKernels/AdelicToLocalBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernels.lean](Kernels.lean) | [<code>SizedSliceCrossIdentity</code>](Kernels.lean#L13) | [<code>sizedSliceCrossIdentity_of_sizedGlobalKernel</code>](Kernels.lean#L89) | [LocalKernels/SizedKernels](../../Statements/LocalKernels/SizedKernels.lean) |
| [SliceReading.lean](SliceReading.lean) | — | [<code>sized_slicePeriodAtClass_of_factorisation</code>](SliceReading.lean#L173) | [LocalCancellation/GlobalProperties](../LocalCancellation/GlobalProperties.lean) |
| [SliceKernel.lean](SliceKernel.lean) | [<code>RegAt</code>](SliceKernel.lean#L14) | [<code>sizedGlobalSliceKernel_of_factorisation</code>](SliceKernel.lean#L178) | [SliceReading](SliceReading.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L13.sizedKernelComparisonUniformIndex_holds</code>](Main.lean#L49) | [SliceKernel](SliceKernel.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalCancellation | 4 | [LocalCancellation/Main](../LocalCancellation/Main.lean) → [SizedCancellation/Main](Main.lean) |
| Statements | 3 | [LocalKernels/SpectralKernelUniformIndex](../../Statements/LocalKernels/SpectralKernelUniformIndex.lean) → [SizedCancellation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SizedCancellation/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
