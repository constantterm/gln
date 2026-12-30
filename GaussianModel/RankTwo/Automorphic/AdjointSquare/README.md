# Adjoint Square

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.AdjointSquare</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,065 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 1 abbrev, 1 instance, 99 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Automorphic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[AdjointSquare/Main](Main.lean) → [Automorphic/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `local_zero`

In this directory, [AdjointSquare.DirichletSeries](DirichletSeries.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v )$

The conclusion is

$$
\mathsf{without} \thinspace S \thinspace ( \mathsf{localCoeff} \thinspace f ) \thinspace v \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem local_zero
    (v) :
    without S (localCoeff f) v 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Moments"]
    m1["DirichletSeries"]
    m2["Defs"]
    m3["AnalyticConductor"]
    m4["EulerProduct"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Ideals.Moments](../Ideals/Moments.lean) · [AdjointSquare.DirichletSeries](DirichletSeries.lean) · [RankinSelberg.Defs](../RankinSelberg/Defs.lean) · [AdjointSquare.AnalyticConductor](AnalyticConductor.lean) · [Mellin.EulerProduct](../Shimura/Mellin/EulerProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphicQuotients.lean](HolomorphicQuotients.lean) | [<code>Steady</code>](HolomorphicQuotients.lean#L98) | [<code>Steady.lines</code>](HolomorphicQuotients.lean#L112) | [Twists/StripGrowth](../Twists/StripGrowth.lean) |
| [GammaFactorGrowth.lean](GammaFactorGrowth.lean) | [<code>Harmless</code>](GammaFactorGrowth.lean#L26) | [<code>Delay.gamma</code>](GammaFactorGrowth.lean#L145) | [HolomorphicQuotients](HolomorphicQuotients.lean) |
| [PoleClearing.lean](PoleClearing.lean) | [<code>Divides</code>](PoleClearing.lean#L16) | [<code>delay</code>](PoleClearing.lean#L90) | [GammaFactorGrowth](GammaFactorGrowth.lean) |
| [DirichletSeries.lean](DirichletSeries.lean) | [<code>localCoeff</code>](DirichletSeries.lean#L63) | [<code>quartic_eq</code>](DirichletSeries.lean#L124) | [Ideals/Moments](../Ideals/Moments.lean) |
| [AnalyticConductor.lean](AnalyticConductor.lean) | [<code>Continuation</code>](AnalyticConductor.lean#L121) | [<code>differentiableOn_damping</code>](AnalyticConductor.lean#L117) | [DirichletSeries](DirichletSeries.lean) |
| [ConvexityBound.lean](ConvexityBound.lean) | — | [<code>second</code>](ConvexityBound.lean#L112) | [AnalyticConductor](AnalyticConductor.lean) |
| [Continuation.lean](Continuation.lean) | — | [<code>exists_continuation</code>](Continuation.lean#L103) | [AnalyticConductor](AnalyticConductor.lean) |
| [Main.lean](Main.lean) | [<code>Λ</code>](Main.lean#L13) | [<code>Λ_second</code>](Main.lean#L32) | [Continuation](Continuation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Foundations/RiemannHypothesisAndCodes](../../../Foundations/RiemannHypothesisAndCodes.lean) → [AdjointSquare/Main](Main.lean) |
| Twists | 2 | [Twists/RiemannImpliesLindelof](../Twists/RiemannImpliesLindelof.lean) → [AdjointSquare/HolomorphicQuotients](HolomorphicQuotients.lean) |
| Ideals | 1 | [Ideals/Moments](../Ideals/Moments.lean) → [AdjointSquare/DirichletSeries](DirichletSeries.lean) |
| RankinSelberg | 1 | [RankinSelberg/Defs](../RankinSelberg/Defs.lean) → [AdjointSquare/DirichletSeries](DirichletSeries.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [AdjointSquare/Main](Main.lean) → [Automorphic/Main](../Main.lean) |
| Shimura | 1 | [AdjointSquare/DirichletSeries](DirichletSeries.lean) → [Mellin/EulerProduct](../Shimura/Mellin/EulerProduct.lean) |
| SteinbergRankThree | 1 | [AdjointSquare/AnalyticConductor](AnalyticConductor.lean) → [LargeValues/DetectingPolynomial](../../../SteinbergRankThree/Automorphic/LargeValues/DetectingPolynomial.lean) |
