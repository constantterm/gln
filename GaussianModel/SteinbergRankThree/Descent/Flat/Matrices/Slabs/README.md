# Slabs

[Project guide](../../../../../../README.md) · [Up to Matrices](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Matrices.Slabs</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 435 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Flat/Matrices/Weights](../Weights.lean). Follow that import in reverse to see the surrounding argument.

[Slabs/Main](Main.lean) → [Matrices/Weights](../Weights.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `In.exists_countable`

In this directory, [Slabs.Grading](Grading.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \gamma . \mathsf{In} \thinspace ( \mathsf{On} \thinspace P ) )$

The conclusion is

$$
\exists S \subseteq P , S . \mathsf{Countable} \land \gamma . \mathsf{In} \thinspace ( \mathsf{On} \thinspace S )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem In.exists_countable
    (h : γ.In (On P)) :
    ∃ S ⊆ P, S.Countable ∧ γ.In (On S)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemistableExtensions"]
    m1["Grading"]
    m2["Padding"]
    m3["Module"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Matrices.SemistableExtensions](../SemistableExtensions.lean) · [Slabs.Grading](Grading.lean) · [Slabs.Padding](Padding.lean) · [Matrices.Module](../Module.lean) · [Slabs.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Grading.lean](Grading.lean) | [<code>Grading</code>](Grading.lean#L28) | [<code>exists_grading</code>](Grading.lean#L113) | [Matrices/SemistableExtensions](../SemistableExtensions.lean) |
| [Image.lean](Image.lean) | [<code>Near</code>](Image.lean#L21) | [<code>exists_near</code>](Image.lean#L31) | [Matrices/SemistableExtensions](../SemistableExtensions.lean) |
| [Normalisation.lean](Normalisation.lean) | — | [<code>exists_normal</code>](Normalisation.lean#L18) | [Matrices/SemistableExtensions](../SemistableExtensions.lean) |
| [Padding.lean](Padding.lean) | — | [<code>exists_pads</code>](Padding.lean#L27) | [Normalisation](Normalisation.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_slabs</code>](Main.lean#L8) | [Padding](Padding.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SemistableExtensions.lean | 3 | [Matrices/SemistableExtensions](../SemistableExtensions.lean) → [Slabs/Image](Image.lean) |
| HybridSuccessiveReplacement.lean | 1 | [Matrices/HybridSuccessiveReplacement](../HybridSuccessiveReplacement.lean) → [Slabs/Normalisation](Normalisation.lean) |
| Pieces | 1 | [Pieces/Subquotients](../Pieces/Subquotients.lean) → [Slabs/Normalisation](Normalisation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights.lean | 1 | [Slabs/Main](Main.lean) → [Matrices/Weights](../Weights.lean) |
