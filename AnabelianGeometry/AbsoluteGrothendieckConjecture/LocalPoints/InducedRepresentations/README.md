# Induced Representations

[Project guide](../../../../README.md) · [Up to LocalPoints](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LocalPoints.InducedRepresentations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 274 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 18 theorem.

## Reading path

One exit from this directory is [CupProductRepresentation](CupProductRepresentation.lean), imported by [AbsoluteGrothendieckConjecture/VirtualSections/ProfiniteCharacters](../../VirtualSections/ProfiniteCharacters.lean). Follow that import in reverse to see the surrounding argument.

[InducedRepresentations/CupProductRepresentation](CupProductRepresentation.lean) → [VirtualSections/ProfiniteCharacters](../../VirtualSections/ProfiniteCharacters.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `additiveChar_map_one_eq_zero`

In this directory, [InducedRepresentations.CupProductRepresentation](CupProductRepresentation.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ha} : \forall g \thinspace h , a \thinspace ( g \cdot h ) = a \thinspace g + a \thinspace h )$

The conclusion is

$$
a \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem additiveChar_map_one_eq_zero
    (ha : ∀ g h, a (g * h) = a g + a h) :
    a 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootsOfUnity"]
    m1["CupProductRepresentation"]
    m2["ProfiniteCharacters"]
    m3["ResidueFields"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LinearCharacters.RootsOfUnity](../../VirtualCharacters/LinearCharacters/RootsOfUnity.lean) · [InducedRepresentations.CupProductRepresentation](CupProductRepresentation.lean) · [VirtualSections.ProfiniteCharacters](../../VirtualSections/ProfiniteCharacters.lean) · [LegendreCurvesDensity.ResidueFields](../../LegendreCurvesDensity/ResidueFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CupProductRepresentation.lean](CupProductRepresentation.lean) | [<code>heisenbergRepMatrix</code>](CupProductRepresentation.lean#L9) | [<code>isCh_trace_of_isLocallyConstant</code>](CupProductRepresentation.lean#L108) | [LinearCharacters/RootsOfUnity](../../VirtualCharacters/LinearCharacters/RootsOfUnity.lean) |
| [Induction.lean](Induction.lean) | [<code>inducedBlockMatrix₂</code>](Induction.lean#L10) | [<code>indM_trace</code>](Induction.lean#L69) | [LocalPoints/Statement](../Statement.lean) |
| [InducedCharacter.lean](InducedCharacter.lean) | — | [<code>existsClopenIndicator_holds₂</code>](InducedCharacter.lean#L50) | [Induction](Induction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [LocalPoints/Statement](../Statement.lean) → [InducedRepresentations/Induction](Induction.lean) |
| VirtualCharacters | 1 | [LinearCharacters/RootsOfUnity](../../VirtualCharacters/LinearCharacters/RootsOfUnity.lean) → [InducedRepresentations/CupProductRepresentation](CupProductRepresentation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtualSections | 2 | [InducedRepresentations/CupProductRepresentation](CupProductRepresentation.lean) → [VirtualSections/ProfiniteCharacters](../../VirtualSections/ProfiniteCharacters.lean) |
