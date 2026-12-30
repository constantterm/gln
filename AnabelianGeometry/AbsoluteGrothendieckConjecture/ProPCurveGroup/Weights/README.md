# Weights

[Project guide](../../../../README.md) · [Up to ProPCurveGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPCurveGroup.Weights</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 720 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 29 theorem.

## Reading path

One exit from this directory is [ZeroOrOne](ZeroOrOne.lean), imported by [AbsoluteGrothendieckConjecture/ProPCurveGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Weights/ZeroOrOne](ZeroOrOne.lean) → [ProPCurveGroup/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ZeroOrOne.lean](ZeroOrOne.lean#L13) at line 13

~~~lean
theorem weights_zero_or_one : WeightsZeroOrOne p := by
~~~

From [InnerAutomorphisms.lean](InnerAutomorphisms.lean#L6) at line 6

~~~lean
theorem innerAutomorphisms_holds : Inn_Cut := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CupProductLemmas.lean](CupProductLemmas.lean) | — | [<code>wt_cup_open</code>](CupProductLemmas.lean#L47) | [ProPCurveGroup/Statement](../Statement.lean) |
| [InnerAutomorphismsLemmas.lean](InnerAutomorphismsLemmas.lean) | [<code>subgroupPreserving</code>](InnerAutomorphismsLemmas.lean#L30) | [<code>subgroupPreserving_open</code>](InnerAutomorphismsLemmas.lean#L50) | [ProPCurveGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [QuotientDescent.lean](QuotientDescent.lean) | — | [<code>wt_quo_desc</code>](QuotientDescent.lean#L23) | [ProPCurveGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [CupProductNondegenerate.lean](CupProductNondegenerate.lean) | — | [<code>wt_cup</code>](CupProductNondegenerate.lean#L8) | [CupProductLemmas](CupProductLemmas.lean) |
| [InnerAutomorphisms.lean](InnerAutomorphisms.lean) | — | [<code>innerAutomorphisms_holds</code>](InnerAutomorphisms.lean#L6) | [InnerAutomorphismsLemmas](InnerAutomorphismsLemmas.lean) |
| [EigenCombination.lean](EigenCombination.lean) | — | [<code>wt_w_val</code>](EigenCombination.lean#L66) | [QuotientDescent](QuotientDescent.lean) |
| [Quotients.lean](Quotients.lean) | — | [<code>wt_quo</code>](Quotients.lean#L9) | [QuotientDescent](QuotientDescent.lean) |
| [EigenPairing.lean](EigenPairing.lean) | — | [<code>wt_w_top</code>](EigenPairing.lean#L62) | [EigenCombination](EigenCombination.lean) |
| [ZeroOrOne.lean](ZeroOrOne.lean) | — | [<code>weights_zero_or_one</code>](ZeroOrOne.lean#L13) | [EigenPairing](EigenPairing.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 7 | [CuspFormNondegeneracy/Main](../../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/Main.lean) → [Weights/ZeroOrOne](ZeroOrOne.lean) |
| IntermediateStatements.lean | 2 | [ProPCurveGroup/IntermediateStatements](../IntermediateStatements.lean) → [Weights/InnerAutomorphismsLemmas](InnerAutomorphismsLemmas.lean) |
| Statement.lean | 1 | [ProPCurveGroup/Statement](../Statement.lean) → [Weights/CupProductLemmas](CupProductLemmas.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [Weights/Quotients](Quotients.lean) → [Weights/Quotients](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPCurveGroup/Weights/Quotients.lean) |
| Main.lean | 4 | [Weights/CupProductNondegenerate](CupProductNondegenerate.lean) → [ProPCurveGroup/Main](../Main.lean) |
| NodalDataConverse | 1 | [Weights/EigenCombination](EigenCombination.lean) → [HodgeTateWeights/MarkedGroupHomomorphisms](../../NodalDataConverse/HodgeTateWeights/MarkedGroupHomomorphisms.lean) |
| ProPGrothendieckConjecture | 1 | [Weights/ZeroOrOne](ZeroOrOne.lean) → [FreeGroupTowers/DeepLevelWeights](../../../ProPGrothendieckConjecture/FreeGroupTowers/DeepLevelWeights.lean) |
| ProPIsomorphisms | 1 | [Weights/InnerAutomorphisms](InnerAutomorphisms.lean) → [ProPIsomorphisms/HypothesesFromConverse](../../ProPIsomorphisms/HypothesesFromConverse.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
