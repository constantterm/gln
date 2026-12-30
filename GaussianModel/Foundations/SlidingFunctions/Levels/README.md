# Levels

[Project guide](../../../../README.md) · [Up to SlidingFunctions](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Levels</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,759 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 9 structure, 2 class, 7 abbrev, 149 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SlidingFunctions/Assembly/Tower](../Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[Levels/Main](Main.lean) → [Assembly/Tower](../Assembly/Tower.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_colour`

In this directory, [Levels.WideAverage](WideAverage.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma )$

The conclusion is

$$
\exists u , Z . \mathsf{pos} \thinspace u = 0 \land T . \mathsf{galois} \thinspace u = \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_colour
    (σ) :
    ∃ u, Z.pos u = 0 ∧ T.galois u = σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Errors"]
    m1["WideAverage"]
    m2["Marks"]
    m3["Basic"]
    m4["Comparison"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Levels.Errors](Errors.lean) · [Levels.WideAverage](WideAverage.lean) · [Levels.Marks](Marks.lean) · [Averages.Basic](../Averages/Basic.lean) · [Levels.Comparison](Comparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>WeakBound</code>](Defs.lean#L13) | — | [SlidingFunctions/Defs](../Defs.lean) |
| [Pairings.lean](Pairings.lean) | [<code>Centred</code>](Pairings.lean#L9) | [<code>le_wide</code>](Pairings.lean#L54) | [SlidingFunctions/Defs](../Defs.lean) |
| [Errors.lean](Errors.lean) | [<code>Slow</code>](Errors.lean#L45) | [<code>high_of_le</code>](Errors.lean#L171) | [Defs](Defs.lean) |
| [Staircase.lean](Staircase.lean) | [<code>Inner</code>](Staircase.lean#L157) | [<code>exists_basis</code>](Staircase.lean#L223) | [Pairings](Pairings.lean) |
| [Marks.lean](Marks.lean) | [<code>wideRead</code>](Marks.lean#L30) | [<code>low_add_mix</code>](Marks.lean#L132) | [Staircase](Staircase.lean) |
| [WideAverage.lean](WideAverage.lean) | [<code>Wide</code>](WideAverage.lean#L13) | [<code>eventually_fine</code>](WideAverage.lean#L192) | [Marks](Marks.lean) |
| [Comparison.lean](Comparison.lean) | [<code>Tests</code>](Comparison.lean#L30) | [<code>agrees_tiny</code>](Comparison.lean#L137) | [WideAverage](WideAverage.lean) |
| [BlindWideInvariance.lean](BlindWideInvariance.lean) | [<code>Bad</code>](BlindWideInvariance.lean#L37) | [<code>wide_response_avg_low_le</code>](BlindWideInvariance.lean#L224) | [Comparison](Comparison.lean) |
| [NarrowAverages.lean](NarrowAverages.lean) | — | [<code>midRampPairing_narrow_low_le</code>](NarrowAverages.lean#L185) | [BlindWideInvariance](BlindWideInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>weakBound</code>](Main.lean#L278) | [NarrowAverages](NarrowAverages.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 5 | [Boxes/Comparison](../../Motives/Boxes/Comparison.lean) → [Levels/Main](Main.lean) |
| Averages | 2 | [Averages/Product](../Averages/Product.lean) → [Levels/BlindWideInvariance](BlindWideInvariance.lean) |
| Defs.lean | 2 | [SlidingFunctions/Defs](../Defs.lean) → [Levels/Defs](Defs.lean) |
| Digits | 1 | [Digits/Styles](../Digits/Styles.lean) → [Levels/Staircase](Staircase.lean) |
| FunctionSpace | 1 | [FunctionSpace/Constructions](../FunctionSpace/Constructions.lean) → [Levels/NarrowAverages](NarrowAverages.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionSpace | 2 | [Levels/Defs](Defs.lean) → [FunctionSpace/Shift](../FunctionSpace/Shift.lean) |
| Assembly | 1 | [Levels/Main](Main.lean) → [Assembly/Tower](../Assembly/Tower.lean) |
| Box | 1 | [Levels/Defs](Defs.lean) → [Box/Crossing](../Box/Crossing.lean) |
| Recurrence | 1 | [Levels/Defs](Defs.lean) → [Recurrence/ApproximateReturns](../Recurrence/ApproximateReturns.lean) |
