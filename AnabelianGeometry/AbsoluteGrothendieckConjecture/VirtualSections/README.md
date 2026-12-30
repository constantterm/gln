# Virtual Sections

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VirtualSections</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 224 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 26 def, 3 structure, 1 class, 2 instance, 18 theorem.

## Reading path

One exit from this directory is [ProfiniteCharacters](ProfiniteCharacters.lean), imported by [AbsoluteGrothendieckConjecture/LegendreCurvesDensity/ResidueFields](../LegendreCurvesDensity/ResidueFields.lean). Follow that import in reverse to see the surrounding argument.

[VirtualSections/ProfiniteCharacters](ProfiniteCharacters.lean) → [LegendreCurvesDensity/ResidueFields](../LegendreCurvesDensity/ResidueFields.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `profinite_exists_open_normal_subset`

In this directory, [VirtualSections.ProfiniteCharacters](ProfiniteCharacters.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["CupProductRepresentation"]
    m3["InducedCharacter"]
    m4["ResidueFields"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[VirtualSections.Defs](Defs.lean) · [VirtualSections.ProfiniteCharacters](ProfiniteCharacters.lean) · [InducedRepresentations.CupProductRepresentation](../LocalPoints/InducedRepresentations/CupProductRepresentation.lean) · [InducedRepresentations.InducedCharacter](../LocalPoints/InducedRepresentations/InducedCharacter.lean) · [LegendreCurvesDensity.ResidueFields](../LegendreCurvesDensity/ResidueFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Lam</code>](Statement.lean#L9) | — | [LocalPoints/Defs](../LocalPoints/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Pf</code>](Defs.lean#L8) | — | [Statement](Statement.lean) |
| [ProfiniteCharacters.lean](ProfiniteCharacters.lean) | [<code>instProfiniteGG</code>](ProfiniteCharacters.lean#L11) | [<code>virtualCharacter_mul</code>](ProfiniteCharacters.lean#L92) | [Defs](Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalPoints | 3 | [InducedRepresentations/CupProductRepresentation](../LocalPoints/InducedRepresentations/CupProductRepresentation.lean) → [VirtualSections/ProfiniteCharacters](ProfiniteCharacters.lean) |
| ClassMaps | 1 | [ClassMaps/Statement](../ClassMaps/Statement.lean) → [VirtualSections/Defs](Defs.lean) |
| VirtualCharacters | 1 | [VirtualCharacters/Main](../VirtualCharacters/Main.lean) → [VirtualSections/ProfiniteCharacters](ProfiniteCharacters.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LegendreCurvesDensity | 3 | [VirtualSections/ProfiniteCharacters](ProfiniteCharacters.lean) → [LegendreCurvesDensity/ResidueFields](../LegendreCurvesDensity/ResidueFields.lean) |
