# Linear Characters

[Project guide](../../../../README.md) · [Up to VirtualCharacters](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VirtualCharacters.LinearCharacters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 40 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [RootsOfUnity](RootsOfUnity.lean), imported by [LocalPoints/InducedRepresentations/CupProductRepresentation](../../LocalPoints/InducedRepresentations/CupProductRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[LinearCharacters/RootsOfUnity](RootsOfUnity.lean) → [InducedRepresentations/CupProductRepresentation](../../LocalPoints/InducedRepresentations/CupProductRepresentation.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_surj`

In this directory, [LinearCharacters.RootsOfUnity](RootsOfUnity.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathbb{C} \rbrace$

- $( \mathsf{hz} : z^{l} = 1 )$

The conclusion is

$$
\exists t : \mathsf{ZMod} \thinspace l , \mathsf{ex} \thinspace l \thinspace t = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_surj
    {z : ℂ}
    (hz : z ^ l = 1) :
    ∃ t : ZMod l, ex l t = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteGroupStatements"]
    m1["RootsOfUnity"]
    m2["CupProductRepresentation"]
    m3["ProfiniteCharacters"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[VirtualCharacters.FiniteGroupStatements](../FiniteGroupStatements.lean) · [LinearCharacters.RootsOfUnity](RootsOfUnity.lean) · [InducedRepresentations.CupProductRepresentation](../../LocalPoints/InducedRepresentations/CupProductRepresentation.lean) · [VirtualSections.ProfiniteCharacters](../../VirtualSections/ProfiniteCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>ex_surj</code>](RootsOfUnity.lean#L35) | [VirtualCharacters/FiniteGroupStatements](../FiniteGroupStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGroupStatements.lean | 1 | [VirtualCharacters/FiniteGroupStatements](../FiniteGroupStatements.lean) → [LinearCharacters/RootsOfUnity](RootsOfUnity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalPoints | 1 | [LinearCharacters/RootsOfUnity](RootsOfUnity.lean) → [InducedRepresentations/CupProductRepresentation](../../LocalPoints/InducedRepresentations/CupProductRepresentation.lean) |
