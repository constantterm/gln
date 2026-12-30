# Taylor

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.Taylor</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 547 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 2 instance, 53 theorem.

## Reading path

One exit from this directory is [OrderBound](OrderBound.lean), imported by [TrivialZeros/MeasureRatio/Main](../../Automorphy/TrivialZeros/MeasureRatio/Main.lean). Follow that import in reverse to see the surrounding argument.

[Taylor/OrderBound](OrderBound.lean) → [MeasureRatio/Main](../../Automorphy/TrivialZeros/MeasureRatio/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_div`

In this directory, [Taylor.MeasureSeries](MeasureSeries.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a )$

The conclusion is

$$
\exists b \thinspace c , a = \mathsf{inl} \thinspace p \thinspace A \thinspace G \thinspace b + \mathsf{var} \thinspace p \thinspace G \thinspace \beta \cdot c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_div
    (a) :
    ∃ b c, a = inl p A G b + var p G β * c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CosetParts"]
    m1["MeasureSeries"]
    m2["BoundaryTwist"]
    m3["HolomorphicCoefficients"]
    m4["TaylorIntegrals"]
    m5["EulerFactor"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TwoVariables.CosetParts](../MatrixCoefficients/TwoVariables/CosetParts.lean) · [Taylor.MeasureSeries](MeasureSeries.lean) · [TwoVariables.BoundaryTwist](../MatrixCoefficients/TwoVariables/BoundaryTwist.lean) · [Taylor.HolomorphicCoefficients](HolomorphicCoefficients.lean) · [MeasureRatio.TaylorIntegrals](../../Automorphy/TrivialZeros/MeasureRatio/TaylorIntegrals.lean) · [MeasureRatio.EulerFactor](../../Automorphy/TrivialZeros/MeasureRatio/EulerFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeasureSeries.lean](MeasureSeries.lean) | [<code>Lifts</code>](MeasureSeries.lean#L33) | [<code>taylor</code>](MeasureSeries.lean#L126) | [TwoVariables/BoundaryTwist](../MatrixCoefficients/TwoVariables/BoundaryTwist.lean) |
| [HolomorphicCoefficients.lean](HolomorphicCoefficients.lean) | [<code>Ser</code>](HolomorphicCoefficients.lean#L22) | [<code>hol_coef</code>](HolomorphicCoefficients.lean#L106) | [MeasureSeries](MeasureSeries.lean) |
| [Main.lean](Main.lean) | [<code>edge</code>](Main.lean#L16) | [<code>continues_tay</code>](Main.lean#L115) | [HolomorphicCoefficients](HolomorphicCoefficients.lean) |
| [OrderBound.lean](OrderBound.lean) | [<code>Van</code>](OrderBound.lean#L26) | [<code>ord_of_le</code>](OrderBound.lean#L110) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Companions | 2 | [Companions/ContinuationOrder](../../Companions/ContinuationOrder.lean) → [Taylor/OrderBound](OrderBound.lean) |
| ContinuationRules | 2 | [ContinuationRules/ReferenceFunction](../ContinuationRules/ReferenceFunction.lean) → [Taylor/OrderBound](OrderBound.lean) |
| MatrixCoefficients | 2 | [TwoVariables/BoundaryTwist](../MatrixCoefficients/TwoVariables/BoundaryTwist.lean) → [Taylor/MeasureSeries](MeasureSeries.lean) |
| Continuation | 1 | [Continuation/IdentityPrinciple](../Continuation/IdentityPrinciple.lean) → [Taylor/HolomorphicCoefficients](HolomorphicCoefficients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 3 | [Taylor/OrderBound](OrderBound.lean) → [MeasureRatio/Main](../../Automorphy/TrivialZeros/MeasureRatio/Main.lean) |
