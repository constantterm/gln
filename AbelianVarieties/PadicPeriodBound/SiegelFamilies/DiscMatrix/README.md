# Disc Matrix

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.DiscMatrix</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,968 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 30 def, 2 structure, 5 instance, 168 theorem.

## Reading path

One exit from this directory is [RationalMatrices](RationalMatrices.lean), imported by [SiegelFamilies/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[DiscMatrix/RationalMatrices](RationalMatrices.lean) → [Assembly/Main](../Assembly/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ev_zero`

In this directory, [DiscMatrix.SimpleRoots](SimpleRoots.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace F )$

The conclusion is

$$
\mathsf{ev} \thinspace ( 0 : \mathsf{Fin} \thinspace n \to F ) \thinspace f = \mathsf{coeff} \thinspace 0 \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_zero
    (f : MvPowerSeries (Fin n) F) :
    ev (0 : Fin n → F) f = coeff 0 f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedSeries"]
    m1["SimpleRoots"]
    m2["ResidueDisc"]
    m3["FlatFrame"]
    m4["IteratedDerivations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[DiscMatrix.BoundedSeries](BoundedSeries.lean) · [DiscMatrix.SimpleRoots](SimpleRoots.lean) · [AnalyticFunctions.ResidueDisc](../../../MumfordTate/TateForms/Families/AnalyticFunctions/ResidueDisc.lean) · [DiscMatrix.FlatFrame](FlatFrame.lean) · [DiscMatrix.IteratedDerivations](IteratedDerivations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Completions.lean](Completions.lean) | — | [<code>compl</code>](Completions.lean#L113) | <code>Mathlib</code> |
| [SlowGrowthSeries.lean](SlowGrowthSeries.lean) | [<code>SlowGrowthSeriesRing</code>](SlowGrowthSeries.lean#L8) | [<code>ev_chain</code>](SlowGrowthSeries.lean#L136) | [AnalyticFunctions/SeriesEvaluation](../../../MumfordTate/TateForms/Families/AnalyticFunctions/SeriesEvaluation.lean) |
| [BoundedSeries.lean](BoundedSeries.lean) | [<code>BoundedPowerSeries</code>](BoundedSeries.lean#L21) | [<code>ode</code>](BoundedSeries.lean#L103) | [SlowGrowthSeries](SlowGrowthSeries.lean) |
| [IntegersAtPlace.lean](IntegersAtPlace.lean) | [<code>io</code>](IntegersAtPlace.lean#L17) | [<code>den</code>](IntegersAtPlace.lean#L117) | [AnalyticFunctions/ResidueDisc](../../../MumfordTate/TateForms/Families/AnalyticFunctions/ResidueDisc.lean) |
| [SimpleRoots.lean](SimpleRoots.lean) | [<code>ub</code>](SimpleRoots.lean#L8) | [<code>ev_zero</code>](SimpleRoots.lean#L91) | [BoundedSeries](BoundedSeries.lean) |
| [FlatFrame.lean](FlatFrame.lean) | [<code>Tau</code>](FlatFrame.lean#L27) | [<code>disc</code>](FlatFrame.lean#L116) | [SimpleRoots](SimpleRoots.lean) |
| [IteratedDerivations.lean](IteratedDerivations.lean) | [<code>dq</code>](IteratedDerivations.lean#L93) | [<code>jac_gen</code>](IteratedDerivations.lean#L157) | [SimpleRoots](SimpleRoots.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | [<code>ga</code>](ClearingDenominators.lean#L8) | [<code>gens</code>](ClearingDenominators.lean#L76) | [IteratedDerivations](IteratedDerivations.lean) |
| [PointAndFibre.lean](PointAndFibre.lean) | [<code>dL</code>](PointAndFibre.lean#L8) | [<code>norm_translate_sub_lt_one</code>](PointAndFibre.lean#L112) | [IteratedDerivations](IteratedDerivations.lean) |
| [Fibre.lean](Fibre.lean) | [<code>Sp</code>](Fibre.lean#L10) | [<code>pnt</code>](Fibre.lean#L91) | [PointAndFibre](PointAndFibre.lean) |
| [ModelBaseRing.lean](ModelBaseRing.lean) | [<code>fn</code>](ModelBaseRing.lean#L36) | [<code>model_baseRing_isNoetherianRing</code>](ModelBaseRing.lean#L116) | [PointAndFibre](PointAndFibre.lean) |
| [TaylorSeries.lean](TaylorSeries.lean) | [<code>TaylorSeriesMatrix</code>](TaylorSeries.lean#L19) | [<code>restr</code>](TaylorSeries.lean#L86) | [ModelBaseRing](ModelBaseRing.lean) |
| [DegreeOnePlace.lean](DegreeOnePlace.lean) | [<code>zc'</code>](DegreeOnePlace.lean#L9) | [<code>hat_et</code>](DegreeOnePlace.lean#L86) | [TaylorSeries](TaylorSeries.lean) |
| [OnePoint.lean](OnePoint.lean) | — | [<code>point</code>](OnePoint.lean#L74) | [DegreeOnePlace](DegreeOnePlace.lean) |
| [RationalMatrices.lean](RationalMatrices.lean) | — | [<code>coreRow_of</code>](RationalMatrices.lean#L14) | [OnePoint](OnePoint.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 3 | [AnalyticFunctions/ResidueDisc](../../../MumfordTate/TateForms/Families/AnalyticFunctions/ResidueDisc.lean) → [DiscMatrix/IntegersAtPlace](IntegersAtPlace.lean) |
| CompletedBase | 2 | [CompletedBase/ConstantsAndDenominators](../CompletedBase/ConstantsAndDenominators.lean) → [DiscMatrix/OnePoint](OnePoint.lean) |
| Derivations | 1 | [Derivations/HeatEquation](../Derivations/HeatEquation.lean) → [DiscMatrix/ModelBaseRing](ModelBaseRing.lean) |
| ThetaSeries | 1 | [ThetaSeries/ClassicalProperties](../ThetaSeries/ClassicalProperties.lean) → [DiscMatrix/IteratedDerivations](IteratedDerivations.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletedBase | 2 | [DiscMatrix/BoundedSeries](BoundedSeries.lean) → [CompletedBase/DiscEquation](../CompletedBase/DiscEquation.lean) |
| DegreeBounds | 2 | [DiscMatrix/IntegersAtPlace](IntegersAtPlace.lean) → [DegreeBounds/FilteredModel](../DegreeBounds/FilteredModel.lean) |
| Assembly | 1 | [DiscMatrix/RationalMatrices](RationalMatrices.lean) → [Assembly/Main](../Assembly/Main.lean) |
| Endomorphisms | 1 | [DiscMatrix/IntegersAtPlace](IntegersAtPlace.lean) → [Endomorphisms/TuplesOfForms](../Endomorphisms/TuplesOfForms.lean) |
