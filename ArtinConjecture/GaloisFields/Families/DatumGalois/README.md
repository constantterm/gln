# Datum Galois

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.DatumGalois</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 724 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 53 theorem.

## Reading path

One exit from this directory is [Character](Character.lean), imported by [Families/DatumExistence/Main](../DatumExistence/Main.lean). Follow that import in reverse to see the surrounding argument.

[DatumGalois/Character](Character.lean) → [DatumExistence/Main](../DatumExistence/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Character.lean](Character.lean#L5) at line 5

~~~lean
theorem ArtinGalois.Fam.F0_join.pPsi_holds : ArtinGalois.Fam.F0_join.CharacterAndWeightProperties := by
~~~

From [Main.lean](Main.lean#L47) at line 47

~~~lean
theorem ArtinGalois.Fam.F0_join.pOm_holds : ArtinGalois.Fam.F0_join.POm := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterRestriction.lean](CharacterRestriction.lean) | — | [<code>first_part</code>](CharacterRestriction.lean#L84) | [DatumExistence/ConclusionStatement](../DatumExistence/ConclusionStatement.lean) |
| [CharacterWeights.lean](CharacterWeights.lean) | — | [<code>dist_part</code>](CharacterWeights.lean#L151) | [CharacterRestriction](CharacterRestriction.lean) |
| [Character.lean](Character.lean) | — | [<code>ArtinGalois.Fam.F0_join.pPsi_holds</code>](Character.lean#L5) | [CharacterWeights](CharacterWeights.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>spl_K</code>](Splitting.lean#L129) | [CharacterWeights](CharacterWeights.lean) |
| [SmallPlace.lean](SmallPlace.lean) | — | [<code>small</code>](SmallPlace.lean#L33) | [Splitting](Splitting.lean) |
| [FrobeniusSign.lean](FrobeniusSign.lean) | — | [<code>omR</code>](FrobeniusSign.lean#L93) | [SmallPlace](SmallPlace.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.F0_join.pOm_holds</code>](Main.lean#L47) | [FrobeniusSign](FrobeniusSign.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 3 | [ProsolubleField/BaseFields](../../NumberFields/ProsolubleField/BaseFields.lean) → [DatumGalois/CharacterWeights](CharacterWeights.lean) |
| DatumExistence | 1 | [DatumExistence/ConclusionStatement](../DatumExistence/ConclusionStatement.lean) → [DatumGalois/CharacterRestriction](CharacterRestriction.lean) |
| GaloisRepresentations | 1 | [BasePoint/WeightStep](../../GaloisRepresentations/BasePoint/WeightStep.lean) → [DatumGalois/CharacterRestriction](CharacterRestriction.lean) |
| Reciprocity | 1 | [Semisimple/PowerSums](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Semisimple/PowerSums.lean) → [DatumGalois/FrobeniusSign](FrobeniusSign.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DatumExistence | 2 | [DatumGalois/Character](Character.lean) → [DatumExistence/Main](../DatumExistence/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
