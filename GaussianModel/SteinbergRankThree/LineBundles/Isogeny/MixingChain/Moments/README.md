# Moments

[Project guide](../../../../../../README.md) · [Up to MixingChain](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.MixingChain.Moments</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 323 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Isogeny/MixingChain/FiltrationWindows](../FiltrationWindows.lean). Follow that import in reverse to see the surrounding argument.

[Moments/Main](Main.lean) → [MixingChain/FiltrationWindows](../FiltrationWindows.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_summand`

In this directory, [Moments.GradingOverlap](GradingOverlap.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in ( \mathsf{summand} \thinspace S : L . \mathsf{Sub} \thinspace \iota ) \leftrightarrow \forall i \notin S , x \thinspace i = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_summand
    {x} :
    x ∈ (summand S : L.Sub ι) ↔ ∀ i ∉ S, x i = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["GradingOverlap"]
    m2["Chain"]
    m3["KhintchineInequality"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LovaszExtension.Defs](../LovaszExtension/Defs.lean) · [Moments.GradingOverlap](GradingOverlap.lean) · [Sheaves.Chain](../../Sheaves/Chain.lean) · [LovaszExtension.KhintchineInequality](../LovaszExtension/KhintchineInequality.lean) · [Moments.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianQuadraticForm.lean](GaussianQuadraticForm.lean) | [<code>fourth</code>](GaussianQuadraticForm.lean#L9) | [<code>lower_le</code>](GaussianQuadraticForm.lean#L68) | [LovaszExtension/KhintchineInequality](../LovaszExtension/KhintchineInequality.lean) |
| [GradingOverlap.lean](GradingOverlap.lean) | [<code>overlap</code>](GradingOverlap.lean#L10) | [<code>overlap_eq</code>](GradingOverlap.lean#L132) | [Sheaves/Chain](../../Sheaves/Chain.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_moments</code>](Main.lean#L72) | [GradingOverlap](GradingOverlap.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LovaszExtension | 3 | [LovaszExtension/Defs](../LovaszExtension/Defs.lean) → [Moments/GradingOverlap](GradingOverlap.lean) |
| Mixture.lean | 1 | [MixingChain/Mixture](../Mixture.lean) → [Moments/Main](Main.lean) |
| Sheaves | 1 | [Sheaves/Chain](../../Sheaves/Chain.lean) → [Moments/GradingOverlap](GradingOverlap.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationWindows.lean | 1 | [Moments/Main](Main.lean) → [MixingChain/FiltrationWindows](../FiltrationWindows.lean) |
