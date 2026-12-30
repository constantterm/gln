# Cells

[Project guide](../../../../README.md) · [Up to Definite](../README.md)

<code>GaussianModel.SteinbergForms.Definite.Cells</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 923 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 3 structure, 3 abbrev, 1 instance, 115 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Definite/OrbitalIntegralsBits/Main](../OrbitalIntegralsBits/Main.lean). Follow that import in reverse to see the surrounding argument.

[Cells/Main](Main.lean) → [OrbitalIntegralsBits/Main](../OrbitalIntegralsBits/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_succ`

In this directory, [Cells.LatticeChains](LatticeChains.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{move} \thinspace x \thinspace ( \mathsf{std} \thinspace k ) \lt N )$

The conclusion is

$$
\exists y , \mathsf{move} \thinspace y \thinspace ( \mathsf{std} \thinspace ( k + 1 ) ) \le N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_succ
    (h : move x (std k) < N) :
    ∃ y, move y (std (k + 1)) ≤ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StandardLatticeChain"]
    m1["LatticeChains"]
    m2["VertexInvolution"]
    m3["StableSubspacePairing"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Cells.StandardLatticeChain](StandardLatticeChain.lean) · [Cells.LatticeChains](LatticeChains.lean) · [Cells.VertexInvolution](VertexInvolution.lean) · [Cells.StableSubspacePairing](StableSubspacePairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StandardLatticeChain.lean](StandardLatticeChain.lean) | [<code>Vec</code>](StandardLatticeChain.lean#L14) | [<code>exists_subset_std</code>](StandardLatticeChain.lean#L207) | [Building/ChambersOnWall](../../Unitary/Building/ChambersOnWall.lean) |
| [LatticeChains.lean](LatticeChains.lean) | [<code>IsCell</code>](LatticeChains.lean#L102) | [<code>types_nonempty</code>](LatticeChains.lean#L195) | [StandardLatticeChain](StandardLatticeChain.lean) |
| [VertexInvolution.lean](VertexInvolution.lean) | [<code>fixed</code>](VertexInvolution.lean#L11) | [<code>sum_sign</code>](VertexInvolution.lean#L108) | [LatticeChains](LatticeChains.lean) |
| [StableSubspacePairing.lean](StableSubspacePairing.lean) | [<code>Free</code>](StableSubspacePairing.lean#L13) | [<code>involutive_toggle</code>](StableSubspacePairing.lean#L119) | [VertexInvolution](VertexInvolution.lean) |
| [StableLattices.lean](StableLattices.lean) | — | [<code>finite_fixed</code>](StableLattices.lean#L116) | [StableSubspacePairing](StableSubspacePairing.lean) |
| [Defs.lean](Defs.lean) | [<code>Facet</code>](Defs.lean#L7) | — | [OrbitalIntegralsBits/Defs](../OrbitalIntegralsBits/Defs.lean) |
| [ProductCells.lean](ProductCells.lean) | [<code>chains</code>](ProductCells.lean#L13) | [<code>ncard_eq</code>](ProductCells.lean#L80) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>ncard_fixedCells</code>](Main.lean#L36) | [ProductCells](ProductCells.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrbitalIntegralsBits | 1 | [OrbitalIntegralsBits/Defs](../OrbitalIntegralsBits/Defs.lean) → [Cells/Defs](Defs.lean) |
| Unitary | 1 | [Building/ChambersOnWall](../../Unitary/Building/ChambersOnWall.lean) → [Cells/StandardLatticeChain](StandardLatticeChain.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrbitalIntegralsBits | 2 | [Cells/Main](Main.lean) → [OrbitalIntegralsBits/Main](../OrbitalIntegralsBits/Main.lean) |
