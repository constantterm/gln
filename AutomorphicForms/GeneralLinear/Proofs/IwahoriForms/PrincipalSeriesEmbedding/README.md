# Principal Series Embedding

[Project guide](../../../../../README.md) · [Up to IwahoriForms](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IwahoriForms.PrincipalSeriesEmbedding</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 789 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 25 theorem.

## Reading path

One exit from this directory is [Functional](Functional.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeriesEmbedding/Functional](Functional.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Functional.lean](Functional.lean#L15) at line 15

~~~lean
theorem main : NumberFieldPlaces.St_q1 → NumberFieldPlaces.St_q3 → SatakeUniqueness.SatakeParametersUnique₂ → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → AdelicAnalysis.St_cu…
~~~

From [Main.lean](Main.lean#L31) at line 31

~~~lean
theorem main : NumberFieldPlaces.St_q1 → ClassAdmissibility.ClassInnerProductProperties → ExistsTriangularEigenvectorOfLevel → CharacterAgreesOnUnits → IwahoriCharacterEigenform → IwahoriCharacterTorusA…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedFunctional.lean](UnramifiedFunctional.lean) | — | [<code>main</code>](UnramifiedFunctional.lean#L23) | [IwahoriForms/TranslateSpanLemmas](../../../IwahoriForms/TranslateSpanLemmas.lean) |
| [Functional.lean](Functional.lean) | — | [<code>main</code>](Functional.lean#L15) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L31) | [IwahoriForms/TrivialCharacters](../../../IwahoriForms/TrivialCharacters.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L13) | [IwahoriForms/TrivialCharacters](../../../IwahoriForms/TrivialCharacters.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L12) | [IwahoriForms/TrivialCharacters](../../../IwahoriForms/TrivialCharacters.lean) |
| [UnramifiedCase.lean](UnramifiedCase.lean) | — | [<code>main</code>](UnramifiedCase.lean#L12) | [IwahoriForms/TrivialCharacters](../../../IwahoriForms/TrivialCharacters.lean) |
| [RamifiedEmbedding.lean](RamifiedEmbedding.lean) | — | [<code>main</code>](RamifiedEmbedding.lean#L26) | [IwahoriForms/CharacterAveraging](../../../IwahoriForms/CharacterAveraging.lean) |
| [DiagonalUnits.lean](DiagonalUnits.lean) | [<code>D</code>](DiagonalUnits.lean#L28) | [<code>partialDiagonal_mul_adicCompletion</code>](DiagonalUnits.lean#L99) | [Part03](Part03.lean) |
| [UnramifiedEmbedding.lean](UnramifiedEmbedding.lean) | — | [<code>main</code>](UnramifiedEmbedding.lean#L27) | [InnerProducts/HeckeIdentityKey](../InnerProducts/HeckeIdentityKey.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L10) | [DiagonalUnits](DiagonalUnits.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriForms | 7 | [IwahoriForms/CharacterAveraging](../../../IwahoriForms/CharacterAveraging.lean) → [PrincipalSeriesEmbedding/RamifiedEmbedding](RamifiedEmbedding.lean) |
| JacquetShalikaBound | 7 | [JacquetShalikaBound/Estimates](../../../JacquetShalikaBound/Estimates.lean) → [PrincipalSeriesEmbedding/Functional](Functional.lean) |
| SatakeUniqueness | 7 | [SatakeUniqueness/Statement](../../../SatakeUniqueness/Statement.lean) → [PrincipalSeriesEmbedding/Functional](Functional.lean) |
| RecurrencesAndSeparation | 4 | [WhittakerFunctions/FormsOfClass](../../RecurrencesAndSeparation/WhittakerFunctions/FormsOfClass.lean) → [PrincipalSeriesEmbedding/Functional](Functional.lean) |
| Eigenfunctionals | 2 | [Eigenfunctionals/RightAction](../Eigenfunctionals/RightAction.lean) → [PrincipalSeriesEmbedding/RamifiedEmbedding](RamifiedEmbedding.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 8 | [PrincipalSeriesEmbedding/Functional](Functional.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
