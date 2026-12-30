# Reading Comparison

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ReadingComparison</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,480 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 90 theorem.

## Reading path

One exit from this directory is [NearbyPoints](NearbyPoints.lean), imported by [RigidGeometry/SemilinearSubstitution/TransportedMaps](../../RigidGeometry/SemilinearSubstitution/TransportedMaps.lean). Follow that import in reverse to see the surrounding argument.

[ReadingComparison/NearbyPoints](NearbyPoints.lean) → [SemilinearSubstitution/TransportedMaps](../../RigidGeometry/SemilinearSubstitution/TransportedMaps.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_notMem₄`

In this directory, [ReadingComparison.DiscPairDivisor](DiscPairDivisor.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( A : \mathbf{N1} \thinspace K )$

- $( x : K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x = 0 \lor x^{-1} \notin A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_eq_zero_or_inv_notMem₄
    {K : Type}
    [Field K]
    (A : ValuationSubring K)
    (x : K) :
    A.valuation x < 1 ↔ x = 0 ∨ x⁻¹ ∉ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PushforwardSum"]
    m1["DiscPairDivisor"]
    m2["NearbySums"]
    m3["PushforwardSupport"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ReadingComparison.PushforwardSum](PushforwardSum.lean) · [ReadingComparison.DiscPairDivisor](DiscPairDivisor.lean) · [TraceAlongCover.NearbySums](../../EllipticCurves/TraceAlongCover/NearbySums.lean) · [ReadingComparison.PushforwardSupport](PushforwardSupport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>discClassSum</code>](Part01.lean#L11) | [<code>io_discClassSum_eq_dv</code>](Part01.lean#L41) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [UniformSmallness.lean](UniformSmallness.lean) | — | [<code>exists_uniform_coeff_bound_lt_one</code>](UniformSmallness.lean#L20) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [UniqueReading.lean](UniqueReading.lean) | — | [<code>existsUnique_reading_uc</code>](UniqueReading.lean#L12) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [EqualityCriterion.lean](EqualityCriterion.lean) | — | [<code>eq_zsmul_of_forall_gamma_at_sub_mem_eb</code>](EqualityCriterion.lean#L74) | [ChordFunctionClass/Reduction](../../EllipticCurves/ChordFunctionClass/Reduction.lean) |
| [Statement.lean](Statement.lean) | [<code>IsComparisonLevel</code>](Statement.lean#L9) | — | [Part01](Part01.lean) |
| [DiscPairSums.lean](DiscPairSums.lean) | [<code>discPairSubgroup</code>](DiscPairSums.lean#L34) | [<code>comparison_g_rep</code>](DiscPairSums.lean#L69) | [Statement](Statement.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>tracesToReadingsSummed_of_comparisonLevel</code>](Reduction.lean#L10) | [DiscPairSums](DiscPairSums.lean) |
| [PointTransport.lean](PointTransport.lean) | [<code>pointCastCurveEq</code>](PointTransport.lean#L11) | [<code>ct_point_add</code>](PointTransport.lean#L47) | [ModelCharts/SameResidue](../ModelCharts/SameResidue.lean) |
| [ValueBound.lean](ValueBound.lean) | [<code>noPolarPartSubring</code>](ValueBound.lean#L12) | [<code>norm_discEval_le_of_coeff_le</code>](ValueBound.lean#L41) | [UniformSmallness](UniformSmallness.lean) |
| [Part02.lean](Part02.lean) | [<code>IsPlaceOfDisc</code>](Part02.lean#L22) | [<code>gamma_at_sub_divisorEval_mem_eb</code>](Part02.lean#L107) | [Part01](Part01.lean) |
| [NearbyPoints.lean](NearbyPoints.lean) | — | [<code>exists_points_near_values_of_lifts</code>](NearbyPoints.lean#L14) | [ValueBound](ValueBound.lean) |
| [PushforwardReading.lean](PushforwardReading.lean) | [<code>divisorReadingHom₂</code>](PushforwardReading.lean#L10) | [<code>divisorEval_pushforward</code>](PushforwardReading.lean#L40) | [Part02](Part02.lean) |
| [PushforwardSum.lean](PushforwardSum.lean) | — | [<code>ph_sum_sum</code>](PushforwardSum.lean#L58) | [PushforwardReading](PushforwardReading.lean) |
| [DiscPairDivisor.lean](DiscPairDivisor.lean) | [<code>discPairDivisor</code>](DiscPairDivisor.lean#L33) | [<code>legendreBallCoordinates_property_of_residue</code>](DiscPairDivisor.lean#L90) | [PushforwardSum](PushforwardSum.lean) |
| [PushforwardSupport.lean](PushforwardSupport.lean) | — | [<code>exists_mem_support_eq_of_ph</code>](PushforwardSupport.lean#L62) | [DiscPairDivisor](DiscPairDivisor.lean) |
| [NearReading.lean](NearReading.lean) | [<code>pointCastParamHom</code>](NearReading.lean#L15) | [<code>near_reading_of_near_values</code>](NearReading.lean#L45) | [PushforwardSupport](PushforwardSupport.lean) |
| [Part03.lean](Part03.lean) | — | [<code>traces_read_on_discClass</code>](Part03.lean#L12) | [NearReading](NearReading.lean) |
| [ComparisonLevel.lean](ComparisonLevel.lean) | — | [<code>traceReadingsEqualAtComparison_holds</code>](ComparisonLevel.lean#L8) | [Part03](Part03.lean) |
| [Main.lean](Main.lean) | — | [<code>tracesToReadingsSummed_of_comparisonLevelExists</code>](Main.lean#L6) | [ComparisonLevel](ComparisonLevel.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) → [ReadingComparison/UniformSmallness](UniformSmallness.lean) |
| EllipticCurves | 3 | [ApproximateAddition/LegendreChord](../../EllipticCurves/ApproximateAddition/LegendreChord.lean) → [ReadingComparison/ValueBound](ValueBound.lean) |
| GaloisRepresentations | 3 | [CorrespondenceLevels/IntegerMultiples](../../GaloisRepresentations/CorrespondenceLevels/IntegerMultiples.lean) → [ReadingComparison/Reduction](Reduction.lean) |
| ModelCharts | 3 | [ModelCharts/SameResidue](../ModelCharts/SameResidue.lean) → [ReadingComparison/PointTransport](PointTransport.lean) |
| ChartReadings | 1 | [ChartReadings/PointDescent](../ChartReadings/PointDescent.lean) → [ReadingComparison/PointTransport](PointTransport.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 3 | [ReadingComparison/ComparisonLevel](ComparisonLevel.lean) → [GluedLifts/UnitPerturbation](../../EllipticCurves/GluedLifts/UnitPerturbation.lean) |
| RigidGeometry | 3 | [ReadingComparison/NearbyPoints](NearbyPoints.lean) → [SemilinearSubstitution/TransportedMaps](../../RigidGeometry/SemilinearSubstitution/TransportedMaps.lean) |
| ModelCharts | 2 | [ReadingComparison/Main](Main.lean) → [ModelCharts/Main](../ModelCharts/Main.lean) |
| PicardFrobenius | 1 | [ReadingComparison/PointTransport](PointTransport.lean) → [PicardFrobenius/ActionOnPoints](../PicardFrobenius/ActionOnPoints.lean) |
