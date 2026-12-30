# Height

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>GaussianModel.Foundations.Moduli.Height</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 677 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 4 structure, 2 instance, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Moduli/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Height/Main](Main.lean) → [Moduli/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `SmoothCurve.Flowing.exists_bdl_dist_lt`

In this directory, [Height.Main](Main.lean#L140) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finiteness} ]$

- $( f : c . \mathsf{Flowing} \thinspace F )$

- $( x : F \thinspace X )$

- $( \mathsf{pos} : 0 \lt \varepsilon )$

The conclusion is

$$
\exists B , F \thinspace B \land \mathsf{Bdl} \thinspace B \land \mathsf{dist} \thinspace X \thinspace B \lt \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem SmoothCurve.Flowing.exists_bdl_dist_lt
    [Finiteness]
    (f : c.Flowing F)
    (x : F X)
    (pos : 0 < ε) :
    ∃ B, F B ∧ Bdl B ∧ dist X B < ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateKernels"]
    m1["Height.Main"]
    m2["DirectImage"]
    m3["Moduli.Main"]
    m4["HeightUniqueness.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Height.ConjugateKernels](ConjugateKernels.lean) · [Height.Main](Main.lean) · [Height.DirectImage](DirectImage.lean) · [Moduli.Main](../Main.lean) · [HeightUniqueness.Main](../HeightUniqueness/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gauge.lean](Gauge.lean) | [<code>Cost</code>](Gauge.lean#L9) | [<code>Gauge.cancel</code>](Gauge.lean#L112) | [GeneralPosition/Main](../../Galois/GeneralPosition/Main.lean) |
| [DirectImage.lean](DirectImage.lean) | — | [<code>exists_image</code>](DirectImage.lean#L20) | [Galois/Main](../../Galois/Main.lean) |
| [Sections.lean](Sections.lean) | [<code>Off</code>](Sections.lean#L30) | [<code>le_of_kernel</code>](Sections.lean#L131) | [Gauge](Gauge.lean) |
| [ConjugateKernels.lean](ConjugateKernels.lean) | — | [<code>exists_conjugate_kernels_le</code>](ConjugateKernels.lean#L98) | [Sections](Sections.lean) |
| [Main.lean](Main.lean) | [<code>Measures</code>](Main.lean#L28) | [<code>SmoothCurve.Flowing.exists_bdl_dist_lt</code>](Main.lean#L140) | [ConjugateKernels](ConjugateKernels.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 2 | [Galois/Main](../../Galois/Main.lean) → [Height/DirectImage](DirectImage.lean) |
| ChargedBits | 1 | [ChargedBits/Covariances](../../ChargedBits/Covariances.lean) → [Height/DirectImage](DirectImage.lean) |
| Classes | 1 | [Classes/PartialEmbeddings](../../Classes/PartialEmbeddings.lean) → [Height/Gauge](Gauge.lean) |
| CurveSquare | 1 | [CurveSquare/Main](../../CurveSquare/Main.lean) → [Height/Sections](Sections.lean) |
| Integers | 1 | [Integers/Covers](../../Integers/Covers.lean) → [Height/DirectImage](DirectImage.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightUniqueness | 1 | [Height/Main](Main.lean) → [HeightUniqueness/Main](../HeightUniqueness/Main.lean) |
| Main.lean | 1 | [Height/Main](Main.lean) → [Moduli/Main](../Main.lean) |
