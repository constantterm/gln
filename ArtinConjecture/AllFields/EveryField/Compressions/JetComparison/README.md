# Jet Comparison

[Project guide](../../../../../README.md) · [Up to Compressions](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.JetComparison</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 710 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 5 structure, 70 theorem.

## Reading path

One exit from this directory is [SegmentForms](SegmentForms.lean), imported by [EveryField/Compressions/ChoiceOfForms](../ChoiceOfForms.lean). Follow that import in reverse to see the surrounding argument.

[JetComparison/SegmentForms](SegmentForms.lean) → [Compressions/ChoiceOfForms](../ChoiceOfForms.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unit_iff`

In this directory, [JetComparison.MeasureRatio](MeasureRatio.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Tay} \thinspace E \thinspace B \thinspace R )$

- $\lbrace a \rbrace$

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( x . f \thinspace a ) \leftrightarrow x . \mathsf{pt} \thinspace a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_iff
    (x : Tay E B R)
    {a} :
    IsUnit (x.f a) ↔ x.pt a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrdinaryRatio"]
    m1["MeasureRatio"]
    m2["Jets"]
    m3["Neighbourhoods"]
    m4["SelectingPolynomial"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LocalAtP.OrdinaryRatio](../../LocalAtP/OrdinaryRatio.lean) · [JetComparison.MeasureRatio](MeasureRatio.lean) · [RealPair.Jets](../../LocalAtP/RealPair/Jets.lean) · [JetComparison.Neighbourhoods](Neighbourhoods.lean) · [ThinPolynomials.SelectingPolynomial](../ThinPolynomials/SelectingPolynomial.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GermDescent.lean](GermDescent.lean) | — | [<code>inner</code>](GermDescent.lean#L80) | [RankInduction/InnerPoints](../../RankInduction/InnerPoints.lean) |
| [JetSummand.lean](JetSummand.lean) | [<code>Big</code>](JetSummand.lean#L78) | [<code>exists_tower</code>](JetSummand.lean#L98) | [LocalAtP/OrdinaryRatio](../../LocalAtP/OrdinaryRatio.lean) |
| [MeasureRatio.lean](MeasureRatio.lean) | [<code>Sure</code>](MeasureRatio.lean#L73) | [<code>closed</code>](MeasureRatio.lean#L174) | [LocalAtP/OrdinaryRatio](../../LocalAtP/OrdinaryRatio.lean) |
| [Neighbourhoods.lean](Neighbourhoods.lean) | [<code>Spot</code>](Neighbourhoods.lean#L29) | [<code>eventually_near_fair</code>](Neighbourhoods.lean#L140) | [MeasureRatio](MeasureRatio.lean) |
| [SegmentForms.lean](SegmentForms.lean) | [<code>SegmentFormTriple</code>](SegmentForms.lean#L17) | [<code>sound</code>](SegmentForms.lean#L108) | [Neighbourhoods](Neighbourhoods.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalAtP | 6 | [Lifting/BasePoints](../../LocalAtP/Lifting/BasePoints.lean) → [JetComparison/GermDescent](GermDescent.lean) |
| RankInduction | 2 | [RankInduction/InnerPoints](../../RankInduction/InnerPoints.lean) → [JetComparison/GermDescent](GermDescent.lean) |
| ThinPolynomialHartogs.lean | 1 | [Compressions/ThinPolynomialHartogs](../ThinPolynomialHartogs.lean) → [JetComparison/Neighbourhoods](Neighbourhoods.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Faces | 3 | [JetComparison/GermDescent](GermDescent.lean) → [Faces/MiddleDivisor](../Faces/MiddleDivisor.lean) |
| ThinPolynomials | 3 | [JetComparison/MeasureRatio](MeasureRatio.lean) → [ThinPolynomials/SelectingPolynomial](../ThinPolynomials/SelectingPolynomial.lean) |
| Automorphy | 1 | [JetComparison/Neighbourhoods](Neighbourhoods.lean) → [CriticalZero/GeneralPoint](../../Automorphy/TrivialZeros/CriticalZero/GeneralPoint.lean) |
| ChoiceOfForms.lean | 1 | [JetComparison/SegmentForms](SegmentForms.lean) → [Compressions/ChoiceOfForms](../ChoiceOfForms.lean) |
| LinkedModules | 1 | [JetComparison/GermDescent](GermDescent.lean) → [LinkedModules/ThinPolynomial](../LinkedModules/ThinPolynomial.lean) |
