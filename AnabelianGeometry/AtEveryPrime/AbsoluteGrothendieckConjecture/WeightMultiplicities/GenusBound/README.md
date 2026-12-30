# Genus Bound

[Project guide](../../../../../README.md) · [Up to WeightMultiplicities](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeightMultiplicities.GenusBound</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 169 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [GenusBound](GenusBound.lean), imported by [AbsoluteGrothendieckConjecture/WeightMultiplicities/WeightZero](../WeightZero.lean). Follow that import in reverse to see the surrounding argument.

[GenusBound/GenusBound](GenusBound.lean) → [WeightMultiplicities/WeightZero](../WeightZero.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GenusBound.lean](GenusBound.lean#L11) at line 11

~~~lean
theorem genusBoundedByWeights_of_rankBound_atEveryPrime (hKZ : OrderOneMatrixRankBound p) : GenusBoundedByWeightsAtEveryPrime p := by
~~~

From [RankAtCharacter.lean](RankAtCharacter.lean#L12) at line 12

~~~lean
theorem rankAtMostOneAtCharacter_holds_atEveryPrime : RankAtMostOneAtCharacterAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankAtCharacter.lean](RankAtCharacter.lean) | — | [<code>rankAtMostOneAtCharacter_holds_atEveryPrime</code>](RankAtCharacter.lean#L12) | [SenOperatorSurfaceGroup/Main](../../SenOperatorSurfaceGroup/Main.lean) |
| [GenusBound.lean](GenusBound.lean) | — | [<code>genusBoundedByWeights_of_rankBound_atEveryPrime</code>](GenusBound.lean#L11) | [RankAtCharacter](RankAtCharacter.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [GenusBound/GenusBound](../../../../AbsoluteGrothendieckConjecture/WeightMultiplicities/GenusBound/GenusBound.lean) → [GenusBound/GenusBound](GenusBound.lean) |
| IntermediateStatements.lean | 1 | [WeightMultiplicities/IntermediateStatements](../IntermediateStatements.lean) → [GenusBound/RankAtCharacter](RankAtCharacter.lean) |
| SenOperatorSurfaceGroup | 1 | [SenOperatorSurfaceGroup/Main](../../SenOperatorSurfaceGroup/Main.lean) → [GenusBound/RankAtCharacter](RankAtCharacter.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightZero.lean | 1 | [GenusBound/GenusBound](GenusBound.lean) → [WeightMultiplicities/WeightZero](../WeightZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
