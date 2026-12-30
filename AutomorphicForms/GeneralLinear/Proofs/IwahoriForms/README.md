# Iwahori Forms

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IwahoriForms</code>

**Scope.** 0 local files, 115 Lean files including subdirectories, 7,993 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 49 def, 2 structure, 431 theorem.

## Reading path

One exit from this directory is [Conjugation/ConjugateCharacters](Conjugation/ConjugateCharacters.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Conjugation/ConjugateCharacters](Conjugation/ConjugateCharacters.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Conjugation/ConjugateCharacters.lean](Conjugation/ConjugateCharacters.lean#L34) at line 34

~~~lean
theorem main : NumberFieldPlaces.St_q1 → NumberFieldPlaces.St_q3 → SatakeUniqueness.SatakeParametersUnique₂ → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → AdelicAnalysis.St_cu…
~~~

From [Conjugation/ConjugateClass.lean](Conjugation/ConjugateClass.lean#L12) at line 12

~~~lean
theorem main : SatakeUniqueness.SatakeParametersUnique₂ → ConjugateIsCuspForm → ConjugateSatakeParameters → ConjugationMapsClassToClass := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Conjugation](Conjugation/README.md) | 5 | [<code>main</code>](Conjugation/ConjugateCharacters.lean#L34) |
| [Duality](Duality/README.md) | 6 | [<code>main</code>](Duality/DualCharacters.lean#L41) |
| [Eigenfunctionals](Eigenfunctionals/README.md) | 12 | [<code>main</code>](Eigenfunctionals/Extension.lean#L10) |
| [HeckeOperators](HeckeOperators/README.md) | 14 | [<code>main</code>](HeckeOperators/Commutativity.lean#L55) |
| [InnerProducts](InnerProducts/README.md) | 11 | [<code>main</code>](InnerProducts/RamifiedHeckeIdentityKey.lean#L12) |
| [IwahoriSubgroup](IwahoriSubgroup/README.md) | 8 | [<code>main</code>](IwahoriSubgroup/Admissibility.lean#L15) |
| [LabelledSeries](LabelledSeries/README.md) | 5 | [<code>main</code>](LabelledSeries/ConjugateDualSymmetry.lean#L12) |
| [LocalField](LocalField/README.md) | 5 | [<code>main</code>](LocalField/ResidueRepresentatives.lean#L34) |
| [PrincipalSeriesEmbedding](PrincipalSeriesEmbedding/README.md) | 10 | [<code>main</code>](PrincipalSeriesEmbedding/Functional.lean#L15) |
| [PrincipalSeriesZeta](PrincipalSeriesZeta/README.md) | 11 | [<code>main</code>](PrincipalSeriesZeta/ExtensionMeasurable.lean#L61) |
| [SatakeParameters](SatakeParameters/README.md) | 10 | [<code>main</code>](SatakeParameters/ElementarySymmetric.lean#L10) |
| [SpectralTheory](SpectralTheory/README.md) | 4 | [<code>main</code>](SpectralTheory/Parseval.lean#L10) |
| [TateIntegrals](TateIntegrals/README.md) | 7 | [<code>main</code>](TateIntegrals/BorelIntegration.lean#L36) |
| [Twists](Twists/README.md) | 7 | [<code>main</code>](Twists/CentralDiagonal.lean#L21) |

## Inputs from outside

291 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriForms | 75 | [IwahoriForms/CharacterAveraging](../../IwahoriForms/CharacterAveraging.lean) → [PrincipalSeriesEmbedding/RamifiedEmbedding](PrincipalSeriesEmbedding/RamifiedEmbedding.lean) |
| SatakeUniqueness | 63 | [SatakeUniqueness/Statement](../../SatakeUniqueness/Statement.lean) → [Conjugation/ConjugateCharacters](Conjugation/ConjugateCharacters.lean) |
| JacquetShalikaBound | 51 | [JacquetShalikaBound/Estimates](../../JacquetShalikaBound/Estimates.lean) → [Conjugation/ConjugateCharacters](Conjugation/ConjugateCharacters.lean) |
| EigenvectorFromZeros | 29 | [EigenvectorFromZeros/SeriesConvergence](../../EigenvectorFromZeros/SeriesConvergence.lean) → [Conjugation/ConjugateForm](Conjugation/ConjugateForm.lean) |
| WhittakerExponentBound | 29 | [WhittakerExponentBound/RationalField](../../WhittakerExponentBound/RationalField.lean) → [Conjugation/ConjugateForm](Conjugation/ConjugateForm.lean) |

## Used outside by

85 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 62 | [Conjugation/ConjugateCharacters](Conjugation/ConjugateCharacters.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| LocalIntertwining | 5 | [SpectralTheory/Riesz](SpectralTheory/Riesz.lean) → [LocalIntertwining/InnerProductOnSpan](../LocalIntertwining/InnerProductOnSpan.lean) |
| TemperedEverywhere | 4 | [HeckeOperators/OpenStabiliser](HeckeOperators/OpenStabiliser.lean) → [IwahoriVectors/Main](../TemperedEverywhere/IwahoriVectors/Main.lean) |
| ArchimedeanConverse | 3 | [Twists/TwistedForm](Twists/TwistedForm.lean) → [CuspidalSubspaces/Cuspidality](../ArchimedeanConverse/CuspidalSubspaces/Cuspidality.lean) |
| GammaMultiplicativity | 3 | [HeckeOperators/CosetCount](HeckeOperators/CosetCount.lean) → [IwahoriVectors/OperatorProduct](../GammaMultiplicativity/IwahoriVectors/OperatorProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
