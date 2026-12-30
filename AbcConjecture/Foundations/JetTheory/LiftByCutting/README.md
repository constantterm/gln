# Lift By Cutting

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.LiftByCutting</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,086 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 23 def, 7 structure, 5 abbrev, 195 theorem.

## Reading path

One exit from this directory is [Bands](Bands.lean), imported by [JetTheory/WindowStep/Lifts](../WindowStep/Lifts.lean). Follow that import in reverse to see the surrounding argument.

[LiftByCutting/Bands](Bands.lean) → [WindowStep/Lifts](../WindowStep/Lifts.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nE_inj`

In this directory, [LiftByCutting.RemovingCarries](RemovingCarries.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{nE} \thinspace p \thinspace j \thinspace a = \mathsf{nE} \thinspace p \thinspace j \thinspace b \leftrightarrow a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nE_inj
    {a b : ℕ} :
    nE p j a = nE p j b ↔ a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DigitBandSums"]
    m1["RemovingCarries"]
    m2["Cones"]
    m3["UpperBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LiftByCutting.DigitBandSums](DigitBandSums.lean) · [LiftByCutting.RemovingCarries](RemovingCarries.lean) · [JetTheory.Cones](../Cones.lean) · [LiftByCutting.UpperBound](UpperBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>dRay_rest</code>](Basic.lean#L198) | [JetTheory/Order](../Order.lean) |
| [NegativeParts.lean](NegativeParts.lean) | [<code>Gen</code>](NegativeParts.lean#L28) | [<code>NegData.bar</code>](NegativeParts.lean#L166) | [Basic](Basic.lean) |
| [DigitBandSums.lean](DigitBandSums.lean) | [<code>tens</code>](DigitBandSums.lean#L16) | [<code>negData_digitSum</code>](DigitBandSums.lean#L176) | [NegativeParts](NegativeParts.lean) |
| [Bands.lean](Bands.lean) | [<code>CurveProfiles</code>](Bands.lean#L51) | [<code>CurveProfiles.digits</code>](Bands.lean#L115) | [DigitBandSums](DigitBandSums.lean) |
| [RemovingCarries.lean](RemovingCarries.lean) | [<code>Ray</code>](RemovingCarries.lean#L90) | [<code>exists_ray</code>](RemovingCarries.lean#L107) | [DigitBandSums](DigitBandSums.lean) |
| [UpperBound.lean](UpperBound.lean) | [<code>vP</code>](UpperBound.lean#L14) | [<code>upper</code>](UpperBound.lean#L138) | [RemovingCarries](RemovingCarries.lean) |
| [Frames.lean](Frames.lean) | [<code>shear</code>](Frames.lean#L16) | [<code>BlockConeClosure.box</code>](Frames.lean#L177) | [UpperBound](UpperBound.lean) |
| [Curve.lean](Curve.lean) | [<code>Base</code>](Curve.lean#L52) | [<code>curve</code>](Curve.lean#L149) | [Frames](Frames.lean) |
| [LowerBound.lean](LowerBound.lean) | [<code>Lim</code>](LowerBound.lean#L157) | [<code>exists_lim</code>](LowerBound.lean#L164) | [Curve](Curve.lean) |
| [Plane.lean](Plane.lean) | — | [<code>Lim.fix</code>](Plane.lean#L134) | [LowerBound](LowerBound.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>Lim.lift</code>](Splitting.lean#L73) | [Plane](Plane.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cones.lean | 1 | [JetTheory/Cones](../Cones.lean) → [LiftByCutting/RemovingCarries](RemovingCarries.lean) |
| DigitBandCharts.lean | 1 | [JetTheory/DigitBandCharts](../DigitBandCharts.lean) → [LiftByCutting/DigitBandSums](DigitBandSums.lean) |
| LiftLabels.lean | 1 | [JetTheory/LiftLabels](../LiftLabels.lean) → [LiftByCutting/Curve](Curve.lean) |
| Order.lean | 1 | [JetTheory/Order](../Order.lean) → [LiftByCutting/Basic](Basic.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 5 | [LiftByCutting/Curve](Curve.lean) → [TileCurves/Curve](../../WittJets/ExactJets/TileCurves/Curve.lean) |
| LiftByCutting.lean | 1 | [LiftByCutting/Splitting](Splitting.lean) → [JetTheory/LiftByCutting](../LiftByCutting.lean) |
| NumberFields | 1 | [LiftByCutting/Bands](Bands.lean) → [Lifts/LowerCutDatum](../../../NumberFields/HeightInequalities/Lifts/LowerCutDatum.lean) |
| WindowStep | 1 | [LiftByCutting/Bands](Bands.lean) → [WindowStep/Lifts](../WindowStep/Lifts.lean) |
