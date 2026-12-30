# Betti Comparison

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.BettiComparison</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 3,717 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 44 def, 22 abbrev, 8 instance, 240 theorem.

## Reading path

One exit from this directory is [FinitePushforwardStalks](FinitePushforwardStalks.lean), imported by [Schemes/SmoothSchemes/EtaleChart](../../../../Reciprocity/RegularWeight/Schemes/SmoothSchemes/EtaleChart.lean). Follow that import in reverse to see the surrounding argument.

[BettiComparison/FinitePushforwardStalks](FinitePushforwardStalks.lean) → [SmoothSchemes/EtaleChart](../../../../Reciprocity/RegularWeight/Schemes/SmoothSchemes/EtaleChart.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_pre`

In this directory, [BettiComparison.FibreCoefficients](FibreCoefficients.lean#L342) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : A^{\prime} . T \rbrace$

- $( h : \exists x \thinspace s , ( \mathsf{bar} \thinspace \mathsf{hH} \thinspace \mathsf{hP} \thinspace \mathsf{hO} \thinspace A ) . u \thinspace x \thinspace s = \varphi \thinspace t )$

The conclusion is

$$
\exists x \thinspace s , ( \mathsf{bar} \thinspace \mathsf{hH} \thinspace \mathsf{hP} \thinspace \mathsf{hO} \thinspace A^{\prime} ) . u \thinspace x \thinspace s = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_pre
    {t : A'.T}
    (h : ∃ x s, (bar hH hP hO A).u x s = φ t) :
    ∃ x s, (bar hH hP hO A').u x s = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContinuousSections"]
    m1["FibreCoefficients"]
    m2["Frobenius"]
    m3["ClopenPoints"]
    m4["TraceMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BettiComparison.ContinuousSections](ContinuousSections.lean) · [BettiComparison.FibreCoefficients](FibreCoefficients.lean) · [Foundations.Frobenius](../Foundations/Frobenius.lean) · [PoincareDuality.ClopenPoints](../PoincareDuality/ClopenPoints.lean) · [BettiComparison.TraceMap](TraceMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousSections.lean](ContinuousSections.lean) | [<code>ExtendByZeroProduct</code>](ContinuousSections.lean#L24) | [<code>etSec_comp</code>](ContinuousSections.lean#L278) | [UniformisedVarieties/Sheaves](../UniformisedVarieties/Sheaves.lean) |
| [SheafCohomologyTheory.lean](SheafCohomologyTheory.lean) | [<code>shD</code>](SheafCohomologyTheory.lean#L14) | [<code>resolutionComputesCohomology_of_stCP</code>](SheafCohomologyTheory.lean#L112) | [UniformisedVarieties/SheafMaps](../UniformisedVarieties/SheafMaps.lean) |
| [BarComplexPullback.lean](BarComplexPullback.lean) | [<code>barMapOver</code>](BarComplexPullback.lean#L84) | [<code>chain</code>](BarComplexPullback.lean#L219) | [UniformisedVarieties/InhomogeneousCochains](../UniformisedVarieties/InhomogeneousCochains.lean) |
| [FibreCoefficients.lean](FibreCoefficients.lean) | [<code>PushedLocalHomeomorph</code>](FibreCoefficients.lean#L362) | [<code>one_M</code>](FibreCoefficients.lean#L852) | [ContinuousSections](ContinuousSections.lean) |
| [CupProduct.lean](CupProduct.lean) | [<code>funIm</code>](CupProduct.lean#L53) | [<code>stHcCup</code>](CupProduct.lean#L324) | [ContinuousSections](ContinuousSections.lean) |
| [BarComplexPushforward.lean](BarComplexPushforward.lean) | [<code>PushedBarDatum</code>](BarComplexPushforward.lean#L94) | [<code>stHcPull</code>](BarComplexPushforward.lean#L592) | [BarComplexPullback](BarComplexPullback.lean) |
| [TraceMap.lean](TraceMap.lean) | [<code>CompositeIsPushforwardArrow</code>](TraceMap.lean#L123) | [<code>stHcTr</code>](TraceMap.lean#L742) | [BarComplexPushforward](BarComplexPushforward.lean) |
| [FinitePushforwardStalks.lean](FinitePushforwardStalks.lean) | [<code>PtIntFin</code>](FinitePushforwardStalks.lean#L11) | [<code>killsFibreCohomology_of_stalk_scalar</code>](FinitePushforwardStalks.lean#L451) | [HeckeOperatorsOnStrata/Localisation](../HeckeOperatorsOnStrata/Localisation.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformisedVarieties | 11 | [UniformisedVarieties/BarComplex](../UniformisedVarieties/BarComplex.lean) → [BettiComparison/BarComplexPushforward](BarComplexPushforward.lean) |
| Pushforward | 6 | [Pushforward/ExtensionByZero](../Pushforward/ExtensionByZero.lean) → [BettiComparison/TraceMap](TraceMap.lean) |
| Foundations | 5 | [Foundations/ArrowCalculus](../Foundations/ArrowCalculus.lean) → [BettiComparison/FinitePushforwardStalks](FinitePushforwardStalks.lean) |
| PoincareDuality | 5 | [PoincareDuality/ClopenPoints](../PoincareDuality/ClopenPoints.lean) → [BettiComparison/BarComplexPushforward](BarComplexPushforward.lean) |
| HomologicalAlgebra | 2 | [CohomologyTheories/Syzygies](../../HomologicalAlgebra/CohomologyTheories/Syzygies.lean) → [BettiComparison/SheafCohomologyTheory](SheafCohomologyTheory.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 6 | [BettiComparison/FinitePushforwardStalks](FinitePushforwardStalks.lean) → [Correspondences/CartesianArrows](../../../../Reciprocity/RegularWeight/EtaleCohomology/Correspondences/CartesianArrows.lean) |
| UniformisedVarieties | 4 | [BettiComparison/BarComplexPushforward](BarComplexPushforward.lean) → [UniformisedVarieties/Reduction](../UniformisedVarieties/Reduction.lean) |
| HeckeOperatorsOnStrata | 2 | [BettiComparison/FinitePushforwardStalks](FinitePushforwardStalks.lean) → [HeckeOperatorsOnStrata/SuperspecialStep](../HeckeOperatorsOnStrata/SuperspecialStep.lean) |
