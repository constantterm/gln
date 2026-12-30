# Cuts

[Project guide](../../../../README.md) · [Up to Points](../README.md)

<code>GaussianModel.RankTwo.Points.Cuts</code>

**Scope.** 13 local files, 24 Lean files including subdirectories, 2,285 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 4 structure, 1 class, 2 instance, 136 theorem.

## Reading path

One exit from this directory is [ShortDirections/Main](ShortDirections/Main.lean), imported by [RankTwo/Points/TypicalPrime](../TypicalPrime.lean). Follow that import in reverse to see the surrounding argument.

[ShortDirections/Main](ShortDirections/Main.lean) → [Points/TypicalPrime](../TypicalPrime.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ShortDirections/Main.lean](ShortDirections/Main.lean#L122) at line 122

~~~lean
theorem blocksFill : BlocksFill Y.toRules where
~~~

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem typical_sharp (R : S.Realises Y) (rate : Blocks.HasRate Y.toRules) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ShortDirections](ShortDirections/README.md) | 11 | [<code>blocksFill</code>](ShortDirections/Main.lean#L122) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CutChain</code>](Defs.lean#L8) | — | [SampledSystems/Defs](../../Foundations/SampledSystems/Defs.lean) |
| [Chains.lean](Chains.lean) | — | [<code>SampledCutSharesBounded.mono</code>](Chains.lean#L89) | [Defs](Defs.lean) |
| [RowFibreFilling.lean](RowFibreFilling.lean) | [<code>leadValues</code>](RowFibreFilling.lean#L8) | — | [Grid/Defs](../../MainComponent/Grid/Defs.lean) |
| [Yomdin.lean](Yomdin.lean) | — | [<code>le_hull</code>](Yomdin.lean#L136) | [Chains](Chains.lean) |
| [EvaluationCode.lean](EvaluationCode.lean) | — | [<code>code_step</code>](EvaluationCode.lean#L52) | [Chains](Chains.lean) |
| [RowDegree.lean](RowDegree.lean) | [<code>OftenRowBound</code>](RowDegree.lean#L42) | [<code>OftenRowBound.wears</code>](RowDegree.lean#L128) | [EvaluationCode](EvaluationCode.lean) |
| [YomdinForLengths.lean](YomdinForLengths.lean) | — | [<code>Steady.yomdin</code>](YomdinForLengths.lean#L72) | [Yomdin](Yomdin.lean) |
| [OnePlace.lean](OnePlace.lean) | — | [<code>place_chain</code>](OnePlace.lean#L111) | [ShortDirections/Defs](ShortDirections/Defs.lean) |
| [DirectionCount.lean](DirectionCount.lean) | — | [<code>Fills.card_le</code>](DirectionCount.lean#L40) | [OnePlace](OnePlace.lean) |
| [RandomGaussPoint.lean](RandomGaussPoint.lean) | — | [<code>index_ae</code>](RandomGaussPoint.lean#L31) | [Rows/RandomRowLaw](../Rows/RandomRowLaw.lean) |
| [GaussPoints.lean](GaussPoints.lean) | [<code>powerKernel</code>](GaussPoints.lean#L25) | [<code>wears_gauss</code>](GaussPoints.lean#L163) | [RandomGaussPoint](RandomGaussPoint.lean) |
| [ExactBlocks.lean](ExactBlocks.lean) | [<code>Sample.Sharp</code>](ExactBlocks.lean#L8) | [<code>typical_sharp_gauss</code>](ExactBlocks.lean#L40) | [GaussPoints](GaussPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>typical_sharp</code>](Main.lean#L13) | [ExactBlocks](ExactBlocks.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 17 | [LangtonValuedLattices/SampledSystems](../../Foundations/LangtonValuedLattices/SampledSystems.lean) → [Cuts/YomdinForLengths](YomdinForLengths.lean) |
| Rows | 9 | [Rows/Algebraic](../Rows/Algebraic.lean) → [Cuts/GaussPoints](GaussPoints.lean) |
| Line | 5 | [Line/BlockRank](../Line/BlockRank.lean) → [ShortDirections/BlockRank](ShortDirections/BlockRank.lean) |
| Planes | 5 | [Polynomials/Main](../../Planes/Polynomials/Main.lean) → [ShortDirections/Main](ShortDirections/Main.lean) |
| Grid | 3 | [Grid/Existence](../Grid/Existence.lean) → [Cuts/Main](Main.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 10 | [Cuts/ExactBlocks](ExactBlocks.lean) → [NearScales/TypicalPlace](../../Heights/CompleteSystems/NearScales/TypicalPlace.lean) |
| Congruence | 7 | [ShortDirections/Main](ShortDirections/Main.lean) → [FrameBounds/Main](../../Congruence/Fibre/GaussFibre/FrameBounds/Main.lean) |
| Leaf | 5 | [Cuts/Defs](Defs.lean) → [Spans/Defs](../../Leaf/ColumnBlocks/Spans/Defs.lean) |
| Balance | 4 | [Cuts/RowDegree](RowDegree.lean) → [Frames/LimitNets](../Balance/Frames/LimitNets.lean) |
| MainComponent | 2 | [Cuts/RowFibreFilling](RowFibreFilling.lean) → [Frames/Defs](../../MainComponent/Frames/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
