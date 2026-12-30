# Frame Jacobians

[Project guide](../../../../../README.md) · [Up to ThetaImage](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaImage.FrameJacobians</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,667 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 19 def, 40 theorem, 39 lemma.

## Reading path

One exit from this directory is [Nonvanishing](Nonvanishing.lean), imported by [ThetaImage/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrameJacobians/Nonvanishing](Nonvanishing.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `siegelChart_zero`

In this directory, [FrameJacobians.SymplecticTransport](SymplecticTransport.lean#L104) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{siegelChart} \thinspace \tau \thinspace 0 = \tau
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma siegelChart_zero
    (τ : Matrix (Fin g) (Fin g) ℂ) :
    siegelChart τ 0 = τ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SymplecticTransport"]
    m2["Main"]
    m3["JacobiReduction"]
    m4["SymmetricThetaConstants"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ThetaCone.Statement](../ThetaCone/Statement.lean) · [FrameJacobians.SymplecticTransport](SymplecticTransport.lean) · [Statements.Main](../Statements/Main.lean) · [ThetaHeightExplicit.JacobiReduction](../../../../../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean) · [ThetaHeightComparison.SymmetricThetaConstants](../../../../../ZilberPink/Siegel/ThetaHeightComparison/SymmetricThetaConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>frameJacobianNonvanishingOf_holds</code>](Nonvanishing.lean#L30) | [ThetaCone/Statement](../ThetaCone/Statement.lean) |
| [ReducedSeries.lean](ReducedSeries.lean) | [<code>sqSum</code>](ReducedSeries.lean#L12) | [<code>sum_fourierWeight_mul</code>](ReducedSeries.lean#L342) | [ThetaCone/Statement](../ThetaCone/Statement.lean) |
| [SymplecticTransport.lean](SymplecticTransport.lean) | [<code>chartJacobianMatrix</code>](SymplecticTransport.lean#L16) | [<code>frameJacobianTransportOf_holds</code>](SymplecticTransport.lean#L280) | [ThetaCone/Statement](../ThetaCone/Statement.lean) |
| [NonvanishingReduced.lean](NonvanishingReduced.lean) | [<code>combo</code>](NonvanishingReduced.lean#L226) | [<code>frameJacobianNonvanishingReduced_holds</code>](NonvanishingReduced.lean#L330) | [ReducedSeries](ReducedSeries.lean) |
| [Smoothness.lean](Smoothness.lean) | [<code>characteristicShift</code>](Smoothness.lean#L203) | [<code>frameJacobianSmooth_holds</code>](Smoothness.lean#L367) | [JacobianCone/Statement](../JacobianCone/Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaCone | 4 | [ThetaCone/Statement](../ThetaCone/Statement.lean) → [FrameJacobians/Nonvanishing](Nonvanishing.lean) |
| JacobianCone | 1 | [JacobianCone/Statement](../JacobianCone/Statement.lean) → [FrameJacobians/Smoothness](Smoothness.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [FrameJacobians/Nonvanishing](Nonvanishing.lean) → [Statements/Main](../Statements/Main.lean) |
| EffectiveFaltingsHeight | 1 | [FrameJacobians/ReducedSeries](ReducedSeries.lean) → [EffectiveFaltingsHeight/FrameJacobianNonvanishingReduced](../../EffectiveFaltingsHeight/FrameJacobianNonvanishingReduced.lean) |
