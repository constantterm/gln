# Ground Field Change

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.GroundFieldChange</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,017 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 53 theorem.

## Reading path

One exit from this directory is [TwoGroundFields](TwoGroundFields.lean), imported by [GaloisRepresentations/FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[GroundFieldChange/TwoGroundFields](TwoGroundFields.lean) → [FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwoGroundFields.lean](TwoGroundFields.lean#L116) at line 116

~~~lean
theorem n_K_top_holds : ArtinGalois.ReciprocityTheoremAssembly.N_K_top := by
~~~

From [BaseChange.lean](BaseChange.lean#L24) at line 24

~~~lean
theorem ArtinGalois.ReciprocityTheoremAssembly.baseChange_exists_holds : ArtinGalois.ReciprocityTheoremAssembly.FamilyBaseChangeExistsUniqueAll :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedAgreement.lean](UnramifiedAgreement.lean) | — | [<code>agree</code>](UnramifiedAgreement.lean#L62) | <code>Mathlib</code> |
| [BaseChangeData.lean](BaseChangeData.lean) | [<code>PSeedBC</code>](BaseChangeData.lean#L39) | [<code>unr</code>](BaseChangeData.lean#L31) | [GaloisFamilies/FamilySystemTheorems](../../Statements/GaloisFamilies/FamilySystemTheorems.lean) |
| [CharacterFields.lean](CharacterFields.lean) | — | [<code>ground_closure</code>](CharacterFields.lean#L138) | [GaloisFamilies/FamilySystemTheorems](../../Statements/GaloisFamilies/FamilySystemTheorems.lean) |
| [DeterminantCompatibility.lean](DeterminantCompatibility.lean) | [<code>pt</code>](DeterminantCompatibility.lean#L58) | [<code>ArtinGalois.ReciprocityTheoremAssembly.n_K_l1_holds</code>](DeterminantCompatibility.lean#L114) | [GaloisFamilies/FamilySystemTheorems](../../Statements/GaloisFamilies/FamilySystemTheorems.lean) |
| [TwoGroundFields.lean](TwoGroundFields.lean) | — | [<code>n_K_top_holds</code>](TwoGroundFields.lean#L116) | [GaloisFamilies/FamilySystemTheorems](../../Statements/GaloisFamilies/FamilySystemTheorems.lean) |
| [BaseChangeUniqueness.lean](BaseChangeUniqueness.lean) | — | [<code>uniq_of</code>](BaseChangeUniqueness.lean#L30) | [BaseChangeData](BaseChangeData.lean) |
| [ResidueDegrees.lean](ResidueDegrees.lean) | [<code>PowMemGaloisModInertia</code>](ResidueDegrees.lean#L12) | [<code>inert_tower</code>](ResidueDegrees.lean#L120) | [CharacterFields](CharacterFields.lean) |
| [CyclicExtensions.lean](CyclicExtensions.lean) | [<code>OfFld</code>](CyclicExtensions.lean#L11) | [<code>ArtinGalois.ReciprocityTheoremAssembly.n_K_l3_holds</code>](CyclicExtensions.lean#L214) | [ResidueDegrees](ResidueDegrees.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.baseChange_exists_holds</code>](BaseChange.lean#L24) | [BaseChangeUniqueness](BaseChangeUniqueness.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [GaloisFamilies/FamilySystemTheorems](../../Statements/GaloisFamilies/FamilySystemTheorems.lean) → [GroundFieldChange/DeterminantCompatibility](DeterminantCompatibility.lean) |
| SolubleLayers | 3 | [GroundFields/FiniteExtensions](../../../SolubleLayers/FittingIdeals/GroundFields/FiniteExtensions.lean) → [GroundFieldChange/TwoGroundFields](TwoGroundFields.lean) |
| BasePointBaseChange | 2 | [BasePointBaseChange/Main](../BasePointBaseChange/Main.lean) → [GroundFieldChange/BaseChange](BaseChange.lean) |
| FormBaseChange | 1 | [FormBaseChange/PlacesBelow](../FormBaseChange/PlacesBelow.lean) → [GroundFieldChange/BaseChangeData](BaseChangeData.lean) |
| NumberFields | 1 | [AuxiliaryData/ResidueExtensionExistence](../../NumberFields/AuxiliaryData/ResidueExtensionExistence.lean) → [GroundFieldChange/ResidueDegrees](ResidueDegrees.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [GroundFieldChange/BaseChange](BaseChange.lean) → [FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean) |
| BasePointBaseChange | 2 | [GroundFieldChange/BaseChangeData](BaseChangeData.lean) → [BasePointBaseChange/HeckePolynomials](../BasePointBaseChange/HeckePolynomials.lean) |
| BaseChangePeriods | 1 | [GroundFieldChange/BaseChangeData](BaseChangeData.lean) → [BaseChangePeriods/PrimeUnderTamePlace](../BaseChangePeriods/PrimeUnderTamePlace.lean) |
| CyclicDescent | 1 | [GroundFieldChange/TwoGroundFields](TwoGroundFields.lean) → [CyclicDescent/PlaceTranslation](../CyclicDescent/PlaceTranslation.lean) |
| PointLifting | 1 | [GroundFieldChange/BaseChangeUniqueness](BaseChangeUniqueness.lean) → [PointLifting/BaseChangeCommutes](../PointLifting/BaseChangeCommutes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
