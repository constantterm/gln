# Analysis

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Analysis</code>

**Scope.** 0 local files, 216 Lean files including subdirectories, 19,383 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 139 def, 3 structure, 1 inductive, 10 abbrev, 1,043 theorem.

## Reading path

One exit from this directory is [EigenvalueSupport/AlgebraicTowerSlope](EigenvalueSupport/AlgebraicTowerSlope.lean), imported by [Analysis/Block/SupportsClosed](../../AllFields/EveryField/Analysis/Block/SupportsClosed.lean). Follow that import in reverse to see the surrounding argument.

[EigenvalueSupport/AlgebraicTowerSlope](EigenvalueSupport/AlgebraicTowerSlope.lean) → [Block/SupportsClosed](../../AllFields/EveryField/Analysis/Block/SupportsClosed.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `near_mul`

In this subtree, [CoefficientValues.AdicContinuity](CoefficientValues/AdicContinuity.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace u : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace K \rbrace$

- $( \mathsf{hu} : u \in \mathsf{lev} \thinspace K \thinspace N \thinspace h )$

The conclusion is

$$
x \cdot u \in \mathsf{nearCen} \thinspace N \thinspace F \thinspace h \leftrightarrow x \in \mathsf{nearCen} \thinspace N \thinspace F \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem near_mul
    {x u : GL (Fin N) K}
    (hu : u ∈ lev K N h) :
    x * u ∈ nearCen N F h ↔ x ∈ nearCen N F h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Overconvergence"]
    m1["AdicContinuity"]
    m2["Rules"]
    m3["UnitMeasures"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CriticalModule.Overconvergence](../../AllFields/EveryField/Analysis/CriticalModule/Overconvergence.lean) · [CoefficientValues.AdicContinuity](CoefficientValues/AdicContinuity.lean) · [Measure.Rules](../../AllFields/EveryField/Analysis/Measure/Rules.lean) · [CoefficientValues.UnitMeasures](CoefficientValues/UnitMeasures.lean)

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
