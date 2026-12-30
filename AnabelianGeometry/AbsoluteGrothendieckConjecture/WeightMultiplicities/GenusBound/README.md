# Genus Bound

[Project guide](../../../../README.md) · [Up to WeightMultiplicities](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeightMultiplicities.GenusBound</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 294 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [RankAtCharacter](RankAtCharacter.lean), imported by [AbsoluteGrothendieckConjecture/WeightMultiplicities/WeightZero](../WeightZero.lean). Follow that import in reverse to see the surrounding argument.

[GenusBound/RankAtCharacter](RankAtCharacter.lean) → [WeightMultiplicities/WeightZero](../WeightZero.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RankAtCharacter.lean](RankAtCharacter.lean#L13) at line 13

~~~lean
theorem rankAtMostOneAtCharacter_holds : RankAtMostOneAtCharacter p := by
~~~

From [GenusBound.lean](GenusBound.lean#L15) at line 15

~~~lean
theorem genusBoundedByWeights_of_rankBound (hKZ : OrderOneMatrixRankBound p) : GenusBoundedByWeights p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharactersAndWeightPolynomial.lean](CharactersAndWeightPolynomial.lean) | — | [<code>weightPolynomial_eval_zero_ne_zero</code>](CharactersAndWeightPolynomial.lean#L50) | [WeightMultiplicities/IntermediateStatements](../IntermediateStatements.lean) |
| [TriangularMatrixRank.lean](TriangularMatrixRank.lean) | — | [<code>rank_le_one_of_vecMul_mem_span</code>](TriangularMatrixRank.lean#L54) | [WeightMultiplicities/IntermediateStatements](../IntermediateStatements.lean) |
| [RankAtCharacter.lean](RankAtCharacter.lean) | — | [<code>rankAtMostOneAtCharacter_holds</code>](RankAtCharacter.lean#L13) | [TriangularMatrixRank](TriangularMatrixRank.lean) |
| [GenusBound.lean](GenusBound.lean) | — | [<code>genusBoundedByWeights_of_rankBound</code>](GenusBound.lean#L15) | [RankAtCharacter](RankAtCharacter.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [WeightMultiplicities/IntermediateStatements](../IntermediateStatements.lean) → [GenusBound/CharactersAndWeightPolynomial](CharactersAndWeightPolynomial.lean) |
| SenOperatorSurfaceGroup | 2 | [FreeCover/InterpolatingSeries](../../SenOperatorSurfaceGroup/FreeCover/InterpolatingSeries.lean) → [GenusBound/GenusBound](GenusBound.lean) |
| InertiaProjectivity | 1 | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) → [GenusBound/GenusBound](GenusBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [GenusBound/GenusBound](GenusBound.lean) → [GenusBound/GenusBound](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeightMultiplicities/GenusBound/GenusBound.lean) |
| WeightZero.lean | 2 | [GenusBound/GenusBound](GenusBound.lean) → [WeightMultiplicities/WeightZero](../WeightZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
