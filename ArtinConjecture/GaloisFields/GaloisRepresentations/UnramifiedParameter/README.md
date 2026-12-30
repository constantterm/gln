# Unramified Parameter

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.UnramifiedParameter</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 240 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedParameter/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.Fam.unrPar_holds : ArtinGalois.Fam.UnrPar := by
~~~

From [SphericalVector.lean](SphericalVector.lean#L86) at line 86

~~~lean
theorem unr_of_sph {a : LocalCorrespondence.ArtinMapFamily} {ε : LocalCorrespondence.EpsilonFactorFunction} {r : LocalCorrespondence.Rec} (hL : LocalCorrespondence.IsLocalLanglandsData a ε r) {v : Raman…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumOfCharacters.lean](SumOfCharacters.lean) | [<code>chi</code>](SumOfCharacters.lean#L41) | [<code>sum_of_unr</code>](SumOfCharacters.lean#L91) | [SolubleDescent/UnramifiedCharacterSums](../../Families/SolubleDescent/UnramifiedCharacterSums.lean) |
| [SphericalVector.lean](SphericalVector.lean) | [<code>rp0</code>](SphericalVector.lean#L18) | [<code>unr_of_sph</code>](SphericalVector.lean#L86) | [StrongMultiplicityOne/SatakeParameters](../../AutomorphicForms/StrongMultiplicityOne/SatakeParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.unrPar_holds</code>](Main.lean#L7) | [SphericalVector](SphericalVector.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [CuspFormSpan/CentralCharacter](../../AutomorphicForms/CuspFormSpan/CentralCharacter.lean) → [UnramifiedParameter/SphericalVector](SphericalVector.lean) |
| Functoriality | 3 | [GeneralLinearGroups/StrongMultiplicityOne](../../../../Functoriality/SmallRank/AutomorphicForms/GeneralLinearGroups/StrongMultiplicityOne.lean) → [UnramifiedParameter/SphericalVector](SphericalVector.lean) |
| Reciprocity | 3 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [UnramifiedParameter/SphericalVector](SphericalVector.lean) |
| Statements | 2 | [FamilyHypotheses/HypothesisReductions](../../Statements/FamilyHypotheses/HypothesisReductions.lean) → [UnramifiedParameter/Main](Main.lean) |
| Families | 1 | [SolubleDescent/UnramifiedCharacterSums](../../Families/SolubleDescent/UnramifiedCharacterSums.lean) → [UnramifiedParameter/SumOfCharacters](SumOfCharacters.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [UnramifiedParameter/SphericalVector](SphericalVector.lean) → [TensorProductTheorem/WhittakerModel](../../../SolubleLayers/AutomorphicForms/RankinSelberg/TensorProductTheorem/WhittakerModel.lean) |
| HeckeAlgebras | 2 | [UnramifiedParameter/SphericalVector](SphericalVector.lean) → [Spherical/UnramifiedParameter](../../HeckeAlgebras/Spherical/UnramifiedParameter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
