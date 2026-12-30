# Counting

[Project guide](../../../../../README.md) · [Up to ConverseTheoremPreliminaries](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConverseTheoremPreliminaries.Counting</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 459 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [ConjugateBounds](ConjugateBounds.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Counting/ConjugateBounds](ConjugateBounds.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConjugateBounds.lean](ConjugateBounds.lean#L11) at line 11

~~~lean
theorem main : St_base → RationalConjugateCountBound := by
~~~

From [RationalMatrices.lean](RationalMatrices.lean#L16) at line 16

~~~lean
theorem main : St_base → St_cnt := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CardinalityBound.lean](CardinalityBound.lean) | — | [<code>main</code>](CardinalityBound.lean#L41) | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) |
| [IntegralBasisCoordinates.lean](IntegralBasisCoordinates.lean) | — | [<code>coord_real</code>](IntegralBasisCoordinates.lean#L41) | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) |
| [RationalMatrices.lean](RationalMatrices.lean) | — | [<code>main</code>](RationalMatrices.lean#L16) | [IntegralBasisCoordinates](IntegralBasisCoordinates.lean) |
| [DeterminantBound.lean](DeterminantBound.lean) | — | [<code>abs_logNormDet_archEmbed_le</code>](DeterminantBound.lean#L64) | [ConverseTheoremPreliminaries/WhittakerSumBounds](../../../ConverseTheoremPreliminaries/WhittakerSumBounds.lean) |
| [ConjugateBounds.lean](ConjugateBounds.lean) | — | [<code>main</code>](ConjugateBounds.lean#L11) | [DeterminantBound](DeterminantBound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 3 | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) → [Counting/IntegralBasisCoordinates](IntegralBasisCoordinates.lean) |
| AdelicAnalysis | 2 | [AdelicGroup/Convergence](../../AdelicAnalysis/AdelicGroup/Convergence.lean) → [Counting/DeterminantBound](DeterminantBound.lean) |
| RankinSelbergIntegrals | 1 | [Preparation/EmbeddingContinuity](../../RankinSelbergIntegrals/Preparation/EmbeddingContinuity.lean) → [Counting/DeterminantBound](DeterminantBound.lean) |
| Round | 1 | [Round/Help](../../Round/Help.lean) → [Counting/IntegralBasisCoordinates](IntegralBasisCoordinates.lean) |
| Translates | 1 | [Translates/SlabLemmas](../Translates/SlabLemmas.lean) → [Counting/DeterminantBound](DeterminantBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [Counting/ConjugateBounds](ConjugateBounds.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanModels | 1 | [Counting/DeterminantBound](DeterminantBound.lean) → [PoissonSummation/ProductIntegral](../../ArchimedeanModels/LFunctions/PoissonSummation/ProductIntegral.lean) |
| Unfolding | 1 | [Counting/CardinalityBound](CardinalityBound.lean) → [Unfolding/MajorantMeasurable](../Unfolding/MajorantMeasurable.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
