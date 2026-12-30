# Smoothing

[Project guide](../../../../../README.md) · [Up to Tower](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Tower.Smoothing</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 743 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 abbrev, 31 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Sections/Factor/Main](../Sections/Factor/Main.lean). Follow that import in reverse to see the surrounding argument.

[Smoothing/Existence](Existence.lean) → [Factor/Main](../Sections/Factor/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sq_of_above`

In this directory, [Smoothing.SlopeVariance](SlopeVariance.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbf{N1} \thinspace B \thinspace N )$

- $( h : \mathsf{Above} \thinspace ( \mathsf{wings} \thinspace B \thinspace N \thinspace 0 ) \thinspace 0 \thinspace q )$

Here $\mathbf{N1}$ denotes `IsSubbundlePair`.

The conclusion is

$$
\mathsf{Sq} \thinspace B \thinspace N \land \mathsf{sqs} \thinspace B \thinspace N \le q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sq_of_above
    (s : IsSubbundlePair B N)
    (h : Above (wings B N 0) 0 q) :
    Sq B N ∧ sqs B N ≤ q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Words"]
    m1["SlopeVariance"]
    m2["SecondMoment"]
    m3["LevelClasses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Sites.Words](../../../../Foundations/Sites/Words.lean) · [Smoothing.SlopeVariance](SlopeVariance.lean) · [Norm.SecondMoment](../../../TameSystems/Norm/SecondMoment.lean) · [Smoothing.LevelClasses](LevelClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Binomial.lean](Binomial.lean) | — | [<code>exists_level</code>](Binomial.lean#L10) | [Sites/Binomial](../../../../Foundations/Sites/Binomial.lean) |
| [SlopeVariance.lean](SlopeVariance.lean) | [<code>wings</code>](SlopeVariance.lean#L10) | [<code>above_saving</code>](SlopeVariance.lean#L115) | [Norm/SecondMoment](../../../TameSystems/Norm/SecondMoment.lean) |
| [IdealPowerLayers.lean](IdealPowerLayers.lean) | — | [<code>exists_layers</code>](IdealPowerLayers.lean#L39) | [Local/LocalProportions](../../../Multipliers/Balls/Local/LocalProportions.lean) |
| [Defs.lean](Defs.lean) | [<code>Smooth</code>](Defs.lean#L7) | — | [Nagata/TermClasses](../../../Multipliers/Nagata/TermClasses.lean) |
| [LevelClasses.lean](LevelClasses.lean) | — | [<code>tendsto_sub_terms</code>](LevelClasses.lean#L75) | [SlopeVariance](SlopeVariance.lean) |
| [SubsheafSumLevel.lean](SubsheafSumLevel.lean) | [<code>Seed</code>](SubsheafSumLevel.lean#L42) | [<code>Seed.exists_root</code>](SubsheafSumLevel.lean#L105) | [LevelClasses](LevelClasses.lean) |
| [VariationBound.lean](VariationBound.lean) | — | [<code>eventually_motion</code>](VariationBound.lean#L75) | [IdealPowerLayers](IdealPowerLayers.lean) |
| [FixedTerm.lean](FixedTerm.lean) | [<code>seedConst</code>](FixedTerm.lean#L49) | [<code>exists_seed</code>](FixedTerm.lean#L79) | [VariationBound](VariationBound.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_smooth</code>](Existence.lean#L7) | [FixedTerm](FixedTerm.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multipliers | 11 | [Balls/Defs](../../../Multipliers/Balls/Defs.lean) → [Smoothing/Defs](Defs.lean) |
| Foundations | 2 | [Sites/Binomial](../../../../Foundations/Sites/Binomial.lean) → [Smoothing/Binomial](Binomial.lean) |
| TameSystems | 2 | [GaussianFlags/SubsheafHeights](../../../TameSystems/GaussianFlags/SubsheafHeights.lean) → [Smoothing/LevelClasses](LevelClasses.lean) |
| BaseChange | 1 | [ClassCalculus/ChernClassIndependence](../../../BaseChange/ClassCalculus/ChernClassIndependence.lean) → [Smoothing/LevelClasses](LevelClasses.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 6 | [Smoothing/Existence](Existence.lean) → [Factor/Main](../../../../SteinbergRankThree/Descent/Tower/Construction/Existence/Sections/Factor/Main.lean) |
| Sections | 1 | [Smoothing/Existence](Existence.lean) → [Factor/Main](../Sections/Factor/Main.lean) |
