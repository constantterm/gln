# Mayer Vietoris

[Project guide](../../../../README.md) · [Up to Degeneration](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.Degeneration.MayerVietoris</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 949 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 2 structure, 1 class, 2 abbrev, 4 instance, 77 theorem.

## Reading path

One exit from this directory is [MayerVietorisBound](MayerVietorisBound.lean), imported by [ReciprocityLaw/Degeneration/MayerVietoris](../MayerVietoris.lean). Follow that import in reverse to see the surrounding argument.

[MayerVietoris/MayerVietorisBound](MayerVietorisBound.lean) → [Degeneration/MayerVietoris](../MayerVietoris.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_coset`

In this directory, [MayerVietoris.CoveringGraph](CoveringGraph.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{cusps} \thinspace U \thinspace D \thinspace I )$

The conclusion is

$$
\exists b \thinspace x , c = \mathsf{coset} \thinspace U \thinspace I \thinspace b \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_coset
    (c : cusps U D I) :
    ∃ b x, c = coset U I b x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Classes"]
    m1["CoveringGraph"]
    m2["Graphs"]
    m3["Potentials"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MayerVietoris.Classes](Classes.lean) · [MayerVietoris.CoveringGraph](CoveringGraph.lean) · [MayerVietoris.Graphs](Graphs.lean) · [MayerVietoris.Potentials](Potentials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Graphs.lean](Graphs.lean) | [<code>IsLevel</code>](Graphs.lean#L10) | [<code>isBridge_iff_of_hasNoLeaf</code>](Graphs.lean#L149) | <code>Mathlib</code> |
| [Classes.lean](Classes.lean) | [<code>IsCurveCover</code>](Classes.lean#L117) | [<code>isCurveCover_padic</code>](Classes.lean#L137) | [Skeleta/Basic](../Skeleta/Basic.lean) |
| [CoveringGraph.lean](CoveringGraph.lean) | [<code>IsGaloisCover</code>](CoveringGraph.lean#L47) | [<code>sum_valence</code>](CoveringGraph.lean#L190) | [Classes](Classes.lean) |
| [Potentials.lean](Potentials.lean) | [<code>potentials</code>](Potentials.lean#L43) | [<code>trace_graphClasses</code>](Potentials.lean#L161) | [CoveringGraph](CoveringGraph.lean) |
| [MayerVietorisBound.lean](MayerVietorisBound.lean) | [<code>IsSharp</code>](MayerVietorisBound.lean#L105) | [<code>exists_primitive_of_not_isBridge</code>](MayerVietorisBound.lean#L207) | [Potentials](Potentials.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Skeleta | 1 | [Skeleta/Basic](../Skeleta/Basic.lean) → [MayerVietoris/Classes](Classes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MayerVietoris.lean | 1 | [MayerVietoris/MayerVietorisBound](MayerVietorisBound.lean) → [Degeneration/MayerVietoris](../MayerVietoris.lean) |
