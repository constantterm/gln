# Measure Ratio

[Project guide](../../../../../../README.md) · [Up to TrivialZeros](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.TrivialZeros.MeasureRatio</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,229 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 89 theorem.

## Reading path

One exit from this directory is [SimpleRoot](SimpleRoot.lean), imported by [Automorphy/TrivialZeros/VanishingOrder](../VanishingOrder.lean). Follow that import in reverse to see the surrounding argument.

[MeasureRatio/SimpleRoot](SimpleRoot.lean) → [TrivialZeros/VanishingOrder](../VanishingOrder.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `factor`

In this directory, [MeasureRatio.EulerFactor](EulerFactor.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \Lambda [ X ] \rbrace$

- $( h : f . \mathbf{N1} \thinspace \alpha = 1 )$

Here $\mathbf{N1}$ denotes `rootMultiplicity`.

The conclusion is

$$
\exists Q : \Lambda [ X ] , f = ( X - . C \thinspace \alpha ) \cdot Q \land Q . \mathsf{eval} \thinspace \alpha \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem factor
    {f : Λ[X]}
    (h : f.rootMultiplicity α = 1) :
    ∃ Q : Λ[X], f = (X - .C α) * Q ∧ Q.eval α ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeasureSeries"]
    m1["EulerFactor"]
    m2["Line"]
    m3["Eigenvalues"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Taylor.MeasureSeries](../../../Analysis/Taylor/MeasureSeries.lean) · [MeasureRatio.EulerFactor](EulerFactor.lean) · [GenericTwists.Line](../GenericTwists/Line.lean) · [LineChoice.Eigenvalues](../LineChoice/Eigenvalues.lean) · [MeasureRatio.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OverconvergentCoordinates.lean](OverconvergentCoordinates.lean) | — | [<code>over_span</code>](OverconvergentCoordinates.lean#L87) | [Coordinates/BaseChange](../GreenLemma/Coordinates/BaseChange.lean) |
| [HolomorphicFraction.lean](HolomorphicFraction.lean) | — | [<code>exists_quot</code>](HolomorphicFraction.lean#L36) | [Companions/HyperplaneJets](../../../Companions/HyperplaneJets.lean) |
| [FractionValues.lean](FractionValues.lean) | [<code>frac</code>](FractionValues.lean#L11) | [<code>exists_mem</code>](FractionValues.lean#L29) | [Coordinates/Evaluation](../GreenLemma/Coordinates/Evaluation.lean) |
| [SimpleRoot.lean](SimpleRoot.lean) | — | [<code>simple_root</code>](SimpleRoot.lean#L23) | [LineChoice/GenericUnit](../LineChoice/GenericUnit.lean) |
| [FractionCoordinates.lean](FractionCoordinates.lean) | [<code>Lies</code>](FractionCoordinates.lean#L15) | [<code>Lies.good</code>](FractionCoordinates.lean#L67) | [HolomorphicFraction](HolomorphicFraction.lean) |
| [BanachPoint.lean](BanachPoint.lean) | — | [<code>exists_coords</code>](BanachPoint.lean#L90) | [FractionCoordinates](FractionCoordinates.lean) |
| [EulerFactor.lean](EulerFactor.lean) | — | [<code>tay_euler</code>](EulerFactor.lean#L78) | [Taylor/MeasureSeries](../../../Analysis/Taylor/MeasureSeries.lean) |
| [TaylorIntegrals.lean](TaylorIntegrals.lean) | [<code>dv</code>](TaylorIntegrals.lean#L72) | [<code>int_der</code>](TaylorIntegrals.lean#L143) | [Taylor/MeasureSeries](../../../Analysis/Taylor/MeasureSeries.lean) |
| [GermSubalgebra.lean](GermSubalgebra.lean) | [<code>cf</code>](GermSubalgebra.lean#L79) | [<code>exists_ring_aux</code>](GermSubalgebra.lean#L241) | [TrivialZeros/VanishingOrderDefs](../VanishingOrderDefs.lean) |
| [GoodRatio.lean](GoodRatio.lean) | — | [<code>exists_pt</code>](GoodRatio.lean#L21) | [GermSubalgebra](GermSubalgebra.lean) |
| [Main.lean](Main.lean) | [<code>Comb</code>](Main.lean#L32) | [<code>good</code>](Main.lean#L176) | [GoodRatio](GoodRatio.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 5 | [Taylor/OrderBound](../../../Analysis/Taylor/OrderBound.lean) → [MeasureRatio/Main](Main.lean) |
| GreenLemma | 5 | [GreenLemma/Cancellation](../GreenLemma/Cancellation.lean) → [MeasureRatio/GermSubalgebra](GermSubalgebra.lean) |
| Companions | 4 | [Companions/Retractions](../../../Companions/Retractions.lean) → [MeasureRatio/Main](Main.lean) |
| LineChoice | 3 | [LineChoice/GenericUnit](../LineChoice/GenericUnit.lean) → [MeasureRatio/SimpleRoot](SimpleRoot.lean) |
| GenericTwists | 2 | [GenericTwists/Line](../GenericTwists/Line.lean) → [MeasureRatio/EulerFactor](EulerFactor.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VanishingOrder.lean | 2 | [MeasureRatio/Main](Main.lean) → [TrivialZeros/VanishingOrder](../VanishingOrder.lean) |
| Span.lean | 1 | [MeasureRatio/SimpleRoot](SimpleRoot.lean) → [TrivialZeros/Span](../Span.lean) |
