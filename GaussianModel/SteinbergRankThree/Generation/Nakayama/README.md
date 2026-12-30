# Nakayama

[Project guide](../../../../README.md) · [Up to Generation](../README.md)

<code>GaussianModel.SteinbergRankThree.Generation.Nakayama</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 771 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Generation/Transfer/Defs](../Transfer/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Nakayama/Main](Main.lean) → [Transfer/Defs](../Transfer/Defs.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `total_mono`

In this directory, [Nakayama.ErrorSplitting](ErrorSplitting.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace a \thinspace b : \mathsf{Hs} \to \mathbb{R}_{\ge 0} \rbrace
$$

- $( h : \forall y , a \thinspace y \le b \thinspace y )$

- $( y )$

The conclusion is

$$
\mathsf{total} \thinspace t \thinspace n \thinspace a \thinspace y \le \mathsf{total} \thinspace t \thinspace n \thinspace b \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem total_mono
    {a b : Hs → ℝ≥0}
    (h : ∀ y, a y ≤ b y)
    (y) :
    total t n a y ≤ total t n b y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalSolution"]
    m1["ErrorSplitting"]
    m2["Main"]
    m3["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Nakayama.LocalSolution](LocalSolution.lean) · [Nakayama.ErrorSplitting](ErrorSplitting.lean) · [Nakayama.Main](Main.lean) · [Transfer.Defs](../Transfer/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Patch</code>](Defs.lean#L11) | — | [Generation/LeafTests](../LeafTests.lean) |
| [PeakDecay.lean](PeakDecay.lean) | — | [<code>exists_centres</code>](PeakDecay.lean#L27) | [Building/Peaks](../../PadicHalfSpace/Building/Peaks.lean) |
| [NefWeightProducts.lean](NefWeightProducts.lean) | [<code>Tame</code>](NefWeightProducts.lean#L10) | [<code>split</code>](NefWeightProducts.lean#L69) | [PeakSections/BrianconSkoda](../PeakSections/BrianconSkoda.lean) |
| [Extension.lean](Extension.lean) | [<code>swell</code>](Extension.lean#L23) | [<code>exists_extend</code>](Extension.lean#L82) | [Ordinary/TaylorPolynomials](../../Lamination/Ordinary/TaylorPolynomials.lean) |
| [LocalSolution.lean](LocalSolution.lean) | [<code>Fam</code>](LocalSolution.lean#L19) | [<code>exists_local</code>](LocalSolution.lean#L214) | [Extension](Extension.lean) |
| [ErrorSplitting.lean](ErrorSplitting.lean) | [<code>allowed</code>](ErrorSplitting.lean#L17) | [<code>patch_step</code>](ErrorSplitting.lean#L95) | [LocalSolution](LocalSolution.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_covers</code>](Main.lean#L59) | [ErrorSplitting](ErrorSplitting.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHalfSpace | 4 | [Analytic/Polydiscs](../../PadicHalfSpace/Analytic/Polydiscs.lean) → [Nakayama/PeakDecay](PeakDecay.lean) |
| LeafTests.lean | 2 | [Generation/LeafTests](../LeafTests.lean) → [Nakayama/Defs](Defs.lean) |
| Lamination | 1 | [Ordinary/TaylorPolynomials](../../Lamination/Ordinary/TaylorPolynomials.lean) → [Nakayama/Extension](Extension.lean) |
| PeakSections | 1 | [PeakSections/BrianconSkoda](../PeakSections/BrianconSkoda.lean) → [Nakayama/NefWeightProducts](NefWeightProducts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 1 | [Nakayama/Main](Main.lean) → [Transfer/Defs](../Transfer/Defs.lean) |
