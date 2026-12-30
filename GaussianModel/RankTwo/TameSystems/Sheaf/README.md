# Sheaf

[Project guide](../../../../README.md) · [Up to TameSystems](../README.md)

<code>GaussianModel.RankTwo.TameSystems.Sheaf</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,747 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 149 theorem.

## Reading path

One exit from this directory is [HeightConvergence](HeightConvergence.lean), imported by [BaseChange/ClassCalculus/Rulings](../../BaseChange/ClassCalculus/Rulings.lean). Follow that import in reverse to see the surrounding argument.

[Sheaf/HeightConvergence](HeightConvergence.lean) → [ClassCalculus/Rulings](../../BaseChange/ClassCalculus/Rulings.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rank_quot`

In this directory, [Sheaf.Rank](Rank.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Y : \forall n , ( \Omega \thinspace n ) . \mathsf{Sub} \thinspace \mathsf{Unit} )$

- $( n )$

The conclusion is

$$
( \mathsf{quot} \thinspace Y \thinspace n ) . \mathsf{rank} = 1 - \mathsf{rk} \thinspace ( Y \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rank_quot
    (Y : ∀ n, (Ω n).Sub Unit)
    (n) :
    (quot Y n).rank = 1 - rk (Y n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Rank"]
    m2["ClassRelations"]
    m3["HeightSemicontinuity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TameSystems.Basic](../Basic.lean) · [Sheaf.Rank](Rank.lean) · [Sheaves.ClassRelations](../../../MaassForms/Variety/Axiomatic/Sheaves/ClassRelations.lean) · [Sheaf.HeightSemicontinuity](HeightSemicontinuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpanOverField.lean](SpanOverField.lean) | [<code>Sys.Valued</code>](SpanOverField.lean#L11) | [<code>Twisted.cut</code>](SpanOverField.lean#L119) | [Sheaves/DivisionInOneField](../../../MaassForms/Variety/Axiomatic/Sheaves/DivisionInOneField.lean) |
| [SectionsInSteps.lean](SectionsInSteps.lean) | — | [<code>rank_cut_le</code>](SectionsInSteps.lean#L68) | [Cut/Degree](../../../MaassForms/Variety/Cut/Degree.lean) |
| [FibreMultiplicity.lean](FibreMultiplicity.lean) | [<code>Rare</code>](FibreMultiplicity.lean#L46) | [<code>Rational.hullOver_le_upper</code>](FibreMultiplicity.lean#L123) | [SectionsInSteps](SectionsInSteps.lean) |
| [Rank.lean](Rank.lean) | — | [<code>Nef.degree_le_total</code>](Rank.lean#L183) | [Sheaves/ClassRelations](../../../MaassForms/Variety/Axiomatic/Sheaves/ClassRelations.lean) |
| [HeightSemicontinuity.lean](HeightSemicontinuity.lean) | — | [<code>Subsheaf.semicontinuous</code>](HeightSemicontinuity.lean#L83) | [Rank](Rank.lean) |
| [Basic.lean](Basic.lean) | — | [<code>Subsheaf.slack_le_tail</code>](Basic.lean#L121) | [HeightSemicontinuity](HeightSemicontinuity.lean) |
| [Span.lean](Span.lean) | [<code>Spanned</code>](Span.lean#L27) | [<code>Subsheaf.exists_span</code>](Span.lean#L175) | [Basic](Basic.lean) |
| [TruncatedHeightBoundCost.lean](TruncatedHeightBoundCost.lean) | — | [<code>Box.cost_hull_mul_sub_le_deg</code>](TruncatedHeightBoundCost.lean#L152) | [Span](Span.lean) |
| [SlopeBounds.lean](SlopeBounds.lean) | [<code>stepsConst</code>](SlopeBounds.lean#L185) | [<code>Subsheaf.squaresLe_tilt</code>](SlopeBounds.lean#L189) | [TruncatedHeightBoundCost](TruncatedHeightBoundCost.lean) |
| [Subsheaves.lean](Subsheaves.lean) | [<code>tilts</code>](Subsheaves.lean#L98) | [<code>exists_bundle_near</code>](Subsheaves.lean#L190) | [TruncatedHeightBoundCost](TruncatedHeightBoundCost.lean) |
| [HeightConvergence.lean](HeightConvergence.lean) | — | [<code>Subsheaf.exists_converges</code>](HeightConvergence.lean#L95) | [Subsheaves](Subsheaves.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 9 | [RichFields/CauchyCriterion](../../../MaassForms/RichFields/CauchyCriterion.lean) → [Sheaf/Subsheaves](Subsheaves.lean) |
| Norm | 3 | [Norm/RiemannSums](../Norm/RiemannSums.lean) → [Sheaf/SlopeBounds](SlopeBounds.lean) |
| Basic.lean | 1 | [TameSystems/Basic](../Basic.lean) → [Sheaf/Rank](Rank.lean) |
| Foundations | 1 | [Smoothing/SupermodularMaxima](../../../Foundations/CurveSquare/Smoothing/SupermodularMaxima.lean) → [Sheaf/Subsheaves](Subsheaves.lean) |
| Limit | 1 | [Limit/Defs](../Limit/Defs.lean) → [Sheaf/HeightConvergence](HeightConvergence.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multipliers | 5 | [Sheaf/HeightConvergence](HeightConvergence.lean) → [IdealMultipliers/Jets](../../Multipliers/IdealMultipliers/Jets.lean) |
| Heights | 4 | [Sheaf/SlopeBounds](SlopeBounds.lean) → [Generic/GenericRulings](../../Heights/Frames/Exact/Filters/Generic/GenericRulings.lean) |
| Perturbation | 4 | [Sheaf/HeightConvergence](HeightConvergence.lean) → [Perturbation/TameSubsheaves](../Perturbation/TameSubsheaves.lean) |
| Algebraicity | 3 | [Sheaf/HeightConvergence](HeightConvergence.lean) → [Gauss/TruncatedHeightBound](../../Algebraicity/Gauss/TruncatedHeightBound.lean) |
| FatPointMass | 3 | [Sheaf/Subsheaves](Subsheaves.lean) → [Base/BoundedDegree](../../FatPointMass/FatDiagonals/Base/BoundedDegree.lean) |
