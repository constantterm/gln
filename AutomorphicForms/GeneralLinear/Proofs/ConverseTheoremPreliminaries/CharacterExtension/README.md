# Character Extension

[Project guide](../../../../../README.md) · [Up to ConverseTheoremPreliminaries](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConverseTheoremPreliminaries.CharacterExtension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 410 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 1 instance, 34 theorem.

## Reading path

One exit from this directory is [CircleDivisible](CircleDivisible.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CharacterExtension/CircleDivisible](CircleDivisible.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `placeCoord_mul`

In this directory, [CharacterExtension.IdeleLemmas](IdeleLemmas.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{InfinitePlace} \thinspace k )$

- $( x \thinspace y : \mathsf{EE} \thinspace k )$

The conclusion is

$$
\mathsf{cz} \thinspace w \thinspace ( x \cdot y ) = \mathsf{cz} \thinspace w \thinspace x \cdot \mathsf{cz} \thinspace w \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem placeCoord_mul
    (w : InfinitePlace k)
    (x y : EE k) :
    cz w (x * y) = cz w x * cz w y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdeleClassCharacters"]
    m1["IdeleLemmas"]
    m2["IdeleOrder"]
    m3["CongruenceIdeles"]
    m4["UnitCharacter"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ConverseTheoremPreliminaries.IdeleClassCharacters](../../../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) · [CharacterExtension.IdeleLemmas](IdeleLemmas.lean) · [IsobaricUniqueness.IdeleOrder](../../IsobaricUniqueness/IdeleOrder.lean) · [CharacterExtension.CongruenceIdeles](CongruenceIdeles.lean) · [HeckeCharacters.UnitCharacter](../../GodementJacquet/HeckeCharacters/UnitCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CircleDivisible.lean](CircleDivisible.lean) | [<code>divC</code>](CircleDivisible.lean#L9) | [<code>main</code>](CircleDivisible.lean#L18) | [ConverseTheoremPreliminaries/IdeleClassCharacters](../../../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) |
| [FiniteCharacters.lean](FiniteCharacters.lean) | — | [<code>main</code>](FiniteCharacters.lean#L12) | [ConverseTheoremPreliminaries/IdeleClassCharacters](../../../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) |
| [IdeleLemmas.lean](IdeleLemmas.lean) | [<code>ui</code>](IdeleLemmas.lean#L62) | [<code>isOpen_near</code>](IdeleLemmas.lean#L100) | [ConverseTheoremPreliminaries/IdeleClassCharacters](../../../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) |
| [CongruenceIdeles.lean](CongruenceIdeles.lean) | [<code>U</code>](CongruenceIdeles.lean#L29) | [<code>triv</code>](CongruenceIdeles.lean#L83) | [IdeleLemmas](IdeleLemmas.lean) |
| [Main.lean](Main.lean) | [<code>oh</code>](Main.lean#L13) | [<code>main</code>](Main.lean#L40) | [CongruenceIdeles](CongruenceIdeles.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 3 | [ConverseTheoremPreliminaries/IdeleClassCharacters](../../../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) → [CharacterExtension/CircleDivisible](CircleDivisible.lean) |
| AdelicAnalysis | 1 | [Approximation/RankOneComponents](../../AdelicAnalysis/Approximation/RankOneComponents.lean) → [CharacterExtension/FiniteCharacters](FiniteCharacters.lean) |
| IsobaricUniqueness | 1 | [IsobaricUniqueness/IdeleOrder](../../IsobaricUniqueness/IdeleOrder.lean) → [CharacterExtension/IdeleLemmas](IdeleLemmas.lean) |
| RankinSelbergIntegrals | 1 | [SameField/CharactersOfDeterminant](../../RankinSelbergIntegrals/SameField/CharactersOfDeterminant.lean) → [CharacterExtension/FiniteCharacters](FiniteCharacters.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 4 | [CharacterExtension/IdeleLemmas](IdeleLemmas.lean) → [HeckeCharacters/UnitCharacter](../../GodementJacquet/HeckeCharacters/UnitCharacter.lean) |
| NumberFields | 3 | [CharacterExtension/CircleDivisible](CircleDivisible.lean) → [LanglandsGroupIsogeny/CharacterFactorisation](../../../NumberFields/AutomorphicForms/LanglandsGroupIsogeny/CharacterFactorisation.lean) |
| ArchimedeanParameters | 1 | [CharacterExtension/Main](Main.lean) → [QuadraticInduction/HeckeCharacterExtension](../../ArchimedeanParameters/QuadraticInduction/HeckeCharacterExtension.lean) |
| EveryPlace | 1 | [CharacterExtension/CircleDivisible](CircleDivisible.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| KernelsHeckeCharacters | 1 | [CharacterExtension/Main](Main.lean) → [KernelsHeckeCharacters/IdeleComponents](../../KernelsHeckeCharacters/IdeleComponents.lean) |
