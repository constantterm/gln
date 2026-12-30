# Shintani Formula

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.ShintaniFormula</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 882 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 50 theorem.

## Reading path

One exit from this directory is [TwistedCharacter](TwistedCharacter.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ShintaniFormula/TwistedCharacter](TwistedCharacter.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwistedCharacter.lean](TwistedCharacter.lean#L8) at line 8

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedKirillovNorm.cSIn_holds : ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedKirillovNorm.ShintaniFormulaHeckeEigenfunction := by
~~~

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedFamilySplitPlace.shintaniCasselmanShalikaFormula_holds : ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedFamilySplitPlace.ShintaniCasselmanShalikaFo…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranslatesSpan.lean](TranslatesSpan.lean) | — | [<code>sph</code>](TranslatesSpan.lean#L60) | [FlathDecomposition/LocalFixedSpaces](../../HeckeAlgebras/FlathDecomposition/LocalFixedSpaces.lean) |
| [Recursion.lean](Recursion.lean) | — | [<code>core</code>](Recursion.lean#L23) | [UnramifiedFamilies/LocalFamily](../../Statements/UnramifiedFamilies/LocalFamily.lean) |
| [DiagonalConjugation.lean](DiagonalConjugation.lean) | — | [<code>norm_le_of</code>](DiagonalConjugation.lean#L36) | [Recursion](Recursion.lean) |
| [HeckeSums.lean](HeckeSums.lean) | — | [<code>integral_hecke_eq_eigenvalue_mul</code>](HeckeSums.lean#L62) | [UnramifiedComputations/KirillovNorm](../../Statements/UnramifiedComputations/KirillovNorm.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>conv</code>](Transfer.lean#L28) | [DiagonalConjugation](DiagonalConjugation.lean) |
| [SphericalParameters.lean](SphericalParameters.lean) | — | [<code>csin</code>](SphericalParameters.lean#L64) | [UnramifiedComputations/CasselmanShalikaInert](../../Statements/UnramifiedComputations/CasselmanShalikaInert.lean) |
| [CentralElement.lean](CentralElement.lean) | — | [<code>central</code>](CentralElement.lean#L59) | [HeckeSums](HeckeSums.lean) |
| [EqualRatios.lean](EqualRatios.lean) | — | [<code>main</code>](EqualRatios.lean#L11) | [Transfer](Transfer.lean) |
| [WhittakerModel.lean](WhittakerModel.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CasselmanShalikaUnderLanglands.shintaniFormulaOfLanglands_holds</code>](WhittakerModel.lean#L6) | [SphericalParameters](SphericalParameters.lean) |
| [DiagonalElements.lean](DiagonalElements.lean) | — | [<code>one_case</code>](DiagonalElements.lean#L63) | [CentralElement](CentralElement.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedFamilySplitPlace.shintaniCasselmanShalikaFormula_holds</code>](Main.lean#L5) | [EqualRatios](EqualRatios.lean) |
| [CharacterConjugation.lean](CharacterConjugation.lean) | [<code>Cond</code>](CharacterConjugation.lean#L11) | [<code>twist_main</code>](CharacterConjugation.lean#L55) | [DiagonalElements](DiagonalElements.lean) |
| [TwistedCharacter.lean](TwistedCharacter.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedKirillovNorm.cSIn_holds</code>](TwistedCharacter.lean#L8) | [CharacterConjugation](CharacterConjugation.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [ShintaniFormula/TranslatesSpan](TranslatesSpan.lean) |
| Statements | 3 | [UnramifiedComputations/CasselmanShalikaInert](../../Statements/UnramifiedComputations/CasselmanShalikaInert.lean) → [ShintaniFormula/SphericalParameters](SphericalParameters.lean) |
| HeckeAlgebras | 2 | [FlathDecomposition/LocalFixedSpaces](../../HeckeAlgebras/FlathDecomposition/LocalFixedSpaces.lean) → [ShintaniFormula/TranslatesSpan](TranslatesSpan.lean) |
| Combinatorics | 1 | [SchurFunctions/BialternantJacobiTrudi](../../Combinatorics/SchurFunctions/BialternantJacobiTrudi.lean) → [ShintaniFormula/SphericalParameters](SphericalParameters.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [ShintaniFormula/SphericalParameters](SphericalParameters.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [ShintaniFormula/Main](Main.lean) → [AutomorphicFamilies/InertTestFunctions](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions.lean) |
| AutomorphicForms | 1 | [ShintaniFormula/TranslatesSpan](TranslatesSpan.lean) → [LocalComponents/FactorisedWhittaker](../../AutomorphicForms/LocalComponents/FactorisedWhittaker.lean) |
| HeckeAlgebras | 1 | [ShintaniFormula/WhittakerModel](WhittakerModel.lean) → [SphericalVectors/SatakeNonzero](../../HeckeAlgebras/SphericalVectors/SatakeNonzero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
