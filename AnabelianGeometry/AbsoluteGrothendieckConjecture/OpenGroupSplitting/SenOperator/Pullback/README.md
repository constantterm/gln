# Pullback

[Project guide](../../../../../README.md) · [Up to SenOperator](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenOperator.Pullback</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,252 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 def, 58 theorem.

## Reading path

One exit from this directory is [Derivation](Derivation.lean), imported by [ConstantClasses/PlaneSplitting/LeafPullback](../../../ConstantClasses/PlaneSplitting/LeafPullback.lean). Follow that import in reverse to see the surrounding argument.

[Pullback/Derivation](Derivation.lean) → [PlaneSplitting/LeafPullback](../../../ConstantClasses/PlaneSplitting/LeafPullback.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Derivation.lean](Derivation.lean#L58) at line 58

~~~lean
theorem iwasawaPullbackCp_derivation (hHT : openActionHodgeTateData p d e act c up) (O : openImageBaseOver d e act c up S) (Y : leafFunctionData S L)
~~~

From [CocycleContinuity.lean](CocycleContinuity.lean#L65) at line 65

~~~lean
theorem pulledCocycleContinuous_holds₂ : pulledCocycleContinuous₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>tateBoundOpenGroup</code>](Statement.lean#L12) | — | [OpenGroupSplitting/OpenAction](../../OpenAction.lean) |
| [Basic.lean](Basic.lean) | [<code>basisElementSubOne₂</code>](Basic.lean#L23) | [<code>iwasawaPullback_eq_iwasawaPullbackCp_map</code>](Basic.lean#L65) | [Statement](Statement.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>groupElementSeries</code>](Equivariance.lean#L27) | [<code>act_iwasawaPullback</code>](Equivariance.lean#L239) | [Basic](Basic.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>basisLinearFormOpenImage</code>](Logarithm.lean#L23) | [<code>iwasawaPullbackCp_log</code>](Logarithm.lean#L128) | [Basic](Basic.lean) |
| [ChainRule.lean](ChainRule.lean) | — | [<code>iwasawaPullbackCp_derivation_chain_rule</code>](ChainRule.lean#L165) | [Logarithm](Logarithm.lean) |
| [Derivation.lean](Derivation.lean) | — | [<code>iwasawaPullbackCp_derivation</code>](Derivation.lean#L58) | [ChainRule](ChainRule.lean) |
| [CocycleContinuity.lean](CocycleContinuity.lean) | [<code>integralPullbackRingHom</code>](CocycleContinuity.lean#L31) | [<code>pulledCocycleContinuous_holds₂</code>](CocycleContinuity.lean#L65) | [Derivation](Derivation.lean) |
| [JetBound.lean](JetBound.lean) | — | [<code>snorm_jet_iwasawaPullback_le_gaussNorm</code>](JetBound.lean#L33) | [Derivation](Derivation.lean) |
| [DerivationKernel.lean](DerivationKernel.lean) | — | [<code>tateBoundOpenGroup_holds</code>](DerivationKernel.lean#L44) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>senOperatorOnLeafOverBase_holds</code>](Main.lean#L15) | [JetBound](JetBound.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenAction.lean | 10 | [OpenGroupSplitting/OpenAction](../../OpenAction.lean) → [Pullback/CocycleContinuity](CocycleContinuity.lean) |
| SenTheoryFullRank | 10 | [LeafPullback/Cocycle](../../../SenTheoryFullRank/GaussPoints/LeafPullback/Cocycle.lean) → [Pullback/CocycleContinuity](CocycleContinuity.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [Pullback/CocycleContinuity](CocycleContinuity.lean) → [Pullback/CocycleContinuity](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenOperator/Pullback/CocycleContinuity.lean) |
| Assembly.lean | 3 | [Pullback/CocycleContinuity](CocycleContinuity.lean) → [SenOperator/Assembly](../Assembly.lean) |
| PullbackJets | 2 | [Pullback/Derivation](Derivation.lean) → [PullbackJets/Main](../PullbackJets/Main.lean) |
| ConstantClasses | 1 | [Pullback/Derivation](Derivation.lean) → [PlaneSplitting/LeafPullback](../../../ConstantClasses/PlaneSplitting/LeafPullback.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
