# Chord Divisor

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.ChordDivisor</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,707 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 85 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EllipticCurves/LegendreLift/Main](../../EllipticCurves/LegendreLift/Main.lean). Follow that import in reverse to see the surrounding argument.

[ChordDivisor/Main](Main.lean) → [LegendreLift/Main](../../EllipticCurves/LegendreLift/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chart_disc_place_eq_inv`

In this directory, [ChordDivisor.PoleValue](PoleValue.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace ( r + 1 ) )$

The conclusion is

$$
M . \mathsf{ch} \thinspace ( X . w \thinspace j ) = M . t^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chart_disc_place_eq_inv
    (j : Fin (r + 1)) :
    M.ch (X.w j) = M.t⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["PoleValue"]
    m2["ValuationRingReduction"]
    m3["PoleDiscPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ChordDivisor.Statement](Statement.lean) · [ChordDivisor.PoleValue](PoleValue.lean) · [ChordDivisor.ValuationRingReduction](ValuationRingReduction.lean) · [ChordDivisor.PoleDiscPoint](PoleDiscPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscCentre.lean](DiscCentre.lean) | — | [<code>comap_disc_centre_eq</code>](DiscCentre.lean#L54) | [FrobeniusKernel/OffBadPlaces](../../PadicHodgeTheory/FrobeniusKernel/OffBadPlaces.lean) |
| [Statement.lean](Statement.lean) | [<code>SeriesHasRootInOpenDisc</code>](Statement.lean#L14) | — | [TiltChordComparison/Defs](../TiltChordComparison/Defs.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>chord_pullback_comparison_of_both_sides</code>](Gluing.lean#L101) | [Statement](Statement.lean) |
| [NonconstantLift.lean](NonconstantLift.lean) | — | [<code>isNonconstantPoint_lifted_point</code>](NonconstantLift.lean#L132) | [Statement](Statement.lean) |
| [SeriesMap.lean](SeriesMap.lean) | [<code>IsDiscSeriesMap₂</code>](SeriesMap.lean#L53) | [<code>LtL_U2M_C2_eulerFactorGeometricSeries</code>](SeriesMap.lean#L166) | [NonconstantLift](NonconstantLift.lean) |
| [Main.lean](Main.lean) | — | [<code>chordClassEqSumOfZeros_holds</code>](Main.lean#L11) | [Gluing](Gluing.lean) |
| [ValuationRingReduction.lean](ValuationRingReduction.lean) | — | [<code>red_mem_of_integralOverChart</code>](ValuationRingReduction.lean#L166) | [SeriesMap](SeriesMap.lean) |
| [PoleValue.lean](PoleValue.lean) | — | [<code>exists_value_x_one_lt_norm</code>](PoleValue.lean#L163) | [ValuationRingReduction](ValuationRingReduction.lean) |
| [PoleDiscPoint.lean](PoleDiscPoint.lean) | — | [<code>point_ne_at_pole_disc_point</code>](PoleDiscPoint.lean#L143) | [PoleValue](PoleValue.lean) |
| [Part01.lean](Part01.lean) | — | [<code>LtL_U2M_C6_line</code>](Part01.lean#L83) | [PoleDiscPoint](PoleDiscPoint.lean) |
| [DistinctPoints.lean](DistinctPoints.lean) | — | [<code>disc_place_injective</code>](DistinctPoints.lean#L80) | [Part01](Part01.lean) |
| [RootMultiplicity.lean](RootMultiplicity.lean) | — | [<code>root_multiplicity_le_pullback_order</code>](RootMultiplicity.lean#L16) | [DistinctPoints](DistinctPoints.lean) |
| [NearPoints.lean](NearPoints.lean) | — | [<code>x_ne_and_y_add_ne_zero_of_near</code>](NearPoints.lean#L79) | [RootMultiplicity](RootMultiplicity.lean) |
| [Part02.lean](Part02.lean) | — | [<code>chordZerosGivePullback_of</code>](Part02.lean#L20) | [NearPoints](NearPoints.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 10 | [DivisorPushforward/ValueAtPlace](../../EllipticCurves/DivisorPushforward/ValueAtPlace.lean) → [ChordDivisor/NonconstantLift](NonconstantLift.lean) |
| TiltChordComparison | 3 | [TiltChordComparison/CoefficientSums](../TiltChordComparison/CoefficientSums.lean) → [ChordDivisor/NonconstantLift](NonconstantLift.lean) |
| Curves | 2 | [RiemannRoch/PrincipalDegreeZero](../../Curves/Curves/RiemannRoch/PrincipalDegreeZero.lean) → [ChordDivisor/NearPoints](NearPoints.lean) |
| SeriesFactorization | 2 | [SeriesFactorization/Main](../SeriesFactorization/Main.lean) → [ChordDivisor/Main](Main.lean) |
| CurvesGoodReduction | 1 | [Curves/PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) → [ChordDivisor/NearPoints](NearPoints.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 3 | [ChordDivisor/Main](Main.lean) → [LegendreLift/Main](../../EllipticCurves/LegendreLift/Main.lean) |
| SeriesFactorization | 2 | [ChordDivisor/Statement](Statement.lean) → [SeriesFactorization/Truncation](../SeriesFactorization/Truncation.lean) |
| AbelTheorem | 1 | [ChordDivisor/DiscCentre](DiscCentre.lean) → [AbelTheorem/Constants](../AbelTheorem/Constants.lean) |
