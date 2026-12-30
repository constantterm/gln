# Binomial

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>GaussianModel.Foundations.Zeros.Binomial</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,376 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 7 structure, 1 abbrev, 101 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Zeros/Primes](../Primes.lean). Follow that import in reverse to see the surrounding argument.

[Binomial/Main](Main.lean) → [Zeros/Primes](../Primes.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `box_thick`

In this directory, [Binomial.LayerSlope](LayerSlope.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathbb{R} )$

The conclusion is

$$
\exists p : \mathbb{N} , 0 \lt p \land C . \mathsf{box} \thinspace p \thinspace a \thinspace b = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem box_thick
    (a b : ℝ) :
    ∃ p : ℕ, 0 < p ∧ C.box p a b = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NarrowProfiles"]
    m1["LayerSlope"]
    m2["Tower"]
    m3["Energy"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Binomial.NarrowProfiles](NarrowProfiles.lean) · [Binomial.LayerSlope](LayerSlope.lean) · [Binomial.Tower](Tower.lean) · [CurveSquare.Energy](../../CurveSquare/Energy.lean) · [Binomial.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannSums.lean](RiemannSums.lean) | [<code>HasLogShiftSum</code>](RiemannSums.lean#L8) | [<code>hasLogShiftSum_smooth</code>](RiemannSums.lean#L131) | [Flow/HaarVolume](../../Flow/HaarVolume.lean) |
| [LipschitzProfileEnergy.lean](LipschitzProfileEnergy.lean) | [<code>Left</code>](LipschitzProfileEnergy.lean#L26) | [<code>Left.truncate</code>](LipschitzProfileEnergy.lean#L134) | [RiemannSums](RiemannSums.lean) |
| [Combs.lean](Combs.lean) | [<code>IsComb</code>](Combs.lean#L9) | [<code>Shape.combs</code>](Combs.lean#L106) | [LipschitzProfileEnergy](LipschitzProfileEnergy.lean) |
| [NarrowProfiles.lean](NarrowProfiles.lean) | [<code>Band</code>](NarrowProfiles.lean#L10) | [<code>eventually_height_narrowProfile_le</code>](NarrowProfiles.lean#L177) | [Combs](Combs.lean) |
| [Grading.lean](Grading.lean) | [<code>Layers</code>](Grading.lean#L8) | [<code>no_room</code>](Grading.lean#L97) | [Slopes/TensorSlopes02](../../Slopes/TensorSlopes02.lean) |
| [Tower.lean](Tower.lean) | [<code>Gentle</code>](Tower.lean#L8) | [<code>integral_box_le</code>](Tower.lean#L203) | [CurveSquare/Volume](../../CurveSquare/Volume.lean) |
| [LayerSlope.lean](LayerSlope.lean) | — | [<code>layer_slope</code>](LayerSlope.lean#L116) | [Tower](Tower.lean) |
| [Main.lean](Main.lean) | [<code>strip</code>](Main.lean#L16) | [<code>binomial</code>](Main.lean#L180) | [LayerSlope](LayerSlope.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveSquare | 2 | [CurveSquare/Energy](../../CurveSquare/Energy.lean) → [Binomial/LayerSlope](LayerSlope.lean) |
| CrossingMeasure.lean | 1 | [Zeros/CrossingMeasure](../CrossingMeasure.lean) → [Binomial/NarrowProfiles](NarrowProfiles.lean) |
| Flow | 1 | [Flow/HaarVolume](../../Flow/HaarVolume.lean) → [Binomial/RiemannSums](RiemannSums.lean) |
| Graphs | 1 | [Boxes/LimitFormula](../../Graphs/Boxes/LimitFormula.lean) → [Binomial/Main](Main.lean) |
| HarmonicAnalysis | 1 | [HarmonicAnalysis/FourierTransform](../HarmonicAnalysis/FourierTransform.lean) → [Binomial/LipschitzProfileEnergy](LipschitzProfileEnergy.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 2 | [Binomial/NarrowProfiles](NarrowProfiles.lean) → [Slopes/Main](../../../FiniteCovers/CostFunction/Slopes/Main.lean) |
| Primes.lean | 1 | [Binomial/Main](Main.lean) → [Zeros/Primes](../Primes.lean) |
