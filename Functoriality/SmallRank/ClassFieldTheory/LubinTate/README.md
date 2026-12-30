# Lubin Tate

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.LubinTate</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,071 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 3 abbrev, 10 theorem, 123 lemma.

## Reading path

One exit from this directory is [IntegerRing](IntegerRing.lean), imported by [GaloisRepresentations/Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean). Follow that import in reverse to see the surrounding argument.

[LubinTate/IntegerRing](IntegerRing.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unit_iff`

In this directory, [LubinTate.IntegerRing](IntegerRing.lean#L16) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : O \thinspace x \rbrace$

The conclusion is

$$
\mathsf{IsUnit} \thinspace r \leftrightarrow \mathsf{Valued} . v \thinspace ( \mathsf{inO} \thinspace x \thinspace r ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma unit_iff
    {r : O x} :
    IsUnit r ↔ Valued.v (inO x r) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FundamentalLemma"]
    m1["IntegerRing"]
    m2["HodgeTateCharacters"]
    m3["Statement"]
    m4["RamifiedCharacter"]
    m5["CharacterPeriods"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LubinTate.FundamentalLemma](FundamentalLemma.lean) · [LubinTate.IntegerRing](IntegerRing.lean) · [AlgebraicCharacters.HodgeTateCharacters](../AlgebraicCharacters/HodgeTateCharacters.lean) · [EpsilonFactors.Statement](../../LFunctions/EpsilonFactors/Statement.lean) · [Patching.RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) · [LocallyAlgebraic.CharacterPeriods](../LocallyAlgebraic/CharacterPeriods.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FundamentalLemma.lean](FundamentalLemma.lean) | [<code>Fr</code>](FundamentalLemma.lean#L49) | [<code>Tow.comm</code>](FundamentalLemma.lean#L936) | <code>Mathlib</code> |
| [IntegerRing.lean](IntegerRing.lean) | [<code>O</code>](IntegerRing.lean#L8) | [<code>ltInj</code>](IntegerRing.lean#L107) | [FundamentalLemma](FundamentalLemma.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicCharacters | 1 | [AlgebraicCharacters/HodgeTateCharacters](../AlgebraicCharacters/HodgeTateCharacters.lean) → [LubinTate/IntegerRing](IntegerRing.lean) |
| LFunctions | 1 | [EpsilonFactors/Statement](../../LFunctions/EpsilonFactors/Statement.lean) → [LubinTate/IntegerRing](IntegerRing.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [LubinTate/IntegerRing](IntegerRing.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) |
| LocallyAlgebraic | 3 | [LubinTate/FundamentalLemma](FundamentalLemma.lean) → [LocallyAlgebraic/CharacterPeriods](../LocallyAlgebraic/CharacterPeriods.lean) |
| NumberFields | 1 | [LubinTate/IntegerRing](IntegerRing.lean) → [BiquadraticExtensions/ImaginaryQuadraticFields](../../NumberFields/BiquadraticExtensions/ImaginaryQuadraticFields.lean) |
| PadicGroups | 1 | [LubinTate/IntegerRing](IntegerRing.lean) → [LocalLanglands/GlobalInducedFamily](../../PadicGroups/LocalLanglands/GlobalInducedFamily.lean) |
| Parts | 1 | [LubinTate/IntegerRing](IntegerRing.lean) → [Parts/Part02](../../Parts/Part02.lean) |
