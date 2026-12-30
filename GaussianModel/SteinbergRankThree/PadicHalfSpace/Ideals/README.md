# Ideals

[Project guide](../../../../README.md) · [Up to PadicHalfSpace](../README.md)

<code>GaussianModel.SteinbergRankThree.PadicHalfSpace.Ideals</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 818 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 75 theorem.

## Reading path

One exit from this directory is [Schwarz](Schwarz.lean), imported by [Lamination/Cells/Ideal](../../Lamination/Cells/Ideal.lean). Follow that import in reverse to see the surrounding argument.

[Ideals/Schwarz](Schwarz.lean) → [Cells/Ideal](../../Lamination/Cells/Ideal.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_crest`

In this directory, [Ideals.PeakLoci](PeakLoci.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z )$

The conclusion is

$$
\exists \gamma , z \in \mathsf{crest} \thinspace \gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_crest
    (z) :
    ∃ γ, z ∈ crest γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CanonicalWeight"]
    m1["PeakLoci"]
    m2["DiagonalWeight"]
    m3["SectionExtension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PadicHalfSpace.CanonicalWeight](../CanonicalWeight.lean) · [Ideals.PeakLoci](PeakLoci.lean) · [Ideals.DiagonalWeight](DiagonalWeight.lean) · [Ideals.SectionExtension](SectionExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeakLoci.lean](PeakLoci.lean) | [<code>crest</code>](PeakLoci.lean#L10) | [<code>exists_unit</code>](PeakLoci.lean#L61) | [PadicHalfSpace/CanonicalWeight](../CanonicalWeight.lean) |
| [NefProduct.lean](NefProduct.lean) | [<code>Apart</code>](NefProduct.lean#L163) | [<code>Apart.nef_prod</code>](NefProduct.lean#L199) | [PadicHalfSpace/Rees](../Rees.lean) |
| [DiagonalWeight.lean](DiagonalWeight.lean) | — | [<code>nef_gap</code>](DiagonalWeight.lean#L131) | [NefProduct](NefProduct.lean) |
| [SectionExtension.lean](SectionExtension.lean) | [<code>inside</code>](SectionExtension.lean#L27) | [<code>extend_diagonal</code>](SectionExtension.lean#L142) | [NefProduct](NefProduct.lean) |
| [Schwarz.lean](Schwarz.lean) | [<code>ZeroAt</code>](Schwarz.lean#L12) | [<code>schwarz_graph</code>](Schwarz.lean#L93) | [DiagonalWeight](DiagonalWeight.lean) |
| [DistantGraphs.lean](DistantGraphs.lean) | — | [<code>nef_family</code>](DistantGraphs.lean#L26) | [Schwarz](Schwarz.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CanonicalWeight.lean | 1 | [PadicHalfSpace/CanonicalWeight](../CanonicalWeight.lean) → [Ideals/PeakLoci](PeakLoci.lean) |
| Rees.lean | 1 | [PadicHalfSpace/Rees](../Rees.lean) → [Ideals/NefProduct](NefProduct.lean) |
| Taylor.lean | 1 | [PadicHalfSpace/Taylor](../Taylor.lean) → [Ideals/Schwarz](Schwarz.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generation | 3 | [Ideals/DiagonalWeight](DiagonalWeight.lean) → [GridTests/FiniteCover](../../Generation/GridTests/FiniteCover.lean) |
| GraphIdeals.lean | 2 | [Ideals/DistantGraphs](DistantGraphs.lean) → [PadicHalfSpace/GraphIdeals](../GraphIdeals.lean) |
| SteinbergForms | 2 | [Ideals/NefProduct](NefProduct.lean) → [Ideals/DiagonalWeight](../../../SteinbergForms/HalfSpace/Ideals/DiagonalWeight.lean) |
| Lamination | 1 | [Ideals/Schwarz](Schwarz.lean) → [Cells/Ideal](../../Lamination/Cells/Ideal.lean) |
