# Cohomology Comparison

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CohomologyComparison</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,500 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 62 theorem, 6 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyComparison/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem lowDegreeCohomologyOfComparison_holds : ArtinGalois.Fam.LowDegreeCohomologyOfComparison := by
~~~

From [Comparison.lean](Comparison.lean#L17) at line 17

~~~lean
theorem _root_.ArtinGalois.Fam.h9CmpN3_holds : ArtinGalois.Fam.H9CmpN3 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicExtension.lean](AdelicExtension.lean) | [<code>gEq</code>](AdelicExtension.lean#L13) | [<code>ArtinGalois.Fam.adUniqEx_holds</code>](AdelicExtension.lean#L18) | [CochainOperators/GaloisOperators](../../Statements/CochainOperators/GaloisOperators.lean) |
| [Part03.lean](Part03.lean) | — | [<code>ArtinGalois.Fam.levelActionOnCoefficientsExistsAllBases_holds</code>](Part03.lean#L11) | [Nebentypus/WeightPart](../Nebentypus/WeightPart.lean) |
| [Part04.lean](Part04.lean) | — | [<code>ArtinGalois.Fam.positiveOperatorsExistAllBases_holds</code>](Part04.lean#L7) | [AuxiliaryOperators/Main](../../HeckeAlgebras/AuxiliaryOperators/Main.lean) |
| [Part01.lean](Part01.lean) | — | [<code>ArtinGalois.Fam.positiveOperatorsCommute_holds</code>](Part01.lean#L12) | [PositiveMonoid/Multiplicativity](../../HeckeAlgebras/PositiveMonoid/Multiplicativity.lean) |
| [Part05.lean](Part05.lean) | — | [<code>ArtinGalois.Fam.galoisActsAtLargeLevel_holds</code>](Part05.lean#L15) | [AdelicExtension](AdelicExtension.lean) |
| [SelectedVectorRoots.lean](SelectedVectorRoots.lean) | — | [<code>split_polys</code>](SelectedVectorRoots.lean#L137) | [ParahoricEigenline/Line](../../HeckeAlgebras/ParahoricEigenline/Line.lean) |
| [Main.lean](Main.lean) | — | [<code>lowDegreeCohomologyOfComparison_holds</code>](Main.lean#L6) | [FamilyComplexes/GaloisStableLevels](../../Statements/FamilyComplexes/GaloisStableLevels.lean) |
| [OperatorsOnLineDefs.lean](OperatorsOnLineDefs.lean) | [<code>CmpOpL</code>](OperatorsOnLineDefs.lean#L12) | — | [FamilyHypotheses/HypothesisImplications](../../Statements/FamilyHypotheses/HypothesisImplications.lean) |
| [Part02.lean](Part02.lean) | — | [<code>ArtinGalois.Fam.lem5A_holds</code>](Part02.lean#L9) | [CohomologyFiniteness/StabilizerResolutionOpenLevel](../CohomologyFiniteness/StabilizerResolutionOpenLevel.lean) |
| [EigenvaluesOnLine.lean](EigenvaluesOnLine.lean) | — | [<code>eigenvalues_on_line_of_inputs</code>](EigenvaluesOnLine.lean#L37) | [OperatorsOnLineDefs](OperatorsOnLineDefs.lean) |
| [LocalHeckeTrace.lean](LocalHeckeTrace.lean) | [<code>rest</code>](LocalHeckeTrace.lean#L22) | [<code>H9_tr_of</code>](LocalHeckeTrace.lean#L173) | [FamilyHypotheses/HypothesisReductions](../../Statements/FamilyHypotheses/HypothesisReductions.lean) |
| [OperatorsOnLine.lean](OperatorsOnLine.lean) | — | [<code>operators_on_line_holds</code>](OperatorsOnLine.lean#L6) | [EigenvaluesOnLine](EigenvaluesOnLine.lean) |
| [BracketOperators.lean](BracketOperators.lean) | [<code>psiL</code>](BracketOperators.lean#L79) | [<code>exists_bracketOperator_atPoint</code>](BracketOperators.lean#L160) | [CohomologyComparison/HeckeOperators](../../Statements/CohomologyComparison/HeckeOperators.lean) |
| [TranslationAveraging.lean](TranslationAveraging.lean) | [<code>hmap</code>](TranslationAveraging.lean#L13) | [<code>main</code>](TranslationAveraging.lean#L116) | [CohomologyComparison/HeckeOperators](../../Statements/CohomologyComparison/HeckeOperators.lean) |
| [Basic.lean](Basic.lean) | — | — | [FamilyHypotheses/LevelZeroFibre](../../Statements/FamilyHypotheses/LevelZeroFibre.lean) |
| [HeckeComparison.lean](HeckeComparison.lean) | — | [<code>cmpHInN_holds</code>](HeckeComparison.lean#L15) | [BracketOperators](BracketOperators.lean) |
| [LatticeCohomologyEigenspace.lean](LatticeCohomologyEigenspace.lean) | — | [<code>ArtinGalois.Fam.cohomologyEigenspaceAtPoint_holds</code>](LatticeCohomologyEigenspace.lean#L152) | [TranslationAveraging](TranslationAveraging.lean) |
| [TrivialHeckeOperator.lean](TrivialHeckeOperator.lean) | — | [<code>hecke_one_acts_trivially</code>](TrivialHeckeOperator.lean#L23) | [Basic](Basic.lean) |
| [TrivialLocalElement.lean](TrivialLocalElement.lean) | — | [<code>loc_zero</code>](TrivialLocalElement.lean#L46) | [Basic](Basic.lean) |
| [TraceConstant.lean](TraceConstant.lean) | — | [<code>ArtinGalois.Fam.trace_constant_holds</code>](TraceConstant.lean#L36) | [LocalHeckeTrace](LocalHeckeTrace.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>_root_.ArtinGalois.Fam.h9CmpN3_holds</code>](Comparison.lean#L17) | [TrivialLocalElement](TrivialLocalElement.lean) |
| [GaloisInverse.lean](GaloisInverse.lean) | — | [<code>ArtinGalois.Fam.galKInv_holds</code>](GaloisInverse.lean#L6) | [CohomologyComparison/AdelicGaloisExtension](../../Statements/CohomologyComparison/AdelicGaloisExtension.lean) |

## Inputs from outside

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 19 | [CohomologyComparison/AdelicGaloisExtension](../../Statements/CohomologyComparison/AdelicGaloisExtension.lean) → [CohomologyComparison/GaloisInverse](GaloisInverse.lean) |
| HeckeAlgebras | 10 | [AuxiliaryOperators/Compatibility](../../HeckeAlgebras/AuxiliaryOperators/Compatibility.lean) → [CohomologyComparison/BracketOperators](BracketOperators.lean) |
| LocalFields | 7 | [CompletionEmbeddings/ResidueDegreeOne](../../LocalFields/CompletionEmbeddings/ResidueDegreeOne.lean) → [CohomologyComparison/BracketOperators](BracketOperators.lean) |
| LevelSubgroups | 5 | [LevelSubgroups/OpenCompact](../LevelSubgroups/OpenCompact.lean) → [CohomologyComparison/LocalHeckeTrace](LocalHeckeTrace.lean) |
| GaloisAction | 4 | [GaloisAction/LevelStability](../GaloisAction/LevelStability.lean) → [CohomologyComparison/Part05](Part05.lean) |

## Used outside by

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 28 | [CohomologyComparison/AdelicExtension](AdelicExtension.lean) → [AutomorphicFamilies/FiniteModelHecke](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/FiniteModelHecke.lean) |
| HeckeAlgebras | 4 | [CohomologyComparison/Part03](Part03.lean) → [ConvolutionOperators/Main](../../HeckeAlgebras/ConvolutionOperators/Main.lean) |
| HeckeOperators | 3 | [CohomologyComparison/AdelicExtension](AdelicExtension.lean) → [HeckeOperators/Uniqueness](../HeckeOperators/Uniqueness.lean) |
| HomotopyActions | 3 | [CohomologyComparison/AdelicExtension](AdelicExtension.lean) → [HomotopyActions/ExactCommutationGenerators](../HomotopyActions/ExactCommutationGenerators.lean) |
| SignComparison | 3 | [CohomologyComparison/BracketOperators](BracketOperators.lean) → [SignComparison/GaloisOperators](../SignComparison/GaloisOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
