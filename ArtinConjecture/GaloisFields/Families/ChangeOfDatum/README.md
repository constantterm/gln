# Change Of Datum

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ChangeOfDatum</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,629 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[ChangeOfDatum/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.Fam.changeOfDatumImplication_holds : ArtinGalois.Fam.ChangeOfDatumImplication := by
~~~

From [TwoAlteredData.lean](TwoAlteredData.lean#L51) at line 51

~~~lean
theorem alts (hD : D.SatisfiesStandingConditions) {v0 : RamanujanSelberg.Pl D.F} (hv0 : v0 ∈ D.S0) (hv0P : v0 ∉ D.P) (hp0 : (B.p : 𝓞 D.F) ∉ v0.asIdeal) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SameFields.lean](SameFields.lean) | — | [<code>sm_bijective_of_field_eq</code>](SameFields.lean#L155) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [AlteredDatum.lean](AlteredDatum.lean) | [<code>Alt</code>](AlteredDatum.lean#L18) | [<code>place_eq_of_ext_refl</code>](AlteredDatum.lean#L95) | [SameFields](SameFields.lean) |
| [NeatAuxiliaryPlace.lean](NeatAuxiliaryPlace.lean) | — | [<code>sigma_ex</code>](NeatAuxiliaryPlace.lean#L118) | [AlteredDatum](AlteredDatum.lean) |
| [TwoAlteredData.lean](TwoAlteredData.lean) | — | [<code>alts</code>](TwoAlteredData.lean#L51) | [NeatAuxiliaryPlace](NeatAuxiliaryPlace.lean) |
| [SameSatakeParameters.lean](SameSatakeParameters.lean) | — | [<code>char_ex</code>](SameSatakeParameters.lean#L151) | [SameFields](SameFields.lean) |
| [Bijectivity.lean](Bijectivity.lean) | — | [<code>part1</code>](Bijectivity.lean#L165) | [SameSatakeParameters](SameSatakeParameters.lean) |
| [UnramifiedTransport.lean](UnramifiedTransport.lean) | — | [<code>unr_move</code>](UnramifiedTransport.lean#L79) | [SameSatakeParameters](SameSatakeParameters.lean) |
| [BasePoint.lean](BasePoint.lean) | [<code>car</code>](BasePoint.lean#L18) | [<code>ico</code>](BasePoint.lean#L112) | [UnramifiedTransport](UnramifiedTransport.lean) |
| [EigenvalueRationality.lean](EigenvalueRationality.lean) | [<code>hx</code>](EigenvalueRationality.lean#L21) | [<code>evalWeight_mem_integers</code>](EigenvalueRationality.lean#L70) | [BasePoint](BasePoint.lean) |
| [EigenvalueIntegrality.lean](EigenvalueIntegrality.lean) | — | [<code>eigenvalues_integral_changed_datum</code>](EigenvalueIntegrality.lean#L32) | [EigenvalueRationality](EigenvalueRationality.lean) |
| [CommonBaseChange.lean](CommonBaseChange.lean) | — | [<code>read</code>](CommonBaseChange.lean#L50) | [EigenvalueIntegrality](EigenvalueIntegrality.lean) |
| [UnramifiedPolynomial.lean](UnramifiedPolynomial.lean) | — | [<code>part2</code>](UnramifiedPolynomial.lean#L36) | [CommonBaseChange](CommonBaseChange.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.changeOfDatumImplication_holds</code>](Main.lean#L6) | [UnramifiedPolynomial](UnramifiedPolynomial.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [DihedralDescent/PowerPolynomials](../../AutomorphicForms/DihedralDescent/PowerPolynomials.lean) → [ChangeOfDatum/EigenvalueRationality](EigenvalueRationality.lean) |
| LevelSubgroups | 3 | [LevelSubgroups/OpenCompact](../LevelSubgroups/OpenCompact.lean) → [ChangeOfDatum/EigenvalueRationality](EigenvalueRationality.lean) |
| Bases | 2 | [Bases/WeightGroup](../Bases/WeightGroup.lean) → [ChangeOfDatum/NeatAuxiliaryPlace](NeatAuxiliaryPlace.lean) |
| EigenSystemBounds | 2 | [EigenSystemBounds/CharacterValueField](../EigenSystemBounds/CharacterValueField.lean) → [ChangeOfDatum/EigenvalueRationality](EigenvalueRationality.lean) |
| GaloisAction | 2 | [GaloisAction/PlacesBelow](../GaloisAction/PlacesBelow.lean) → [ChangeOfDatum/SameFields](SameFields.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ChangeOfDatum/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| HidaTowers | 1 | [ChangeOfDatum/TwoAlteredData](TwoAlteredData.lean) → [HidaTowers/DatumOverExtension](../HidaTowers/DatumOverExtension.lean) |
| SolubleLayers | 1 | [ChangeOfDatum/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
