# Locally Algebraic

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.LocallyAlgebraic</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,496 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 abbrev, 8 theorem, 126 lemma.

## Reading path

One exit from this directory is [CharacterPeriods](CharacterPeriods.lean), imported by [ClassFieldTheory/Reciprocity/Main](../Reciprocity/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) → [Reciprocity/Main](../Reciprocity/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CharacterPeriods.lean](CharacterPeriods.lean#L1103) at line 1103

~~~lean
theorem locAlg (hc : WeilDeligneTheory.CFT) : WeilDeligneTheory.LocAlg := LA.locAlg hc
~~~

From [PadicLogarithm.lean](PadicLogarithm.lean#L309) at line 309

~~~lean
theorem per_or_tow {π : R} (L : LR π q) {M : ℕ} (M0 : M ≠ 0) (h0 : ρ < 1) (n0 : ι' π ≠ 0) (h1 : ‖ι π‖ ≤ ρ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicLogarithm.lean](PadicLogarithm.lean) | [<code>IsAttractingFixedPoint</code>](PadicLogarithm.lean#L10) | [<code>per_or_tow</code>](PadicLogarithm.lean#L309) | [AdmissibleRepresentations/Defs](../../PadicHodgeTheory/AdmissibleRepresentations/Defs.lean) |
| [CharacterPeriods.lean](CharacterPeriods.lean) | [<code>Ch</code>](CharacterPeriods.lean#L115) | [<code>locAlg</code>](CharacterPeriods.lean#L1103) | [PadicLogarithm](PadicLogarithm.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 5 | [AdmissibleRepresentations/DecompositionGroup](../../PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) → [LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) |
| LubinTate | 3 | [LubinTate/FundamentalLemma](../LubinTate/FundamentalLemma.lean) → [LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) |
| AlgebraicCharacters | 1 | [AlgebraicCharacters/HodgeTateCharacters](../AlgebraicCharacters/HodgeTateCharacters.lean) → [LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) |
| ArtinMap | 1 | [ArtinMap/LocalReciprocity](../ArtinMap/LocalReciprocity.lean) → [LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) |
| LocalFields | 1 | [WeilGroup/ChangeOfField](../../LocalFields/WeilGroup/ChangeOfField.lean) → [LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 9 | [LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) → [PadicPeriods/Continuity](../../../../ArtinConjecture/SolubleLayers/PadicPeriods/Continuity.lean) |
| Reciprocity | 6 | [LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) → [Reciprocity/Main](../Reciprocity/Main.lean) |
| GaloisRepresentations | 2 | [LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) → [RankOne/LocalGlobalCompatibility](../../GaloisRepresentations/RankOne/LocalGlobalCompatibility.lean) |
| Curves | 1 | [LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) → [DiagonalCurves/PlacesAndInertia](../../Curves/DiagonalCurves/PlacesAndInertia.lean) |
| PadicHodgeTheory | 1 | [LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) → [CharacterPeriods/GaloisFrobeniusEquation](../../PadicHodgeTheory/CharacterPeriods/GaloisFrobeniusEquation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
