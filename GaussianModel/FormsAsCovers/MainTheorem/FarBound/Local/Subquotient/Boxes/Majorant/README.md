# Majorant

[Project guide](../../../../../../../../README.md) · [Up to Boxes](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Local.Subquotient.Boxes.Majorant</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 989 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Flat](Flat.lean), imported by [LongSheaves/MonomialFiltrations/TorusHypotheses](../../../../LongSheaves/MonomialFiltrations/TorusHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Majorant/Flat](Flat.lean) → [MonomialFiltrations/TorusHypotheses](../../../../LongSheaves/MonomialFiltrations/TorusHypotheses.lean) → … 9 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

## Statement of `square_chainWeight`

In this directory, [Majorant.Main](Main.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{RankOne} \thinspace n ]$

- $( c : \mathsf{Chain} \thinspace n )$

- $( m )$

The conclusion is

$$
( \mathsf{square} \thinspace c ) . \mathsf{zp} \thinspace m = c . \mathsf{zp} \thinspace m \land ( \mathsf{square} \thinspace c ) . \mathsf{mirror} . \mathsf{zp} \thinspace m = c . \mathsf{mirror} . \mathsf{zp} \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem square_chainWeight
    [RankOne n]
    (c : Chain n)
    (m) :
    (square c).zp m = c.zp m ∧ (square c).mirror.zp m = c.mirror.zp m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FinitePlace"]
    m1["Main"]
    m2["HalfBallCover"]
    m3["BoundedUnits"]
    m4["RegularUnitSeries"]
    m5["Polytope"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Majorant.FinitePlace](FinitePlace.lean) · [Majorant.Main](Main.lean) · [LocalTests.HalfBallCover](../../../../LongSheaves/LocalTests/HalfBallCover.lean) · [Majorant.BoundedUnits](BoundedUnits.lean) · [Majorant.RegularUnitSeries](RegularUnitSeries.lean) · [Prime.Polytope](../Prime/Polytope.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitePlace.lean](InfinitePlace.lean) | [<code>Halves</code>](InfinitePlace.lean#L13) | [<code>exists_blurred</code>](InfinitePlace.lean#L138) | [LocalTests/HalfBallUnits](../../../../LongSheaves/LocalTests/HalfBallUnits.lean) |
| [FinitePlace.lean](FinitePlace.lean) | [<code>Splits</code>](FinitePlace.lean#L19) | [<code>anomaly_le</code>](FinitePlace.lean#L199) | [InfinitePlace](InfinitePlace.lean) |
| [Main.lean](Main.lean) | [<code>Bounds</code>](Main.lean#L94) | [<code>eventually_bounds</code>](Main.lean#L99) | [FinitePlace](FinitePlace.lean) |
| [RegularUnitSeries.lean](RegularUnitSeries.lean) | [<code>IsPlanar</code>](RegularUnitSeries.lean#L59) | [<code>exists_series</code>](RegularUnitSeries.lean#L115) | [Main](Main.lean) |
| [UpperBound.lean](UpperBound.lean) | [<code>IsTame</code>](UpperBound.lean#L13) | [<code>bound_tameBase</code>](UpperBound.lean#L179) | [RegularUnitSeries](RegularUnitSeries.lean) |
| [BoundedUnits.lean](BoundedUnits.lean) | [<code>IsTamed</code>](BoundedUnits.lean#L52) | [<code>isTamed_pole</code>](BoundedUnits.lean#L63) | [Main](Main.lean) |
| [Flat.lean](Flat.lean) | [<code>Flattens</code>](Flat.lean#L14) | [<code>isTamed_ball</code>](Flat.lean#L36) | [BoundedUnits](BoundedUnits.lean) |
| [Band.lean](Band.lean) | — | [<code>IsTamed.exists_convex_flattening_majorant</code>](Band.lean#L11) | [Flat](Flat.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HalfBall | 2 | [HalfBall/GoodPrime](../HalfBall/GoodPrime.lean) → [Majorant/Flat](Flat.lean) |
| LongSheaves | 2 | [LocalTests/HalfBallCover](../../../../LongSheaves/LocalTests/HalfBallCover.lean) → [Majorant/Main](Main.lean) |
| Boundary | 1 | [LowerBound/FlatMajorant](../../../../../../Boundary/LowerBound/FlatMajorant.lean) → [Majorant/FinitePlace](FinitePlace.lean) |
| ContractedCover.lean | 1 | [Boxes/ContractedCover](../ContractedCover.lean) → [Majorant/BoundedUnits](BoundedUnits.lean) |
| ExactTests | 1 | [ExactTests/BaseDivisors](../../../../../ExactTests/BaseDivisors.lean) → [Majorant/UpperBound](UpperBound.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Prime | 2 | [Majorant/BoundedUnits](BoundedUnits.lean) → [Prime/FinitePoints](../Prime/FinitePoints.lean) |
| StableLattices | 2 | [Majorant/BoundedUnits](BoundedUnits.lean) → [TopClass/StripPath](../../../../StableLattices/TopClass/StripPath.lean) |
| TorsionSheavesShort | 2 | [Majorant/Flat](Flat.lean) → [LocalComparison/PointGeometryExistence](../../../../TorsionSheavesShort/LocalComparison/PointGeometryExistence.lean) |
| LongSheaves | 1 | [Majorant/Flat](Flat.lean) → [MonomialFiltrations/TorusHypotheses](../../../../LongSheaves/MonomialFiltrations/TorusHypotheses.lean) |
| SizeFormula.lean | 1 | [Majorant/Flat](Flat.lean) → [Boxes/SizeFormula](../SizeFormula.lean) |
