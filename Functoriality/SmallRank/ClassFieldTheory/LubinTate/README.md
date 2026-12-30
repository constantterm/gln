# Lubin Tate

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.LubinTate</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,071 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 3 abbrev, 10 theorem, 123 lemma.

## Reading path

One exit from this directory is [IntegerRing](IntegerRing.lean), imported by [GaloisRepresentations/Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean). Follow that import in reverse to see the surrounding argument.

[LubinTate/IntegerRing](IntegerRing.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntegerRing.lean](IntegerRing.lean#L107) at line 107

~~~lean
theorem ltInj : T.LubinTateTorsionPoints := fun l _ x τ π a b c d t n h hπ ht hc hd _ _ => by
~~~

From [FundamentalLemma.lean](FundamentalLemma.lean#L936) at line 936

~~~lean
lemma Tow.comm (L : LR π q) (r : Fin q → R) (hr : ∀ i j, π ∣ r i - r j → i = j) (h : Tow (ι π) q t)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
