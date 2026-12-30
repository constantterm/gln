# Torus Support

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.TorusSupport</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 317 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[TorusSupport/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem ArtinGalois.Fam.suppTor_holds : ArtinGalois.Fam.SuppTor := by
~~~

From [ParameterOfSupport.lean](ParameterOfSupport.lean#L28) at line 28

~~~lean
theorem conv {k : Fld} [NumberField k] {v : RamanujanSelberg.Pl k} {a : LocalCorrespondence.ArtinMapFamily} {ε : LocalCorrespondence.EpsilonFactorFunction} {r : LocalCorrespondence.Rec} (hL : LocalCorre…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterExponents.lean](CharacterExponents.lean) | — | [<code>exponent_character_of_norm_eq</code>](CharacterExponents.lean#L47) | [InductionSupport/UnitarySupportParameter](../../AutomorphicForms/InductionSupport/UnitarySupportParameter.lean) |
| [LanglandsQuotient.lean](LanglandsQuotient.lean) | — | [<code>lang_sorted</code>](LanglandsQuotient.lean#L15) | [CharacterExponents](CharacterExponents.lean) |
| [SortedCharacters.lean](SortedCharacters.lean) | — | [<code>sorted_chars</code>](SortedCharacters.lean#L62) | [LanglandsQuotient](LanglandsQuotient.lean) |
| [SupportOfParameter.lean](SupportOfParameter.lean) | — | [<code>fwd</code>](SupportOfParameter.lean#L26) | [SortedCharacters](SortedCharacters.lean) |
| [ParameterOfSupport.lean](ParameterOfSupport.lean) | — | [<code>conv</code>](ParameterOfSupport.lean#L28) | [SupportOfParameter](SupportOfParameter.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.suppTor_holds</code>](Main.lean#L10) | [ParameterOfSupport](ParameterOfSupport.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [AutomorphicSystems/SemilinearJointEigenvector](../../../../Functoriality/SmallRank/HeckeAlgebras/AutomorphicSystems/SemilinearJointEigenvector.lean) → [TorusSupport/SupportOfParameter](SupportOfParameter.lean) |
| AutomorphicForms | 2 | [InductionSupport/Main](../../AutomorphicForms/InductionSupport/Main.lean) → [TorusSupport/Main](Main.lean) |
| Families | 2 | [TowerBaseChange/ToralSupport](../../Families/TowerBaseChange/ToralSupport.lean) → [TorusSupport/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [TorusSupport/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Assembly | 1 | [TorusSupport/Main](Main.lean) → [HidaFamilies/AutomorphicHypotheses02](../../Assembly/HidaFamilies/AutomorphicHypotheses02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
