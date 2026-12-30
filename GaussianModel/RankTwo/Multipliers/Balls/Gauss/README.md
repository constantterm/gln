# Gauss

[Project guide](../../../../../README.md) · [Up to Balls](../README.md)

<code>GaussianModel.RankTwo.Multipliers.Balls.Gauss</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 362 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 16 theorem.

## Reading path

One exit from this directory is [GaussianStack](GaussianStack.lean), imported by [ValuationExtension/RetractionInequality/GaussianStackCost](../../../SecondReduction/TwoPrimes/ValuationExtension/RetractionInequality/GaussianStackCost.lean). Follow that import in reverse to see the surrounding argument.

[Gauss/GaussianStack](GaussianStack.lean) → [RetractionInequality/GaussianStackCost](../../../SecondReduction/TwoPrimes/ValuationExtension/RetractionInequality/GaussianStackCost.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_sys_top`

In this directory, [Gauss.PointwiseVariation](PointwiseVariation.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( O : \mathsf{Origin} \thinspace K )$

- $( s )$

The conclusion is

$$
\exists A , K . S . V . \mathsf{field} \thinspace A \land \mathsf{rk} \thinspace A \lt 1 \land \mathsf{sys} \thinspace \top \thinspace A = O . \mathsf{prod} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sys_top
    (O : Origin K)
    (s) :
    ∃ A, K.S.V.field A ∧ rk A < 1 ∧ sys ⊤ A = O.prod s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Drift"]
    m1["PointwiseVariation"]
    m2["Centre"]
    m3["Main"]
    m4["NefClasses"]
    m5["SubsheafSumLevel"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Gauss.Drift](Drift.lean) · [Gauss.PointwiseVariation](PointwiseVariation.lean) · [Balls.Centre](../Centre.lean) · [Gauss.Main](Main.lean) · [Gauss.NefClasses](NefClasses.lean) · [Smoothing.SubsheafSumLevel](../../../HybridCorrelationCriterion/Tower/Smoothing/SubsheafSumLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianStack.lean](GaussianStack.lean) | — | [<code>rk_ind_le</code>](GaussianStack.lean#L83) | [RichFields/SiteRelations](../../../../MaassForms/RichFields/SiteRelations.lean) |
| [Drift.lean](Drift.lean) | [<code>drift</code>](Drift.lean#L10) | [<code>exists_drift_le</code>](Drift.lean#L61) | [GaussianStack](GaussianStack.lean) |
| [PointwiseVariation.lean](PointwiseVariation.lean) | [<code>_root_.RankTwoForms.Centre.layered</code>](PointwiseVariation.lean#L16) | [<code>eventually_share_gauss</code>](PointwiseVariation.lean#L89) | [Drift](Drift.lean) |
| [NefClasses.lean](NefClasses.lean) | — | [<code>eventually_localShare_gauss</code>](NefClasses.lean#L9) | [PointwiseVariation](PointwiseVariation.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_variation_gauss</code>](Main.lean#L8) | [PointwiseVariation](PointwiseVariation.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matrix | 2 | [Matrix/FunctionVariation](../Matrix/FunctionVariation.lean) → [Gauss/Drift](Drift.lean) |
| Centre.lean | 1 | [Balls/Centre](../Centre.lean) → [Gauss/PointwiseVariation](PointwiseVariation.lean) |
| Divisor | 1 | [Divisor/ExactPoints](../Divisor/ExactPoints.lean) → [Gauss/NefClasses](NefClasses.lean) |
| ExactPoints | 1 | [ExactPoints/Main](../ExactPoints/Main.lean) → [Gauss/NefClasses](NefClasses.lean) |
| Foundations | 1 | [Sites/Words](../../../../Foundations/Sites/Words.lean) → [Gauss/GaussianStack](GaussianStack.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 3 | [Gauss/PointwiseVariation](PointwiseVariation.lean) → [GaussianFlags/Pointwise](../../../../SteinbergRankThree/Descent/Tower/Construction/Balls/GaussianFlags/Pointwise.lean) |
| HybridCorrelationCriterion | 2 | [Gauss/PointwiseVariation](PointwiseVariation.lean) → [Smoothing/SubsheafSumLevel](../../../HybridCorrelationCriterion/Tower/Smoothing/SubsheafSumLevel.lean) |
| Generic | 1 | [Gauss/NefClasses](NefClasses.lean) → [Generic/Separation](../Generic/Separation.lean) |
| Main.lean | 1 | [Gauss/Main](Main.lean) → [Balls/Main](../Main.lean) |
| SecondReduction | 1 | [Gauss/GaussianStack](GaussianStack.lean) → [RetractionInequality/GaussianStackCost](../../../SecondReduction/TwoPrimes/ValuationExtension/RetractionInequality/GaussianStackCost.lean) |
