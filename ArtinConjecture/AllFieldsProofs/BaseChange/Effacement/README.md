# Effacement

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.Effacement</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 429 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 structure, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EisensteinDivisor/Ladder/Effacement](../../../AllFields/EisensteinDivisor/Ladder/Effacement.lean). Follow that import in reverse to see the surrounding argument.

[Effacement/Main](Main.lean) → [Ladder/Effacement](../../../AllFields/EisensteinDivisor/Ladder/Effacement.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dual_isArtinianRing`

In this directory, [Effacement.Main](Main.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsArtinianRing} \thinspace R ]$

The conclusion is

$$
\mathsf{IsArtinianRing} \thinspace ( \mathsf{DualNumber} \thinspace R )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dual_isArtinianRing
    [IsArtinianRing R] :
    IsArtinianRing (DualNumber R)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hecke"]
    m1["Main"]
    m2["Site"]
    m3["Defs"]
    m4["Effacement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Effacement.Hecke](Hecke.lean) · [Effacement.Main](Main.lean) · [Ladder.Site](../../../AllFields/EisensteinDivisor/Ladder/Site.lean) · [Main.Defs](../../../AllFields/BaseChange/Main/Defs.lean) · [Ladder.Effacement](../../../AllFields/EisensteinDivisor/Ladder/Effacement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hecke.lean](Hecke.lean) | — | [<code>heckeFam_isPull</code>](Hecke.lean#L64) | [Ladder/SymbolDefs](../../../AllFields/EisensteinDivisor/Ladder/SymbolDefs.lean) |
| [Main.lean](Main.lean) | [<code>Good</code>](Main.lean#L126) | [<code>efface</code>](Main.lean#L284) | [Hecke](Hecke.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 10 | [Main/Defs](../../../AllFields/BaseChange/Main/Defs.lean) → [Effacement/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Effacement/Main](Main.lean) → [Ladder/Effacement](../../../AllFields/EisensteinDivisor/Ladder/Effacement.lean) |
