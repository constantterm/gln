# Big Cell

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.BigCell</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,359 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 107 theorem.

## Reading path

One exit from this directory is [BigCellVector](BigCellVector.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BigCell/BigCellVector](BigCellVector.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BigCellVector.lean](BigCellVector.lean#L27) at line 27

~~~lean
theorem main : IwahoriForms.St_g1 → AdelicAnalysis.St_bas → ReductionTheory.St_mat → AdelicAnalysis.St_cmp → NumberFieldPlaces.St_q1 → GodementJacquet.AdicCompletionProperMeasure → GodementJacquet.St_lc…
~~~

From [LevelFunctionsGenerated.lean](LevelFunctionsGenerated.lean#L106) at line 106

~~~lean
theorem main : AdelicAnalysis.St_bas → SymmetricFunctions.LocalIwasawaDecomposition₃ → UnipotentSubgroupsCompact → St_e0 → AdelicAnalysis.St_cmp → NumberFieldPlaces.St_q1 → GodementJacquet.AdicCompletio…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockMatrixRules.lean](BlockMatrixRules.lean) | [<code>io</code>](BlockMatrixRules.lean#L17) | [<code>unipotent_blockDiagonal_one</code>](BlockMatrixRules.lean#L153) | [LocalZetaFunction/WhittakerFunctional](../../../LocalZetaFunction/WhittakerFunctional.lean) |
| [LongestWeylElement.lean](LongestWeylElement.lean) | — | [<code>longestWeyl_mul_diagonal_mul_longestWeyl</code>](LongestWeylElement.lean#L41) | [LocalZetaFunction/WhittakerFunctional](../../../LocalZetaFunction/WhittakerFunctional.lean) |
| [TorusConjugation.lean](TorusConjugation.lean) | [<code>cj</code>](TorusConjugation.lean#L20) | [<code>cosets</code>](TorusConjugation.lean#L68) | [LocalZetaFunction/WhittakerFunctional](../../../LocalZetaFunction/WhittakerFunctional.lean) |
| [Generation.lean](Generation.lean) | — | [<code>main</code>](Generation.lean#L21) | [LocalZetaFunction/AutomorphicModels](../../../LocalZetaFunction/AutomorphicModels.lean) |
| [LevelsAndContinuity.lean](LevelsAndContinuity.lean) | — | [<code>levelsAndContinuity_congruence_aux</code>](LevelsAndContinuity.lean#L114) | [BlockMatrixRules](BlockMatrixRules.lean) |
| [CellFunctionUniqueness.lean](CellFunctionUniqueness.lean) | [<code>mm</code>](CellFunctionUniqueness.lean#L14) | [<code>cellFunction_unique</code>](CellFunctionUniqueness.lean#L73) | [LongestWeylElement](LongestWeylElement.lean) |
| [EntrySizes.lean](EntrySizes.lean) | [<code>sz</code>](EntrySizes.lean#L14) | [<code>sandwich</code>](EntrySizes.lean#L49) | [TorusConjugation](TorusConjugation.lean) |
| [UnipotentMeansShear.lean](UnipotentMeansShear.lean) | [<code>eB</code>](UnipotentMeansShear.lean#L90) | [<code>shear</code>](UnipotentMeansShear.lean#L102) | [LevelsAndContinuity](LevelsAndContinuity.lean) |
| [CongruenceFactorization.lean](CongruenceFactorization.lean) | — | [<code>fact</code>](CongruenceFactorization.lean#L38) | [CellFunctionUniqueness](CellFunctionUniqueness.lean) |
| [TranslatesOfCell.lean](TranslatesOfCell.lean) | — | [<code>main</code>](TranslatesOfCell.lean#L62) | [EntrySizes](EntrySizes.lean) |
| [LastRowCell.lean](LastRowCell.lean) | [<code>P</code>](LastRowCell.lean#L59) | [<code>Lj_id_Gf</code>](LastRowCell.lean#L75) | [UnipotentMeansShear](UnipotentMeansShear.lean) |
| [BigCellVector.lean](BigCellVector.lean) | — | [<code>main</code>](BigCellVector.lean#L27) | [CongruenceFactorization](CongruenceFactorization.lean) |
| [InnerOuterIntegrals.lean](InnerOuterIntegrals.lean) | — | [<code>outer</code>](InnerOuterIntegrals.lean#L51) | [LastRowCell](LastRowCell.lean) |
| [SupportInduction.lean](SupportInduction.lean) | — | [<code>main</code>](SupportInduction.lean#L83) | [InnerOuterIntegrals](InnerOuterIntegrals.lean) |
| [LevelFunctionsGenerated.lean](LevelFunctionsGenerated.lean) | — | [<code>main</code>](LevelFunctionsGenerated.lean#L106) | [TorusConjugation](TorusConjugation.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 10 | [LocalZetaFunction/CongruenceSubgroups](../../../LocalZetaFunction/CongruenceSubgroups.lean) → [BigCell/LevelFunctionsGenerated](LevelFunctionsGenerated.lean) |
| ConverseTheoremPreliminaries | 3 | [Matrices/LongElementIntegral](../../ConverseTheoremPreliminaries/Matrices/LongElementIntegral.lean) → [BigCell/LevelFunctionsGenerated](LevelFunctionsGenerated.lean) |
| RecurrencesAndSeparation | 3 | [RecurrencesAndSeparation/WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) → [BigCell/TranslatesOfCell](TranslatesOfCell.lean) |
| SupportCutting | 3 | [SupportCutting/CharacterMean](../SupportCutting/CharacterMean.lean) → [BigCell/CongruenceFactorization](CongruenceFactorization.lean) |
| SymmetricFunctions | 2 | [SymmetricFunctions/IwasawaDecomposition](../../SymmetricFunctions/IwasawaDecomposition.lean) → [BigCell/TorusConjugation](TorusConjugation.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [BigCell/BigCellVector](BigCellVector.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 2 | [BigCell/Generation](Generation.lean) → [TestMeasure/Convolution](../../ArchimedeanConverse/TestMeasure/Convolution.lean) |
| IwahoriForms | 2 | [BigCell/SupportInduction](SupportInduction.lean) → [TateIntegrals/ShellSum](../../IwahoriForms/TateIntegrals/ShellSum.lean) |
| LocalIntertwining | 2 | [BigCell/LevelsAndContinuity](LevelsAndContinuity.lean) → [Operator/TorusParameters](../../LocalIntertwining/Operator/TorusParameters.lean) |
| GammaMultiplicativity | 1 | [BigCell/LevelsAndContinuity](LevelsAndContinuity.lean) → [LocalSeries/CompactAveragePositive](../../GammaMultiplicativity/LocalSeries/CompactAveragePositive.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
