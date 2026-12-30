# Datum Primes

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.DatumPrimes</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 729 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 22 theorem, 20 lemma.

## Reading path

One exit from this directory is [FieldDisjointness](FieldDisjointness.lean), imported by [Families/DatumExistence/Main](../DatumExistence/Main.lean). Follow that import in reverse to see the surrounding argument.

[DatumPrimes/FieldDisjointness](FieldDisjointness.lean) → [DatumExistence/Main](../DatumExistence/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FieldDisjointness.lean](FieldDisjointness.lean#L44) at line 44

~~~lean
theorem ArtinGalois.Fam.F0K_dat.pOut_holds : ArtinGalois.Fam.F0K_dat.ExistsPlaceAbovePOutside := by
~~~

From [TorsionAndNorm.lean](TorsionAndNorm.lean#L98) at line 98

~~~lean
theorem ArtinGalois.Fam.F0K_dat.pNorm_holds : ArtinGalois.Fam.F0K_dat.PlaceNormIsPower := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FieldDisjointnessProperties</code>](Statement.lean#L9) | — | [DatumExistence/ConclusionStatement](../DatumExistence/ConclusionStatement.lean) |
| [PlacesAndResidueCharacters.lean](PlacesAndResidueCharacters.lean) | [<code>placeOf</code>](PlacesAndResidueCharacters.lean#L31) | [<code>exists_surjective_log_residueField_units</code>](PlacesAndResidueCharacters.lean#L55) | [Statement](Statement.lean) |
| [FieldInclusions.lean](FieldInclusions.lean) | — | [<code>Kf_le</code>](FieldInclusions.lean#L44) | [PlacesAndResidueCharacters](PlacesAndResidueCharacters.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | [<code>PlacesAboveConjugates</code>](ConjugatePlaces.lean#L22) | [<code>finite_Pl_and_card_le_card_algHom</code>](ConjugatePlaces.lean#L24) | [FieldInclusions](FieldInclusions.lean) |
| [IndexArithmetic.lean](IndexArithmetic.lean) | — | [<code>eq_of_lin</code>](IndexArithmetic.lean#L22) | [ConjugatePlaces](ConjugatePlaces.lean) |
| [ExistsPrimes.lean](ExistsPrimes.lean) | — | [<code>exists_primes</code>](ExistsPrimes.lean#L10) | [IndexArithmetic](IndexArithmetic.lean) |
| [NormCongruence.lean](NormCongruence.lean) | — | [<code>zmod_one_of_le</code>](NormCongruence.lean#L48) | [ExistsPrimes](ExistsPrimes.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L25) | [NormCongruence](NormCongruence.lean) |
| [FieldDisjointness.lean](FieldDisjointness.lean) | — | [<code>ArtinGalois.Fam.F0K_dat.pOut_holds</code>](FieldDisjointness.lean#L44) | [Statement](Statement.lean) |
| [TorsionAndNorm.lean](TorsionAndNorm.lean) | [<code>incl</code>](TorsionAndNorm.lean#L12) | [<code>ArtinGalois.Fam.F0K_dat.pNorm_holds</code>](TorsionAndNorm.lean#L98) | [Statement](Statement.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DatumExistence | 3 | [DatumExistence/ConclusionStatement](../DatumExistence/ConclusionStatement.lean) → [DatumPrimes/Statement](Statement.lean) |
| GaloisRepresentations | 2 | [DihedralInduction/InertiaAtSmallPlaces](../../GaloisRepresentations/DihedralInduction/InertiaAtSmallPlaces.lean) → [DatumPrimes/FieldDisjointness](FieldDisjointness.lean) |
| ClassFieldTheory | 1 | [PadicHomomorphism/InvolutionRestriction](../../ClassFieldTheory/PadicHomomorphism/InvolutionRestriction.lean) → [DatumPrimes/FieldDisjointness](FieldDisjointness.lean) |
| EigenvalueIntegrality | 1 | [EigenvalueIntegrality/TorsionFreeLevels](../EigenvalueIntegrality/TorsionFreeLevels.lean) → [DatumPrimes/TorsionAndNorm](TorsionAndNorm.lean) |
| Functoriality | 1 | [CharactersWithLocalConditions/InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [DatumPrimes/PlacesAndResidueCharacters](PlacesAndResidueCharacters.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DatumExistence | 3 | [DatumPrimes/FieldDisjointness](FieldDisjointness.lean) → [DatumExistence/Main](../DatumExistence/Main.lean) |
| Statements | 1 | [DatumPrimes/Statement](Statement.lean) → [FamilyAssembly/BaseComposition](../../Statements/FamilyAssembly/BaseComposition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
