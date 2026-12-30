# Half Ball

[Project guide](../../../../../../../../README.md) · [Up to Boxes](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Local.Subquotient.Boxes.HalfBall</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 500 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 19 theorem.

## Reading path

One exit from this directory is [GoodPrime](GoodPrime.lean), imported by [Boxes/Majorant/Flat](../Majorant/Flat.lean). Follow that import in reverse to see the surrounding argument.

[HalfBall/GoodPrime](GoodPrime.lean) → [Majorant/Flat](../Majorant/Flat.lean) → … 10 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

## Statement of `capped_of_le`

In this directory, [HalfBall.ThetaUnitSeries](ThetaUnitSeries.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : D \in \mathsf{capped} \thinspace c )$

- $( l : \forall p , \mathsf{IsFinite} \thinspace ( c \thinspace p ) \to E \thinspace p \le D \thinspace p )$

The conclusion is

$$
E \in \mathsf{capped} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem capped_of_le
    (h : D ∈ capped c)
    (l : ∀ p, IsFinite (c p) → E p ≤ D p) :
    E ∈ capped c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BandPoles"]
    m1["ThetaUnitSeries"]
    m2["BandUnits"]
    m3["GoodPrime"]
    m4["RegularUnitSeries"]
    m5["FlatBand"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Poles.BandPoles](../../../../../../FormsAtInfinity/Poles/BandPoles.lean) · [HalfBall.ThetaUnitSeries](ThetaUnitSeries.lean) · [Wild.BandUnits](../../../../Wild/BandUnits.lean) · [HalfBall.GoodPrime](GoodPrime.lean) · [Majorant.RegularUnitSeries](../Majorant/RegularUnitSeries.lean) · [Boxes.FlatBand](../FlatBand.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaUnitSeries.lean](ThetaUnitSeries.lean) | [<code>capped</code>](ThetaUnitSeries.lean#L20) | [<code>capped_pair</code>](ThetaUnitSeries.lean#L80) | [Wild/BandUnits](../../../../Wild/BandUnits.lean) |
| [BumpOrder.lean](BumpOrder.lean) | [<code>IsLocal</code>](BumpOrder.lean#L11) | [<code>exists_value</code>](BumpOrder.lean#L105) | [LocalTests/HalfBallUnits](../../../../LongSheaves/LocalTests/HalfBallUnits.lean) |
| [TwoUnits.lean](TwoUnits.lean) | [<code>Ball.Lens</code>](TwoUnits.lean#L14) | [<code>exists_units</code>](TwoUnits.lean#L51) | [LocalTests/Main](../../../../LongSheaves/LocalTests/Main.lean) |
| [GoodPrime.lean](GoodPrime.lean) | [<code>Ball.Lens.IsTrue</code>](GoodPrime.lean#L139) | [<code>exists_lenses</code>](GoodPrime.lean#L145) | [TwoUnits](TwoUnits.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongSheaves | 2 | [LocalTests/HalfBallUnits](../../../../LongSheaves/LocalTests/HalfBallUnits.lean) → [HalfBall/BumpOrder](BumpOrder.lean) |
| Wild | 2 | [Wild/BandUnits](../../../../Wild/BandUnits.lean) → [HalfBall/BumpOrder](BumpOrder.lean) |
| FormsAtInfinity | 1 | [Poles/BandPoles](../../../../../../FormsAtInfinity/Poles/BandPoles.lean) → [HalfBall/ThetaUnitSeries](ThetaUnitSeries.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Majorant | 2 | [HalfBall/GoodPrime](GoodPrime.lean) → [Majorant/Flat](../Majorant/Flat.lean) |
| TorsionSheavesShort | 2 | [HalfBall/GoodPrime](GoodPrime.lean) → [LocalComparison/HalfBallUnits](../../../../TorsionSheavesShort/LocalComparison/HalfBallUnits.lean) |
| FlatBand.lean | 1 | [HalfBall/ThetaUnitSeries](ThetaUnitSeries.lean) → [Boxes/FlatBand](../FlatBand.lean) |
| GlobalUnit.lean | 1 | [HalfBall/ThetaUnitSeries](ThetaUnitSeries.lean) → [Boxes/GlobalUnit](../GlobalUnit.lean) |
