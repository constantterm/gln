# Hochschild Serre

[Project guide](../../../../../README.md) · [Up to BlockStrata](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.BlockStrata.HochschildSerre</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 684 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 2 abbrev, 53 theorem.

## Reading path

One exit from this directory is [NormalSubgroup](NormalSubgroup.lean), imported by [BlockStrata/Unipotent/Main](../Unipotent/Main.lean). Follow that import in reverse to see the surrounding argument.

[HochschildSerre/NormalSubgroup](NormalSubgroup.lean) → [Unipotent/Main](../Unipotent/Main.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `deg0`

In this directory, [HochschildSerre.GhostLemma](GhostLemma.lean#L276) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u : ( \mathsf{bar} \thinspace \tau ) . \mathsf{Ch} \rbrace$

- $( \mathsf{hu} : u \in \mathbf{N1} . X \thinspace 0 )$

Here $\mathbf{N1}$ denotes `DifferentialGrading`.

The conclusion is

$$
\exists x , u = ( \mathsf{bar} \thinspace \tau ) . \mathsf{of} \thinspace [ 1 ] \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg0
    {u : (bar τ).Ch}
    (hu : u ∈ DifferentialGrading.X 0) :
    ∃ x, u = (bar τ).of [1] x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Syzygy"]
    m1["GhostLemma"]
    m2["NormalSubgroup"]
    m3["BoundFromFiniteSubgroups"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Chains.Syzygy](../../../../AllFields/Chains/Syzygy.lean) · [HochschildSerre.GhostLemma](GhostLemma.lean) · [HochschildSerre.NormalSubgroup](NormalSubgroup.lean) · [OrdinaryChains.BoundFromFiniteSubgroups](../../../../AllFields/Complexes/OrdinaryChains/BoundFromFiniteSubgroups.lean) · [Unipotent.Main](../Unipotent/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GhostLemma.lean](GhostLemma.lean) | [<code>bar</code>](GhostLemma.lean#L12) | [<code>ghost</code>](GhostLemma.lean#L519) | [Chains/Syzygy](../../../../AllFields/Chains/Syzygy.lean) |
| [InducedChains.lean](InducedChains.lean) | — | [<code>exists_cover</code>](InducedChains.lean#L12) | [Unipotent/Defs](../Unipotent/Defs.lean) |
| [NormalSubgroup.lean](NormalSubgroup.lean) | — | [<code>kills_of_normal</code>](NormalSubgroup.lean#L17) | [InducedChains](InducedChains.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Chains/Corestriction](../../../../AllFields/Chains/Corestriction.lean) → [HochschildSerre/InducedChains](InducedChains.lean) |
| Unipotent | 1 | [Unipotent/Defs](../Unipotent/Defs.lean) → [HochschildSerre/InducedChains](InducedChains.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Unipotent | 1 | [HochschildSerre/NormalSubgroup](NormalSubgroup.lean) → [Unipotent/Main](../Unipotent/Main.lean) |
