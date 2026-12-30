# Determinant Operators

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.DeterminantOperators</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 812 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 8 def, 59 theorem, 6 lemma.

## Reading path

One exit from this directory is [IteratedTraceExponential](IteratedTraceExponential.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantOperators/IteratedTraceExponential](IteratedTraceExponential.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IteratedTraceExponential.lean](IteratedTraceExponential.lean#L48) at line 48

~~~lean
theorem main : PartialDerivativeFourier → PartialDerivativeSmoothCommute → EmbeddingRingMapSection → DeterminantOperatorFourier := by
~~~

From [Part01.lean](Part01.lean#L11) at line 11

~~~lean
theorem main : DetArchimedeanInclusion := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L12) | [DeterminantOperators/FourierSupportCommutation](../../DeterminantOperators/FourierSupportCommutation.lean) |
| [Part05.lean](Part05.lean) | — | [<code>main</code>](Part05.lean#L63) | [DeterminantOperators/FourierSupportCommutation](../../DeterminantOperators/FourierSupportCommutation.lean) |
| [Part06.lean](Part06.lean) | — | [<code>main</code>](Part06.lean#L72) | [DeterminantOperators/FourierSupportCommutation](../../DeterminantOperators/FourierSupportCommutation.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>main</code>](Continuity.lean#L45) | [DeterminantOperators/DerivativeLemmas](../../DeterminantOperators/DerivativeLemmas.lean) |
| [InfinitesimalCharacterCardinality.lean](InfinitesimalCharacterCardinality.lean) | — | [<code>card_inf</code>](InfinitesimalCharacterCardinality.lean#L11) | [DeterminantOperators/DerivativeLemmas](../../DeterminantOperators/DerivativeLemmas.lean) |
| [IntegrationByParts.lean](IntegrationByParts.lean) | — | [<code>parts</code>](IntegrationByParts.lean#L9) | [DeterminantOperators/DerivativeLemmas](../../DeterminantOperators/DerivativeLemmas.lean) |
| [IteratedTraceExponential.lean](IteratedTraceExponential.lean) | [<code>sR</code>](IteratedTraceExponential.lean#L41) | [<code>main</code>](IteratedTraceExponential.lean#L48) | [DeterminantOperators/DerivativeLemmas](../../DeterminantOperators/DerivativeLemmas.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L11) | [DeterminantOperators/DerivativeLemmas](../../DeterminantOperators/DerivativeLemmas.lean) |
| [Part03.lean](Part03.lean) | [<code>P</code>](Part03.lean#L12) | [<code>main</code>](Part03.lean#L71) | [DeterminantOperators/DerivativeLemmas](../../DeterminantOperators/DerivativeLemmas.lean) |
| [Part04.lean](Part04.lean) | [<code>IsCommutingOperatorFamily</code>](Part04.lean#L13) | [<code>main</code>](Part04.lean#L84) | [DeterminantOperators/DerivativeLemmas](../../DeterminantOperators/DerivativeLemmas.lean) |
| [Part07.lean](Part07.lean) | — | [<code>main</code>](Part07.lean#L11) | [DeterminantOperators/DerivativeLemmas](../../DeterminantOperators/DerivativeLemmas.lean) |
| [Trace.lean](Trace.lean) | — | [<code>main</code>](Trace.lean#L25) | [DeterminantOperators/DerivativeLemmas](../../DeterminantOperators/DerivativeLemmas.lean) |
| [ZetaIntegralWeight.lean](ZetaIntegralWeight.lean) | [<code>wF</code>](ZetaIntegralWeight.lean#L18) | [<code>localZetaIntegral_eq_integral_weight</code>](ZetaIntegralWeight.lean#L51) | [DeterminantOperators/DerivativeLemmas](../../DeterminantOperators/DerivativeLemmas.lean) |
| [TraceExponential.lean](TraceExponential.lean) | [<code>TraceDotProductFunctional</code>](TraceExponential.lean#L12) | [<code>main</code>](TraceExponential.lean#L26) | [IntegrationByParts](IntegrationByParts.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantOperators | 13 | [DeterminantOperators/DerivativeLemmas](../../DeterminantOperators/DerivativeLemmas.lean) → [DeterminantOperators/IteratedTraceExponential](IteratedTraceExponential.lean) |
| ArchimedeanModels | 2 | [MatrixFourierTransform/DeterminantOperator](../ArchimedeanModels/HarmonicAnalysis/MatrixFourierTransform/DeterminantOperator.lean) → [DeterminantOperators/Part02](Part02.lean) |
| ArchimedeanParameters | 2 | [Level/CentralCharacter](../ArchimedeanParameters/Level/CentralCharacter.lean) → [DeterminantOperators/Part07](Part07.lean) |
| ArchimedeanWhittakerIntegrals | 2 | [Characters/AngularPart](../ArchimedeanWhittakerIntegrals/Characters/AngularPart.lean) → [DeterminantOperators/ZetaIntegralWeight](ZetaIntegralWeight.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/EmbeddingDeterminant](../TwistsAndConjugates/EmbeddingDeterminant.lean) → [DeterminantOperators/Part01](Part01.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 9 | [DeterminantOperators/IteratedTraceExponential](IteratedTraceExponential.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| CayleyRelation | 2 | [DeterminantOperators/Part05](Part05.lean) → [CayleyRelation/PlaceProjection](../CayleyRelation/PlaceProjection.lean) |
| PoincareParseval | 2 | [DeterminantOperators/Continuity](Continuity.lean) → [PlaceComponent/InfinitePlace](../PoincareParseval/PlaceComponent/InfinitePlace.lean) |
| ExactTransfers | 1 | [DeterminantOperators/InfinitesimalCharacterCardinality](InfinitesimalCharacterCardinality.lean) → [ExactTransfers/SatakeParameterBound](../ExactTransfers/SatakeParameterBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
