# Assembly

[Project guide](../../../../../../README.md) · [Up to QuotientComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.Assembly</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,681 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 18 def, 6 structure, 8 abbrev, 76 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [MainTheorem/MainTheorem/TermEstimates](../../../MainTheorem/TermEstimates.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Conclusion](Conclusion.lean) → [MainTheorem/TermEstimates](../../../MainTheorem/TermEstimates.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `turned_one`

In this directory, [Assembly.Main](Main.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d \rbrace$

- $\lbrace H : ( \mathsf{convex} \thinspace ( P \times \mathbb{R} ) ) . \mathsf{Convex} \rbrace$

- $( t : \mathsf{Transport} . \mathsf{Test} \thinspace H )$

The conclusion is

$$
\mathsf{Prime} . \mathsf{Strong} . \mathsf{turned} \thinspace d \thinspace 1 \thinspace 0 \thinspace t = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem turned_one
    {d}
    {H : (convex (P × ℝ)).Convex}
    (t : Transport.Test H) :
    Prime.Strong.turned d 1 0 t = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseInclusion"]
    m1["Main"]
    m2["Rays"]
    m3["TermFunctionals"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Assembly.BaseInclusion](BaseInclusion.lean) · [Assembly.Main](Main.lean) · [Assembly.Rays](Rays.lean) · [Assembly.TermFunctionals](TermFunctionals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroundConstantShifts.lean](GroundConstantShifts.lean) | — | [<code>exists_grounded</code>](GroundConstantShifts.lean#L43) | [RankDescent/WideRingSubstitution](../../../PiecesTheorem/StrongRank/RankDescent/WideRingSubstitution.lean) |
| [LargestOrder.lean](LargestOrder.lean) | [<code>Plot</code>](LargestOrder.lean#L52) | [<code>exists_order_on_grid_eq</code>](LargestOrder.lean#L87) | [Conversion/OrderForm](../Conversion/OrderForm.lean) |
| [ComparableQuotients.lean](ComparableQuotients.lean) | [<code>Decisive</code>](ComparableQuotients.lean#L35) | [<code>exists_comparableQuotients_bound</code>](ComparableQuotients.lean#L66) | [LargestOrder](LargestOrder.lean) |
| [Defs.lean](Defs.lean) | [<code>IsLow</code>](Defs.lean#L11) | — | [LargestOrder](LargestOrder.lean) |
| [LongerOrder.lean](LongerOrder.lean) | [<code>Between</code>](LongerOrder.lean#L14) | [<code>exists_longer</code>](LongerOrder.lean#L37) | [LargestOrder](LargestOrder.lean) |
| [DerivativeAlongLine.lean](DerivativeAlongLine.lean) | [<code>IsAffine</code>](DerivativeAlongLine.lean#L12) | [<code>derive_stretch</code>](DerivativeAlongLine.lean#L57) | [Labels/DyadicRates](../../../PiecesTheorem/StrongRank/Labels/DyadicRates.lean) |
| [HilbertExtrapolation.lean](HilbertExtrapolation.lean) | [<code>Rows</code>](HilbertExtrapolation.lean#L43) | [<code>exists_spread</code>](HilbertExtrapolation.lean#L45) | [DerivativeAlongLine](DerivativeAlongLine.lean) |
| [EventualStepPolytopes.lean](EventualStepPolytopes.lean) | — | [<code>plus_step</code>](EventualStepPolytopes.lean#L20) | [HilbertExtrapolation](HilbertExtrapolation.lean) |
| [ParameterChoices.lean](ParameterChoices.lean) | [<code>Eleven</code>](ParameterChoices.lean#L22) | [<code>exists_eleven</code>](ParameterChoices.lean#L33) | [GoodTest/RobustnessTheorem](../../GoodTest/RobustnessTheorem.lean) |
| [Rays.lean](Rays.lean) | [<code>SlopedWallSystem.Based</code>](Rays.lean#L34) | [<code>exists_decides</code>](Rays.lean#L55) | [ComparableQuotients](ComparableQuotients.lean) |
| [RayChanges.lean](RayChanges.lean) | [<code>Sized</code>](RayChanges.lean#L12) | [<code>eventually_zigzag</code>](RayChanges.lean#L56) | [HilbertExtrapolation](HilbertExtrapolation.lean) |
| [BaseAtDepth.lean](BaseAtDepth.lean) | [<code>IsBaseWithEnds</code>](BaseAtDepth.lean#L33) | [<code>exists_bases</code>](BaseAtDepth.lean#L41) | [ParameterChoices](ParameterChoices.lean) |
| [BaseInclusion.lean](BaseInclusion.lean) | [<code>Model.Hom.followed</code>](BaseInclusion.lean#L15) | [<code>Robustness.Good.Eleven.hasBase</code>](BaseInclusion.lean#L48) | [BaseAtDepth](BaseAtDepth.lean) |
| [FunctionalsAndRank.lean](FunctionalsAndRank.lean) | [<code>Spreads</code>](FunctionalsAndRank.lean#L16) | [<code>exists_spreads</code>](FunctionalsAndRank.lean#L76) | [RayChanges](RayChanges.lean) |
| [Main.lean](Main.lean) | [<code>_root_.FormsAsCovers.Summit.Main.Choices.IsKeeled</code>](Main.lean#L57) | [<code>exists_keeled</code>](Main.lean#L147) | [BaseInclusion](BaseInclusion.lean) |
| [TermFunctionals.lean](TermFunctionals.lean) | [<code>_root_.FormsAsCovers.Summit.Prime.CellChoice.StrongRankData.ofErrorLe</code>](TermFunctionals.lean#L25) | [<code>exists_gauged</code>](TermFunctionals.lean#L56) | [Main](Main.lean) |
| [EventualTerms.lean](EventualTerms.lean) | — | [<code>Internal.hasTerms</code>](EventualTerms.lean#L18) | [TermFunctionals](TermFunctionals.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>Internal.decides_of</code>](Conclusion.lean#L38) | [EventualTerms](EventualTerms.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 11 | [Edge/LineTestCondition](../../../PiecesTheorem/StrongRank/Edge/LineTestCondition.lean) → [Assembly/TermFunctionals](TermFunctionals.lean) |
| Sums | 3 | [Sums/FunctionalHypotheses](../Sums/FunctionalHypotheses.lean) → [Assembly/Defs](Defs.lean) |
| FarBound | 2 | [Value/Pencil](../../../FarBound/Local/Line/Value/Pencil.lean) → [Assembly/DerivativeAlongLine](DerivativeAlongLine.lean) |
| NearSheaf | 2 | [Frame/PolytopeVolumeRatio](../../../NearSheaf/Frame/PolytopeVolumeRatio.lean) → [Assembly/EventualStepPolytopes](EventualStepPolytopes.lean) |
| UniformModulus | 2 | [UniformModulus/FromFirstClause](../UniformModulus/FromFirstClause.lean) → [Assembly/Conclusion](Conclusion.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Decision | 3 | [Assembly/FunctionalsAndRank](FunctionalsAndRank.lean) → [Decision/Main](../Decision/Main.lean) |
| UniformModulus | 2 | [Assembly/FunctionalsAndRank](FunctionalsAndRank.lean) → [UniformModulus/LastClausesDefs](../UniformModulus/LastClausesDefs.lean) |
| MainTheorem | 1 | [Assembly/Conclusion](Conclusion.lean) → [MainTheorem/TermEstimates](../../../MainTheorem/TermEstimates.lean) |
