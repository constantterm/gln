# Charts

[Project guide](../../../../../README.md) · [Up to Smooth](../README.md)

<code>GaussianModel.Ramanujan.Variety.Smooth.Charts</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,042 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 4 abbrev, 7 instance, 127 theorem.

## Reading path

One exit from this directory is [Ratios](Ratios.lean), imported by [Degeneration/FormalChart/ThickeningEmbedding](../../../../ArthurParameters/Degeneration/FormalChart/ThickeningEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[Charts/Ratios](Ratios.lean) → [FormalChart/ThickeningEmbedding](../../../../ArthurParameters/Degeneration/FormalChart/ThickeningEmbedding.lean) → … 5 modules … → [Results/Beyond](../../../../../Results/Beyond.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isUnit_ratios`

In this directory, [Charts.Ratios](Ratios.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : X . \mathsf{ratios} \thinspace B \rbrace$

The conclusion is

$$
\mathsf{IsUnit} \thinspace z \leftrightarrow \mathsf{IsUnit} \thinspace z . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_ratios
    {z : X.ratios B} :
    IsUnit z ↔ IsUnit z.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Ratios"]
    m2["Primes"]
    m3["ThickeningEmbedding"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Smooth.Defs](../Defs.lean) · [Charts.Ratios](Ratios.lean) · [Charts.Primes](Primes.lean) · [FormalChart.ThickeningEmbedding](../../../../ArthurParameters/Degeneration/FormalChart/ThickeningEmbedding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormalSmoothness.lean](FormalSmoothness.lean) | [<code>Lifts</code>](FormalSmoothness.lean#L8) | [<code>iff_of_isLocalization</code>](FormalSmoothness.lean#L97) | <code>Mathlib</code> |
| [JacobianCriterion.lean](JacobianCriterion.lean) | [<code>Critical</code>](JacobianCriterion.lean#L8) | [<code>laurent_iff</code>](JacobianCriterion.lean#L126) | [FormalSmoothness](FormalSmoothness.lean) |
| [Ratios.lean](Ratios.lean) | [<code>Form.ratioIn</code>](Ratios.lean#L15) | [<code>onChart_frac</code>](Ratios.lean#L226) | [Smooth/Defs](../Defs.lean) |
| [Primes.lean](Primes.lean) | [<code>IsAffine</code>](Primes.lean#L7) | [<code>chartRes_bijective</code>](Primes.lean#L160) | [Ratios](Ratios.lean) |
| [Constructions.lean](Constructions.lean) | [<code>chartLift</code>](Constructions.lean#L21) | [<code>toSpaceChart_bijective</code>](Constructions.lean#L171) | [Primes](Primes.lean) |
| [AdaptedCoordinates.lean](AdaptedCoordinates.lean) | — | [<code>SmoothAlong.isLocalCompleteIntersection_of_smoothAlong</code>](AdaptedCoordinates.lean#L144) | [Smooth/SmoothAlong](../SmoothAlong.lean) |
| [Codimension.lean](Codimension.lean) | — | [<code>SmoothAlong.isLocalCompleteIntersectionOf_codim</code>](Codimension.lean#L28) | [AdaptedCoordinates](AdaptedCoordinates.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bundles | 1 | [Bundles/CompleteIntersection](../Bundles/CompleteIntersection.lean) → [Charts/Codimension](Codimension.lean) |
| Defs.lean | 1 | [Smooth/Defs](../Defs.lean) → [Charts/Ratios](Ratios.lean) |
| Dimension | 1 | [Dimension/IntegralVarieties](../../Dimension/IntegralVarieties.lean) → [Charts/Codimension](Codimension.lean) |
| SmoothAlong.lean | 1 | [Smooth/SmoothAlong](../SmoothAlong.lean) → [Charts/AdaptedCoordinates](AdaptedCoordinates.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 2 | [Charts/Constructions](Constructions.lean) → [Transfer/AffineChartDigits](../../../../Arakelov/Transfer/AffineChartDigits.lean) |
| Cohomology | 2 | [Charts/Codimension](Codimension.lean) → [Weil/SmoothEquations](../../../../Cohomology/Weil/SmoothEquations.lean) |
| Cycles | 2 | [Charts/JacobianCriterion](JacobianCriterion.lean) → [BlowUp/Defs](../../../Cycles/BlowUp/Defs.lean) |
| LaurentChart.lean | 2 | [Charts/JacobianCriterion](JacobianCriterion.lean) → [Smooth/LaurentChart](../LaurentChart.lean) |
| ArthurParameters | 1 | [Charts/Ratios](Ratios.lean) → [FormalChart/ThickeningEmbedding](../../../../ArthurParameters/Degeneration/FormalChart/ThickeningEmbedding.lean) |
