# Deformation Flag

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.DeformationFlag</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 263 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/RankInduction/Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean). Follow that import in reverse to see the surrounding argument.

[DeformationFlag/Main](Main.lean) → [RankInduction/Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `R_surj`

In this directory, [DeformationFlag.Main](Main.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{up} : \mathsf{Bool} \rbrace$

- $( s : \mathsf{Submodule} . \mathsf{span} \thinspace k \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace \rho ) = \mathsf{tri} \thinspace n \thinspace k \thinspace \mathsf{up} )$

- $\lbrace M : \mathsf{Mat} \thinspace n \thinspace k \rbrace$

- $( \mathsf{hM} : M \in \mathsf{tri} \thinspace n \thinspace k \thinspace \mathsf{up} )$

The conclusion is

$$
\exists a , R \thinspace \rho \thinspace a = M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem R_surj
    {up : Bool}
    (s : Submodule.span k (Set.range ρ) = tri n k up)
    {M : Mat n k}
    (hM : M ∈ tri n k up) :
    ∃ a, R ρ a = M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TriangularAlgebra"]
    m1["Main"]
    m2["Pseudocharacters"]
    m3["GaloisDerivations"]
    m4["GroupIdentities"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GaloisPoints.TriangularAlgebra](../../../AllFields/GaloisPoints/TriangularAlgebra.lean) · [DeformationFlag.Main](Main.lean) · [RankInduction.Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean) · [RankInduction.GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean) · [GaloisPoints.GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>R</code>](Main.lean#L74) | [<code>exists_flag</code>](Main.lean#L138) | [GaloisPoints/TriangularAlgebra](../../../AllFields/GaloisPoints/TriangularAlgebra.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [GaloisPoints/TriangularAlgebra](../../../AllFields/GaloisPoints/TriangularAlgebra.lean) → [DeformationFlag/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DeformationFlag/Main](Main.lean) → [RankInduction/Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean) |
