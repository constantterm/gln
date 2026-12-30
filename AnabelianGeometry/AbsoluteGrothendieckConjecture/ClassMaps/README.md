# Class Maps

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassMaps</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 130 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 19 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/VirtualSections/Defs](../VirtualSections/Defs.lean). Follow that import in reverse to see the surrounding argument.

[ClassMaps/Statement](Statement.lean) → [VirtualSections/Defs](../VirtualSections/Defs.lean) → … 15 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `profinite_exists_open_normal_subset`

In a related module on the import path, [VirtualSections.ProfiniteCharacters](../VirtualSections/ProfiniteCharacters.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Pf} \thinspace P ]$

- $\lbrace W : \mathsf{Set} \thinspace P \rbrace$

- $( h : W \in \mathsf{nhds} \thinspace ( 1 : P ) )$

The conclusion is

$$
\exists N : \mathsf{Subgroup} \thinspace P , N . \mathsf{Normal} \land \mathsf{IsOpen} \thinspace ( N : \mathsf{Set} \thinspace P ) \land ( N : \mathsf{Set} \thinspace P ) \subseteq W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem profinite_exists_open_normal_subset
    [Pf P]
    {W : Set P}
    (h : W ∈ nhds (1 : P)) :
    ∃ N : Subgroup P, N.Normal ∧ IsOpen (N : Set P) ∧ (N : Set P) ⊆ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ProfiniteCharacters"]
    m2["ClassMaps.Statement"]
    m3["LocalPoints.Statement"]
    m4["ClassFunctions.Statement"]
    m5["CupProductRepresentation"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m4 --> m2
    m5 --> m1
```

[VirtualSections.Defs](../VirtualSections/Defs.lean) · [VirtualSections.ProfiniteCharacters](../VirtualSections/ProfiniteCharacters.lean) · [ClassMaps.Statement](Statement.lean) · [LocalPoints.Statement](../LocalPoints/Statement.lean) · [ClassFunctions.Statement](../VirtualCharacters/ClassFunctions/Statement.lean) · [InducedRepresentations.CupProductRepresentation](../LocalPoints/InducedRepresentations/CupProductRepresentation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ClassMap</code>](Statement.lean#L12) | — | [LocalPoints/Statement](../LocalPoints/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalPoints | 1 | [LocalPoints/Statement](../LocalPoints/Statement.lean) → [ClassMaps/Statement](Statement.lean) |
| VirtualCharacters | 1 | [ClassFunctions/Statement](../VirtualCharacters/ClassFunctions/Statement.lean) → [ClassMaps/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtualSections | 1 | [ClassMaps/Statement](Statement.lean) → [VirtualSections/Defs](../VirtualSections/Defs.lean) |
