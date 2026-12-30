# Analysis

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Analysis</code>

**Scope.** 0 local files, 216 Lean files including subdirectories, 19,383 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 139 def, 3 structure, 1 inductive, 10 abbrev, 1,043 theorem.

## Reading path

One exit from this directory is [EigenvalueSupport/AlgebraicTowerSlope](EigenvalueSupport/AlgebraicTowerSlope.lean), imported by [Analysis/Block/SupportsClosed](../../AllFields/EveryField/Analysis/Block/SupportsClosed.lean). Follow that import in reverse to see the surrounding argument.

[EigenvalueSupport/AlgebraicTowerSlope](EigenvalueSupport/AlgebraicTowerSlope.lean) → [Block/SupportsClosed](../../AllFields/EveryField/Analysis/Block/SupportsClosed.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [EigenvalueSupport/AlgebraicTowerSlope.lean](EigenvalueSupport/AlgebraicTowerSlope.lean#L9) at line 9

~~~lean
theorem isSlope_ind_alg' (𝒱' : Weight D.N) {R : ℕ → Type} [∀ n, CommRing (R n)] (hp : ∀ n, IsNilpotent (p : R n))
~~~

From [EigenvalueSupport/AlgebraicTowerTest.lean](EigenvalueSupport/AlgebraicTowerTest.lean#L9) at line 9

~~~lean
theorem isTest_ind_alg' (𝒱' : Weight D.N) {R : ℕ → Type} [∀ n, CommRing (R n)] (hp : ∀ n, IsNilpotent (p : R n))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AnalyticPairing](AnalyticPairing/README.md) | 63 | [<code>pair_value'</code>](AnalyticPairing/PairValue.lean#L15) |
| [AnalyticProduct](AnalyticProduct/README.md) | 16 | [<code>smooth_referenceCentreHom</code>](AnalyticProduct/CharacterIntegralUnit.lean#L102) |
| [AnalyticSubquotient](AnalyticSubquotient/README.md) | 15 | [<code>end_complete</code>](AnalyticSubquotient/AdicCompleteness.lean#L81) |
| [CoefficientValues](CoefficientValues/README.md) | 42 | [<code>coef_value</code>](CoefficientValues/CoefficientValue.lean#L18) |
| [ContinuationTwist](ContinuationTwist/README.md) | 9 | [<code>Continues_twist</code>](ContinuationTwist/Twist.lean#L20) |
| [EigenvalueSupport](EigenvalueSupport/README.md) | 34 | [<code>isSlope_ind_alg'</code>](EigenvalueSupport/AlgebraicTowerSlope.lean#L9) |
| [KoszulPermutation](KoszulPermutation/README.md) | 12 | [<code>kos_smul_qIsog</code>](KoszulPermutation/KoszulRescaling.lean#L29) |
| [RieszFiniteness](RieszFiniteness/README.md) | 1 | [<code>cpt_pieces</code>](RieszFiniteness/CompactPieces.lean#L127) |
| [RieszFreeness](RieszFreeness/README.md) | 1 | [<code>free_of_regular</code>](RieszFreeness/FreeBaseChange.lean#L11) |
| [RieszInclusion](RieszInclusion/README.md) | 1 | [<code>cx_map_nullHomotopic_of_forall</code>](RieszInclusion/NullHomotopy.lean#L185) |
| [RieszTower](RieszTower/README.md) | 1 | [<code>good_pieces</code>](RieszTower/InductionTower.lean#L64) |
| [ThetaAnalyticContinuation](ThetaAnalyticContinuation/README.md) | 21 | [<code>cont_bdd</code>](ThetaAnalyticContinuation/Boundedness.lean#L20) |

## Inputs from outside

208 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 187 | [Block/Existence](../../AllFields/EveryField/Analysis/Block/Existence.lean) → [EigenvalueSupport/ClosedAlgebraicLocus](EigenvalueSupport/ClosedAlgebraicLocus.lean) |
| SolubleLayers | 20 | [BoundaryRing/OverconvergentSolutions](../../SolubleLayers/LinearMethod/BoundaryRing/OverconvergentSolutions.lean) → [ThetaAnalyticContinuation/OverconvergentProductPreliminaries](ThetaAnalyticContinuation/OverconvergentProductPreliminaries.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [AnalyticProduct/TermPairConstantTerm](AnalyticProduct/TermPairConstantTerm.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 43 | [EigenvalueSupport/AlgebraicTowerSlope](EigenvalueSupport/AlgebraicTowerSlope.lean) → [Block/SupportsClosed](../../AllFields/EveryField/Analysis/Block/SupportsClosed.lean) |
| EveryField | 1 | [ContinuationTwist/Twist](ContinuationTwist/Twist.lean) → [Continuation/Twist](../EveryField/TwistedOrder/Continuation/Twist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
