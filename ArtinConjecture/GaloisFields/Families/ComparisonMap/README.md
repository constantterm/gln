# Comparison Map

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ComparisonMap</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,836 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 67 theorem, 18 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[ComparisonMap/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem ArtinGalois.Fam.complexPointComparisonOfOperators_holds : ArtinGalois.Fam.ComplexPointComparisonOfOperators := by
~~~

From [OnCohomology.lean](OnCohomology.lean#L34) at line 34

~~~lean
theorem core (hPhi : PhiModA) (hCoh : CohomologyEigenspaceAtPoint) (hU : PhiMatchesUOperatorsAtPoint) (hTR : PhiMatchesTOperatorsAtPoint) (hH : PhiMatchesHeckeAlgebraAtPoint) (hIota : IotaTrH)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnClearing.lean](ColumnClearing.lean) | — | [<code>clear</code>](ColumnClearing.lean#L164) | [CohomologyComparison/ExplicitComparisonMap](../../Statements/CohomologyComparison/ExplicitComparisonMap.lean) |
| [DiagonalConjugation.lean](DiagonalConjugation.lean) | — | [<code>conj_mem</code>](DiagonalConjugation.lean#L180) | [CohomologyComparison/ExplicitComparisonMap](../../Statements/CohomologyComparison/ExplicitComparisonMap.lean) |
| [DiagonalOperators.lean](DiagonalOperators.lean) | — | [<code>ArtinGalois.Fam.opsPhiTR_holds</code>](DiagonalOperators.lean#L205) | [DiagonalConjugation](DiagonalConjugation.lean) |
| [LocalBlockClearing.lean](LocalBlockClearing.lean) | [<code>Blk</code>](LocalBlockClearing.lean#L30) | [<code>mix_tr</code>](LocalBlockClearing.lean#L199) | [DiagonalOperators](DiagonalOperators.lean) |
| [DiagonalOperatorsArithmetic.lean](DiagonalOperatorsArithmetic.lean) | — | [<code>ArtinGalois.Fam.phiMatchesTOperatorsAtPoint_holds</code>](DiagonalOperatorsArithmetic.lean#L14) | [DiagonalOperators](DiagonalOperators.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | — | [<code>ArtinGalois.Fam.phiMatchesHeckeAlgebraAtPoint_holds</code>](HeckeOperators.lean#L68) | [CohomologyComparison/HeckeOperators](../../Statements/CohomologyComparison/HeckeOperators.lean) |
| [TranslateIdentities.lean](TranslateIdentities.lean) | [<code>mkLin</code>](TranslateIdentities.lean#L18) | [<code>transfer</code>](TranslateIdentities.lean#L58) | [CohomologyComparison/HeckeOperators](../../Statements/CohomologyComparison/HeckeOperators.lean) |
| [DoubleCosetRepresentatives.lean](DoubleCosetRepresentatives.lean) | [<code>HasDivisibleLastEntries</code>](DoubleCosetRepresentatives.lean#L15) | [<code>reps_z</code>](DoubleCosetRepresentatives.lean#L162) | [LocalBlockClearing](LocalBlockClearing.lean) |
| [NormalisingTranslations.lean](NormalisingTranslations.lean) | — | [<code>subsingleton_groupCohomology</code>](NormalisingTranslations.lean#L130) | [TranslateIdentities](TranslateIdentities.lean) |
| [UpOperators.lean](UpOperators.lean) | — | [<code>phiMatchesUOperatorsAtPoint_holds</code>](UpOperators.lean#L96) | [DoubleCosetRepresentatives](DoubleCosetRepresentatives.lean) |
| [OnCohomology.lean](OnCohomology.lean) | [<code>comparisonOnCohomology</code>](OnCohomology.lean#L21) | [<code>core</code>](OnCohomology.lean#L34) | [NormalisingTranslations](NormalisingTranslations.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.complexPointComparisonOfOperators_holds</code>](Main.lean#L10) | [OnCohomology](OnCohomology.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 8 | [OperatorExistence/ConvolutionOperator](../../HeckeAlgebras/OperatorExistence/ConvolutionOperator.lean) → [ComparisonMap/HeckeOperators](HeckeOperators.lean) |
| Statements | 6 | [CohomologyComparison/HeckeOperators](../../Statements/CohomologyComparison/HeckeOperators.lean) → [ComparisonMap/DiagonalOperatorsArithmetic](DiagonalOperatorsArithmetic.lean) |
| LevelSubgroups | 4 | [LevelSubgroups/OpenCompact](../LevelSubgroups/OpenCompact.lean) → [ComparisonMap/HeckeOperators](HeckeOperators.lean) |
| LocalFields | 2 | [CompletionEmbeddings/ResidueDegreeOne](../../LocalFields/CompletionEmbeddings/ResidueDegreeOne.lean) → [ComparisonMap/DiagonalConjugation](DiagonalConjugation.lean) |
| CoefficientLattice | 1 | [CoefficientLattice/NormalizedDiagonalPreservesLattice](../CoefficientLattice/NormalizedDiagonalPreservesLattice.lean) → [ComparisonMap/LocalBlockClearing](LocalBlockClearing.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 12 | [ComparisonMap/HeckeOperators](HeckeOperators.lean) → [AutomorphicFamilies/LevelDescent](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LevelDescent.lean) |
| GaloisEquivariantComparison | 4 | [ComparisonMap/DiagonalOperatorsArithmetic](DiagonalOperatorsArithmetic.lean) → [GaloisEquivariantComparison/Main](../GaloisEquivariantComparison/Main.lean) |
| HeckeAlgebras | 4 | [ComparisonMap/DiagonalConjugation](DiagonalConjugation.lean) → [LocalHeckeTrace/LocalLevels](../../HeckeAlgebras/LocalHeckeTrace/LocalLevels.lean) |
| CuspidalPoints | 2 | [ComparisonMap/OnCohomology](OnCohomology.lean) → [CuspidalPoints/CuspidalPoint](../CuspidalPoints/CuspidalPoint.lean) |
| AuxiliaryPlaces | 1 | [ComparisonMap/DiagonalConjugation](DiagonalConjugation.lean) → [AuxiliaryPlaces/ResidualCharacter](../AuxiliaryPlaces/ResidualCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
