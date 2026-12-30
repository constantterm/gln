# Gradings

[Project guide](../../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Model.Gradings</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 492 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 1 abbrev, 15 theorem.

## Reading path

One exit from this directory is [Roofs](Roofs.lean), imported by [MainTheorem/MainTheorem/FilteredMeans](../../MainTheorem/FilteredMeans.lean). Follow that import in reverse to see the surrounding argument.

[Gradings/Roofs](Roofs.lean) → [MainTheorem/FilteredMeans](../../MainTheorem/FilteredMeans.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Transport.HasTorus.isRoofed`

In this directory, [Gradings.Main](Main.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{HasTorus} \thinspace X )$

- $( s : \mathsf{IsSpare} \thinspace X )$

Here $\mathbf{N1}$ denotes `IsHardWithSpares`, $\mathbf{N2}$ denotes `finalBaseChange`.

The conclusion is

$$
\mathbf{N1} \thinspace X . \mathbf{N2} . \mathsf{model}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Transport.HasTorus.isRoofed
    (h : HasTorus X)
    (s : IsSpare X) :
    IsHardWithSpares X.finalBaseChange.model
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Torus"]
    m1["Main"]
    m2["AmalgamationClosure"]
    m3["Roofs"]
    m4["Models"]
    m5["BaseChains"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Gradings.Torus](Torus.lean) · [Gradings.Main](Main.lean) · [PiecesTheorem.AmalgamationClosure](../../PiecesTheorem/AmalgamationClosure.lean) · [Gradings.Roofs](Roofs.lean) · [MainTheorem.Models](../../MainTheorem/Models.lean) · [Subquotient.BaseChains](../../Fibres/Refinement/Subquotient/BaseChains.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Torus.lean](Torus.lean) | [<code>Torus</code>](Torus.lean#L14) | [<code>HasTorus.square</code>](Torus.lean#L180) | [Transport/Square](../../Transport/Square.lean) |
| [Main.lean](Main.lean) | [<code>IsHardWithSpares</code>](Main.lean#L31) | [<code>Transport.HasTorus.isRoofed</code>](Main.lean#L108) | [Torus](Torus.lean) |
| [Roofs.lean](Roofs.lean) | — | [<code>hasRoofs_of_sliceHasRoof</code>](Roofs.lean#L127) | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 1 | [PiecesTheorem/AmalgamationClosure](../../PiecesTheorem/AmalgamationClosure.lean) → [Gradings/Main](Main.lean) |
| Products | 1 | [Correspondences/Main](../../Products/Correspondences/Main.lean) → [Gradings/Roofs](Roofs.lean) |
| Transport | 1 | [Transport/Square](../../Transport/Square.lean) → [Gradings/Torus](Torus.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 2 | [Gradings/Roofs](Roofs.lean) → [MainTheorem/FilteredMeans](../../MainTheorem/FilteredMeans.lean) |
| Fibres | 1 | [Gradings/Main](Main.lean) → [Subquotient/BaseChains](../../Fibres/Refinement/Subquotient/BaseChains.lean) |
