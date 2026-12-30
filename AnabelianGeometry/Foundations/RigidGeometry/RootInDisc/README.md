# Root In Disc

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.RootInDisc</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 383 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 29 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [EllipticCurves/ChordFunction/Main](../../EllipticCurves/ChordFunction/Main.lean). Follow that import in reverse to see the surrounding argument.

[RootInDisc/Part02](Part02.lean) → [ChordFunction/Main](../../EllipticCurves/ChordFunction/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `laurentOfPowerSeries_C`

In this directory, [RootInDisc.Part02](Part02.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : S )$

Here $\mathbf{N1}$ denotes `LaurentOfPowerSeries`.

The conclusion is

$$
\mathbf{N1} \thinspace L \thinspace ( C \thinspace s ) = L . c \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem laurentOfPowerSeries_C
    (s : S) :
    LaurentOfPowerSeries L (C s) = L.c s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSeriesNorm"]
    m1["Part02"]
    m2["QuotientByLinearFactor"]
    m3["Main"]
    m4["ChordUnit"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RootInDisc.PowerSeriesNorm](PowerSeriesNorm.lean) · [RootInDisc.Part02](Part02.lean) · [RootInDisc.QuotientByLinearFactor](QuotientByLinearFactor.lean) · [ChordFunction.Main](../../EllipticCurves/ChordFunction/Main.lean) · [PointsNearOrigin.ChordUnit](../../EllipticCurves/PointsNearOrigin/ChordUnit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContractionMap.lean](ContractionMap.lean) | [<code>RootContraction</code>](ContractionMap.lean#L38) | [<code>lipschitz_norm_rootContraction_sub_le</code>](ContractionMap.lean#L58) | <code>Mathlib</code> |
| [FixedPoint.lean](FixedPoint.lean) | — | [<code>hasSum_zero_of_rootContraction_fixed</code>](FixedPoint.lean#L24) | [ContractionMap](ContractionMap.lean) |
| [PowerSeriesNorm.lean](PowerSeriesNorm.lean) | [<code>PowerSeriesDiscCoeffs</code>](PowerSeriesNorm.lean#L10) | [<code>norm_laurentOfPowerSeries_le</code>](PowerSeriesNorm.lean#L51) | [ChordFunction/UnitAndRootStatements](../../EllipticCurves/ChordFunction/UnitAndRootStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>boundedSeriesUnitCriterion_holds</code>](Part02.lean#L99) | [PowerSeriesNorm](PowerSeriesNorm.lean) |
| [QuotientByLinearFactor.lean](QuotientByLinearFactor.lean) | [<code>LinearQuotientCoeff₂</code>](QuotientByLinearFactor.lean#L11) | [<code>weierstrassPreparationDegreeOne_holds</code>](QuotientByLinearFactor.lean#L56) | [Part02](Part02.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 1 | [ChordFunction/UnitAndRootStatements](../../EllipticCurves/ChordFunction/UnitAndRootStatements.lean) → [RootInDisc/PowerSeriesNorm](PowerSeriesNorm.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 6 | [RootInDisc/Part02](Part02.lean) → [ChordFunction/Main](../../EllipticCurves/ChordFunction/Main.lean) |
