# Dihedral Descent

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.DihedralDescent</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 555 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[DihedralDescent/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem n_all_holds : N_all := by
~~~

From [PlacesAndFrobenius.lean](PlacesAndFrobenius.lean#L102) at line 102

~~~lean
theorem ev_off (p : ℕ) (hp : p ≠ 0) : ∀ᶠ w : RamanujanSelberg.Pl K in cofinite, (p : 𝓞 K) ∉ w.asIdeal := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlacesAndFrobenius.lean](PlacesAndFrobenius.lean) | [<code>plU</code>](PlacesAndFrobenius.lean#L18) | [<code>ev_off</code>](PlacesAndFrobenius.lean#L102) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [Statement.lean](Statement.lean) | [<code>WtPsi</code>](Statement.lean#L10) | — | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [QuadraticStep.lean](QuadraticStep.lean) | [<code>omegaCharacter</code>](QuadraticStep.lean#L33) | [<code>ex_quad</code>](QuadraticStep.lean#L49) | [PlacesAndFrobenius](PlacesAndFrobenius.lean) |
| [DeterminantStatement.lean](DeterminantStatement.lean) | [<code>InducedDeterminantIsHeckeCharacter</code>](DeterminantStatement.lean#L8) | — | [Statement](Statement.lean) |
| [PowerPolynomials.lean](PowerPolynomials.lean) | — | [<code>sp_eq</code>](PowerPolynomials.lean#L102) | [Statement](Statement.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>uniq_holds</code>](Uniqueness.lean#L80) | [PowerPolynomials](PowerPolynomials.lean) |
| [Main.lean](Main.lean) | — | [<code>n_all_holds</code>](Main.lean#L23) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [LocalLanglands/SatakeFrobeniusTraces](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/SatakeFrobeniusTraces.lean) → [DihedralDescent/PlacesAndFrobenius](PlacesAndFrobenius.lean) |
| Reciprocity | 2 | [Semisimple/PowerSums](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Semisimple/PowerSums.lean) → [DihedralDescent/PlacesAndFrobenius](PlacesAndFrobenius.lean) |
| Statements | 2 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [DihedralDescent/PlacesAndFrobenius](PlacesAndFrobenius.lean) |
| Families | 1 | [InertPlaces/FiniteOrderCharacters](../../Families/InertPlaces/FiniteOrderCharacters.lean) → [DihedralDescent/PowerPolynomials](PowerPolynomials.lean) |
| GaloisRepresentations | 1 | [BasePoint/InducedHodgeTate](../../GaloisRepresentations/BasePoint/InducedHodgeTate.lean) → [DihedralDescent/PowerPolynomials](PowerPolynomials.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 29 | [DihedralDescent/PlacesAndFrobenius](PlacesAndFrobenius.lean) → [CentralCharacterAvatars/ConjugationAndBaseChange](../../Families/CentralCharacterAvatars/ConjugationAndBaseChange.lean) |
| DescendedForm | 4 | [DihedralDescent/Statement](Statement.lean) → [DescendedForm/Statement](../DescendedForm/Statement.lean) |
| GaloisRepresentations | 4 | [DihedralDescent/DeterminantStatement](DeterminantStatement.lean) → [InducedDeterminant/Statement](../../GaloisRepresentations/InducedDeterminant/Statement.lean) |
| QuadraticDescent | 4 | [DihedralDescent/DeterminantStatement](DeterminantStatement.lean) → [QuadraticDescent/CentralCharacter](../QuadraticDescent/CentralCharacter.lean) |
| ParametersAboveP | 3 | [DihedralDescent/PlacesAndFrobenius](PlacesAndFrobenius.lean) → [ParametersAboveP/PlacesOverP](../ParametersAboveP/PlacesOverP.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
