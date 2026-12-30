# Surface

[Project guide](../../../../README.md) · [Up to HermitianCurveAlgebras](../README.md)

<code>GaussianModel.ArthurParameters.HermitianCurveAlgebras.Surface</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,088 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 69 def, 6 structure, 7 abbrev, 14 instance, 181 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/HermitianCurveAlgebras/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Surface/Main](Main.lean) → [HermitianCurveAlgebras/Main](../Main.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `of_R`

In this directory, [Surface.FormalFunctionsOnLines](FormalFunctionsOnLines.lean#L142) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : x \in L . R \thinspace j )$

The conclusion is

$$
x \in L . \mathsf{light} \thinspace j \land \forall M , x \in L . \mathsf{fixed} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_R
    (h : x ∈ L.R j) :
    x ∈ L.light j ∧ ∀ M, x ∈ L.fixed M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSeriesWeights"]
    m1["FormalFunctionsOnLines"]
    m2["Cover"]
    m3["ShtukaCover"]
    m4["ShtukaEquation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Surface.PowerSeriesWeights](PowerSeriesWeights.lean) · [Surface.FormalFunctionsOnLines](FormalFunctionsOnLines.lean) · [Surface.Cover](Cover.lean) · [Surface.ShtukaCover](ShtukaCover.lean) · [Surface.ShtukaEquation](ShtukaEquation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesWeights.lean](PowerSeriesWeights.lean) | [<code>Ser</code>](PowerSeriesWeights.lean#L13) | [<code>eq_zero_of_vanish</code>](PowerSeriesWeights.lean#L129) | <code>Mathlib</code> |
| [FormalFunctionsOnLines.lean](FormalFunctionsOnLines.lean) | [<code>Lines</code>](FormalFunctionsOnLines.lean#L13) | [<code>exists_poly</code>](FormalFunctionsOnLines.lean#L208) | [PowerSeriesWeights](PowerSeriesWeights.lean) |
| [ShtukaEquation.lean](ShtukaEquation.lean) | [<code>Power</code>](ShtukaEquation.lean#L13) | [<code>hensel</code>](ShtukaEquation.lean#L147) | [PowerSeriesWeights](PowerSeriesWeights.lean) |
| [Cover.lean](Cover.lean) | [<code>Cover</code>](Cover.lean#L39) | [<code>lefschetz_property</code>](Cover.lean#L202) | [FormalFunctionsOnLines](FormalFunctionsOnLines.lean) |
| [HeckeDrinfeldTorsionPoints.lean](HeckeDrinfeldTorsionPoints.lean) | [<code>param</code>](HeckeDrinfeldTorsionPoints.lean#L11) | [<code>many</code>](HeckeDrinfeldTorsionPoints.lean#L153) | [ShtukaEquation](ShtukaEquation.lean) |
| [FrobeniusSplitting.lean](FrobeniusSplitting.lean) | [<code>keep</code>](FrobeniusSplitting.lean#L12) | [<code>ker_le</code>](FrobeniusSplitting.lean#L144) | [Cover](Cover.lean) |
| [ShtukaCover.lean](ShtukaCover.lean) | [<code>lines</code>](ShtukaCover.lean#L27) | [<code>nonempty_dual</code>](ShtukaCover.lean#L175) | [Cover](Cover.lean) |
| [FiltrationGrowth.lean](FiltrationGrowth.lean) | [<code>filt</code>](FiltrationGrowth.lean#L13) | [<code>le_finrank</code>](FiltrationGrowth.lean#L125) | [FrobeniusSplitting](FrobeniusSplitting.lean) |
| [Curve.lean](Curve.lean) | [<code>Cut</code>](Curve.lean#L12) | [<code>components</code>](Curve.lean#L115) | [FiltrationGrowth](FiltrationGrowth.lean) |
| [LocalPieces.lean](LocalPieces.lean) | [<code>Jet</code>](LocalPieces.lean#L12) | [<code>Dual.dim_net</code>](LocalPieces.lean#L213) | [Curve](Curve.lean) |
| [MapsToHermitianCurve.lean](MapsToHermitianCurve.lean) | [<code>IsPoint</code>](MapsToHermitianCurve.lean#L42) | [<code>exists_curve</code>](MapsToHermitianCurve.lean#L92) | [Curve](Curve.lean) |
| [Main.lean](Main.lean) | — | [<code>Power.exists_of_claim</code>](Main.lean#L50) | [MapsToHermitianCurve](MapsToHermitianCurve.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriOrder | 2 | [IwahoriOrder/SurfaceProductBall](../IwahoriOrder/SurfaceProductBall.lean) → [Surface/Main](Main.lean) |
| RoundBall | 1 | [RoundBall/Defs](../RoundBall/Defs.lean) → [Surface/MapsToHermitianCurve](MapsToHermitianCurve.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Surface/Main](Main.lean) → [HermitianCurveAlgebras/Main](../Main.lean) |
