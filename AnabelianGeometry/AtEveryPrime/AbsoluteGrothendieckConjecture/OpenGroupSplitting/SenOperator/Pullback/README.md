# Pullback

[Project guide](../../../../../../README.md) · [Up to SenOperator](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenOperator.Pullback</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 428 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 7 def, 7 theorem.

## Reading path

One exit from this directory is [DerivationKernel](DerivationKernel.lean), imported by [OpenGroupSplitting/SenOperator/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Pullback/DerivationKernel](DerivationKernel.lean) → [SenOperator/Assembly](../Assembly.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [DerivationKernel.lean](DerivationKernel.lean#L21) at line 21

~~~lean
theorem tateBoundOpenGroup_holds_atEveryPrime : tateBoundOpenGroupAtEveryPrime := by
~~~

From [CocycleContinuity.lean](CocycleContinuity.lean#L33) at line 33

~~~lean
theorem pulledCocycleContinuous_holds₂_atEveryPrime : pulledCocycleContinuous₂AtEveryPrime := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>tateBoundOpenGroupAtEveryPrime</code>](Statement.lean#L11) | — | [Pullback/Statement](../../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenOperator/Pullback/Statement.lean) |
| [CocycleContinuity.lean](CocycleContinuity.lean) | — | [<code>pulledCocycleContinuous_holds₂_atEveryPrime</code>](CocycleContinuity.lean#L33) | [Statement](Statement.lean) |
| [JetBound.lean](JetBound.lean) | — | [<code>snorm_jet_iwasawaPullback_le_gaussNorm_atEveryPrime</code>](JetBound.lean#L22) | [Pullback/JetBound](../../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenOperator/Pullback/JetBound.lean) |
| [DerivationKernel.lean](DerivationKernel.lean) | — | [<code>tateBoundOpenGroup_holds_atEveryPrime</code>](DerivationKernel.lean#L21) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>senOperatorOnLeafOverBase_holds_atEveryPrime</code>](Main.lean#L14) | [JetBound](JetBound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [Pullback/CocycleContinuity](../../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenOperator/Pullback/CocycleContinuity.lean) → [Pullback/CocycleContinuity](CocycleContinuity.lean) |
| SingleWeightOne | 3 | [TateBound/IntegralMatrixIdentity](../../../SingleWeightOne/TateBound/IntegralMatrixIdentity.lean) → [Pullback/DerivationKernel](DerivationKernel.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 3 | [Pullback/CocycleContinuity](CocycleContinuity.lean) → [SenOperator/Assembly](../Assembly.lean) |
| PullbackJets | 1 | [Pullback/Statement](Statement.lean) → [PullbackJets/Main](../PullbackJets/Main.lean) |
| SenDataSplitting | 1 | [Pullback/DerivationKernel](DerivationKernel.lean) → [TorsionPullback/Main](../../../SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
