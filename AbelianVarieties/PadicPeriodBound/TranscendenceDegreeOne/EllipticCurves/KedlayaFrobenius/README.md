# Kedlaya Frobenius

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.EllipticCurves.KedlayaFrobenius</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 754 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 2 abbrev, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/PeriodBound/Main](../../Assembly/PeriodBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[KedlayaFrobenius/Main](Main.lean) → [PeriodBound/Main](../../Assembly/PeriodBound/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isFrob_iff`

In this directory, [KedlayaFrobenius.TransportMatrix](TransportMatrix.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Cub} \thinspace Q )$

- $( \mathsf{hh} : 2 \cdot h = 1 )$

- $( T )$

The conclusion is

$$
\mathsf{GP} . \mathsf{IsFrob} \thinspace ( \mathsf{up} \thinspace Q ) \thinspace T \leftrightarrow T = \mathsf{Tm} \thinspace h \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isFrob_iff
    (c : Cub Q)
    (hh : 2 * h = 1)
    (T) :
    GP.IsFrob (up Q) T ↔ T = Tm h Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frobenius<br/>CommutesWithShift"]
    m1["TransportMatrix"]
    m2["Main"]
    m3["Rationality"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[KedlayaFrobenius.FrobeniusCommutesWithShift](FrobeniusCommutesWithShift.lean) · [KedlayaFrobenius.TransportMatrix](TransportMatrix.lean) · [KedlayaFrobenius.Main](Main.lean) · [LegendreFrobenius.Rationality](../../PadicHodgeTheory/LegendreFrobenius/Rationality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinomialSeries.lean](BinomialSeries.lean) | [<code>bz</code>](BinomialSeries.lean#L7) | [<code>truncatedBinomialSeries_double_sum</code>](BinomialSeries.lean#L72) | <code>Mathlib</code> |
| [ClassCoordinates.lean](ClassCoordinates.lean) | [<code>IsFn</code>](ClassCoordinates.lean#L10) | [<code>IsFn.eq</code>](ClassCoordinates.lean#L145) | [Frobenius/KedlayaMatrix](../../../../MumfordTate/TateForms/EllipticCurves/Frobenius/KedlayaMatrix.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | [<code>sh</code>](FrobeniusLift.lean#L40) | [<code>IsFn.fr</code>](FrobeniusLift.lean#L108) | [ClassCoordinates](ClassCoordinates.lean) |
| [FrobeniusCommutesWithShift.lean](FrobeniusCommutesWithShift.lean) | [<code>IsControlledDoubleSequence</code>](FrobeniusCommutesWithShift.lean#L22) | [<code>fr_sh</code>](FrobeniusCommutesWithShift.lean#L66) | [FrobeniusLift](FrobeniusLift.lean) |
| [TransportMatrix.lean](TransportMatrix.lean) | [<code>Tm</code>](TransportMatrix.lean#L8) | [<code>transportSum_diag</code>](TransportMatrix.lean#L148) | [FrobeniusCommutesWithShift](FrobeniusCommutesWithShift.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.MumfordTateTateForms.LG.kedlaya_frobenius</code>](Main.lean#L81) | [TransportMatrix](TransportMatrix.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 3 | [TranscendenceDegree/Tower](../../../../MumfordTate/TateForms/FieldTheory/TranscendenceDegree/Tower.lean) → [KedlayaFrobenius/Main](Main.lean) |
| LegendreDisc | 1 | [LegendreDisc/CoefficientBound](../LegendreDisc/CoefficientBound.lean) → [KedlayaFrobenius/Main](Main.lean) |
| Statements | 1 | [PeriodBound/SharpConditions](../../Statements/PeriodBound/SharpConditions.lean) → [KedlayaFrobenius/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 2 | [KedlayaFrobenius/TransportMatrix](TransportMatrix.lean) → [LegendreFrobenius/Rationality](../../PadicHodgeTheory/LegendreFrobenius/Rationality.lean) |
| Assembly | 1 | [KedlayaFrobenius/Main](Main.lean) → [PeriodBound/Main](../../Assembly/PeriodBound/Main.lean) |
| LegendreIsogenies | 1 | [KedlayaFrobenius/BinomialSeries](BinomialSeries.lean) → [LegendreIsogenies/CoefficientDerivative](../LegendreIsogenies/CoefficientDerivative.lean) |
