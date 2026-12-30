# Convergent Series

[Project guide](../../../README.md) · [Up to Modular](../README.md)

<code>ZilberPink.Modular.ConvergentSeries</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 4,228 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 78 def, 3 abbrev, 245 theorem.

## Reading path

One exit from this directory is [WeightedSeries](WeightedSeries.lean), imported by [SiegelEffective/PointCount/CurveSelection](../../SiegelEffective/PointCount/CurveSelection.lean). Follow that import in reverse to see the surrounding argument.

[ConvergentSeries/WeightedSeries](WeightedSeries.lean) → [PointCount/CurveSelection](../../SiegelEffective/PointCount/CurveSelection.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_coeff_ne`

In this directory, [ConvergentSeries.Noetherian](Noetherian.lean#L180) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{MvPowerSeries} \thinspace \sigma \thinspace \mathbb{C} \rbrace$

- $( \mathsf{hf} : f \ne 0 )$

The conclusion is

$$
\exists \alpha , \mathsf{MvPowerSeries} . \mathsf{coeff} \thinspace \alpha \thinspace f \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_coeff_ne
    {f : MvPowerSeries σ ℂ}
    (hf : f ≠ 0) :
    ∃ α, MvPowerSeries.coeff α f ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Convergent<br/>Series.Statement"]
    m1["Noetherian"]
    m2["Tower"]
    m3["ModularTorus<br/>Counting.Statement"]
    m4["Descent"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ConvergentSeries.Statement](Statement.lean) · [ConvergentSeries.Noetherian](Noetherian.lean) · [MainTheorems.Tower](../MainTheorems/Tower.lean) · [ModularTorusCounting.Statement](../ModularTorusCounting/Statement.lean) · [PointCounting.Descent](../../Siegel/PointCounting/Descent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>monoidMonomial</code>](Statement.lean#L14) | [<code>order_hypotheses_satisfiable_empty</code>](Statement.lean#L231) | [Tower/Statement](../Tower/Statement.lean) |
| [ConstantRank.lean](ConstantRank.lean) | — | [<code>constant_rank_arc</code>](ConstantRank.lean#L233) | [Statement](Statement.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>Kf</code>](Lemmas.lean#L91) | [<code>commonPrimesBound_holds</code>](Lemmas.lean#L199) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>splitRightAssocSum</code>](Main.lean#L191) | [<code>main_implication_holds</code>](Main.lean#L832) | [Statement](Statement.lean) |
| [Noetherian.lean](Noetherian.lean) | [<code>ConvergentSeriesSubring₂</code>](Noetherian.lean#L127) | [<code>B7_of_B4</code>](Noetherian.lean#L917) | [Statement](Statement.lean) |
| [NormalForm.lean](NormalForm.lean) | [<code>deg</code>](NormalForm.lean#L13) | [<code>convergent_series_normal_form</code>](NormalForm.lean#L232) | [Statement](Statement.lean) |
| [Slices.lean](Slices.lean) | — | [<code>B3d_holds</code>](Slices.lean#L127) | [Statement](Statement.lean) |
| [Truncation.lean](Truncation.lean) | — | [<code>B3c_holds</code>](Truncation.lean#L133) | [Statement](Statement.lean) |
| [WeightedSeries.lean](WeightedSeries.lean) | [<code>cnt</code>](WeightedSeries.lean#L212) | [<code>convergentSeriesIdentity_holds</code>](WeightedSeries.lean#L549) | [Statement](Statement.lean) |
| [WeierstrassDivision.lean](WeierstrassDivision.lean) | [<code>sel</code>](WeierstrassDivision.lean#L55) | [<code>weierstrass_division_series</code>](WeierstrassDivision.lean#L533) | [WeightedSeries](WeightedSeries.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 1 | [Tower/Statement](../Tower/Statement.lean) → [ConvergentSeries/Statement](Statement.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 9 | [ConvergentSeries/ConstantRank](ConstantRank.lean) → [MainTheorems/Tower](../MainTheorems/Tower.lean) |
| PointCounting | 3 | [ConvergentSeries/Statement](Statement.lean) → [PointCounting/Statement](../PointCounting/Statement.lean) |
| SiegelEffective | 3 | [ConvergentSeries/Main](Main.lean) → [PointCount/CurveSelection](../../SiegelEffective/PointCount/CurveSelection.lean) |
| ModularTorusCounting | 1 | [ConvergentSeries/Statement](Statement.lean) → [ModularTorusCounting/Statement](../ModularTorusCounting/Statement.lean) |
| Siegel | 1 | [ConvergentSeries/WeightedSeries](WeightedSeries.lean) → [PointCounting/MonomialSeries](../../Siegel/PointCounting/MonomialSeries.lean) |
