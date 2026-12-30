# Overgroups

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>GaussianModel.RankTwo.Lattices.Overgroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 435 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 31 theorem.

## Reading path

One exit from this directory is [RationalSlopes](RationalSlopes.lean), imported by [RankTwo/Lattices/GroupGenerators](../GroupGenerators.lean). Follow that import in reverse to see the surrounding argument.

[Overgroups/RationalSlopes](RationalSlopes.lean) → [Lattices/GroupGenerators](../GroupGenerators.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_conj`

In this directory, [Overgroups.RationalSlopes](RationalSlopes.lean#L155) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : h \in \mathsf{adjoint} \thinspace \mathsf{toArch} . \mathsf{range} )$

The conclusion is

$$
\exists N \ne 0 , \forall \gamma \in \Gamma m \thinspace N , h^{-1} \cdot \gamma \cdot h \in \Gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_conj
    (m : h ∈ adjoint toArch.range) :
    ∃ N ≠ 0, ∀ γ ∈ Γm N, h⁻¹ * γ * h ∈ Γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteCovolume"]
    m1["RationalSlopes"]
    m2["IrrationalSlope"]
    m3["GroupGenerators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Overgroups.FiniteCovolume](FiniteCovolume.lean) · [Overgroups.RationalSlopes](RationalSlopes.lean) · [Overgroups.IrrationalSlope](IrrationalSlope.lean) · [Lattices.GroupGenerators](../GroupGenerators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IrrationalSlope.lean](IrrationalSlope.lean) | [<code>Slope</code>](IrrationalSlope.lean#L9) | [<code>exists_diagonal</code>](IrrationalSlope.lean#L111) | [Lattices/LatticeVectorCount](../LatticeVectorCount.lean) |
| [FiniteCovolume.lean](FiniteCovolume.lean) | — | [<code>finite_cosets</code>](FiniteCovolume.lean#L35) | [Lattices/LevelCovers](../LevelCovers.lean) |
| [RationalSlopes.lean](RationalSlopes.lean) | [<code>adjoint</code>](RationalSlopes.lean#L15) | [<code>exists_level</code>](RationalSlopes.lean#L218) | [FiniteCovolume](FiniteCovolume.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeVectorCount.lean | 1 | [Lattices/LatticeVectorCount](../LatticeVectorCount.lean) → [Overgroups/IrrationalSlope](IrrationalSlope.lean) |
| LevelCovers.lean | 1 | [Lattices/LevelCovers](../LevelCovers.lean) → [Overgroups/FiniteCovolume](FiniteCovolume.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupGenerators.lean | 1 | [Overgroups/RationalSlopes](RationalSlopes.lean) → [Lattices/GroupGenerators](../GroupGenerators.lean) |
