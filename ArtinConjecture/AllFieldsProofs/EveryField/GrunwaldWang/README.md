# Grunwald Wang

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.GrunwaldWang</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 638 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/LocalCharacters/GrunwaldWang](../LocalCharacters/GrunwaldWang.lean). Follow that import in reverse to see the surrounding argument.

[GrunwaldWang/Main](Main.lean) → [LocalCharacters/GrunwaldWang](../LocalCharacters/GrunwaldWang.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `epsMod_inv_of`

In this directory, [GrunwaldWang.TotallyComplex](TotallyComplex.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{GQ} \rbrace$

- $( h : \mathsf{epsMod} \thinspace p \thinspace x = 1 )$

The conclusion is

$$
\mathsf{epsMod} \thinspace p \thinspace x^{-1} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem epsMod_inv_of
    {x : GQ}
    (h : epsMod p x = 1) :
    epsMod p x⁻¹ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterExtension"]
    m1["TotallyComplex"]
    m2["Main"]
    m3["GrunwaldWang"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GrunwaldWang.CharacterExtension](CharacterExtension.lean) · [GrunwaldWang.TotallyComplex](TotallyComplex.lean) · [GrunwaldWang.Main](Main.lean) · [LocalCharacters.GrunwaldWang](../LocalCharacters/GrunwaldWang.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoitouTate.lean](PoitouTate.lean) | [<code>triv</code>](PoitouTate.lean#L16) | [<code>exists_local</code>](PoitouTate.lean#L133) | [AuxiliaryPrimes/ExtendLocalCharacters](../../../SolubleLayers/SelmerGroups/AuxiliaryPrimes/ExtendLocalCharacters.lean) |
| [CharacterExtension.lean](CharacterExtension.lean) | [<code>UnramifiedOutsideCocycles</code>](CharacterExtension.lean#L21) | [<code>solve</code>](CharacterExtension.lean#L60) | [PoitouTate](PoitouTate.lean) |
| [TotallyComplex.lean](TotallyComplex.lean) | — | [<code>grunwald_wang_totallyComplex</code>](TotallyComplex.lean#L15) | [CharacterExtension](CharacterExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>ramified</code>](Main.lean#L135) | [TotallyComplex](TotallyComplex.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [ClassicalTheorems/PoitouTate](../../../SolubleLayers/ClassicalTheorems/PoitouTate.lean) → [GrunwaldWang/PoitouTate](PoitouTate.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalCharacters | 1 | [GrunwaldWang/Main](Main.lean) → [LocalCharacters/GrunwaldWang](../LocalCharacters/GrunwaldWang.lean) |
