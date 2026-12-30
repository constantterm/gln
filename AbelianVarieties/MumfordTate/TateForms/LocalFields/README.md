# Local Fields

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LocalFields</code>

**Scope.** 0 local files, 31 Lean files including subdirectories, 4,306 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 166 theorem, 10 lemma.

## Reading path

One exit from this directory is [ResidueRings/Idempotent](ResidueRings/Idempotent.lean), imported by [NumberFields/Window/AtFixedPlace](../../../PadicPeriodBound/TranscendenceDegreeOne/NumberFields/Window/AtFixedPlace.lean). Follow that import in reverse to see the surrounding argument.

[ResidueRings/Idempotent](ResidueRings/Idempotent.lean) → [Window/AtFixedPlace](../../../PadicPeriodBound/TranscendenceDegreeOne/NumberFields/Window/AtFixedPlace.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `PadicLagrangeInterpolation.e1`

In this subtree, [PadicPoints.LagrangeInterpolation](PadicPoints/LagrangeInterpolation.lean#L141) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M \thinspace a : \mathbb{N} )$

- $( h : 1 \le a )$

The conclusion is

$$
M + 1 + M \cdot ( a - 1 ) + ( a - 1 ) = ( M + 1 ) \cdot a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem PadicLagrangeInterpolation.e1
    (M a : ℕ)
    (h : 1 ≤ a) :
    M + 1 + M * (a - 1) + (a - 1) = (M + 1) * a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LagrangeInterpolation"]
    m2["FrameLeftInverseEnv"]
    m3["QuotientCardinality"]
    m4["NearlyInvertibleEnv"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PadicPoints.Defs](PadicPoints/Defs.lean) · [PadicPoints.LagrangeInterpolation](PadicPoints/LagrangeInterpolation.lean) · [LocalValues.FrameLeftInverseEnv](../../../PadicPeriodBound/TranscendenceDegreeOne/Families/LocalValues/FrameLeftInverseEnv.lean) · [PadicPoints.QuotientCardinality](PadicPoints/QuotientCardinality.lean) · [LocalValues.NearlyInvertibleEnv](../../../PadicPeriodBound/TranscendenceDegreeOne/Families/LocalValues/NearlyInvertibleEnv.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ApproximationLemmas](ApproximationLemmas/README.md) | 6 | [<code>cutProperty_holds</code>](ApproximationLemmas/NewtonIteration.lean#L110) |
| [PadicLogarithm](PadicLogarithm/README.md) | 6 | [<code>norm_ev_pow_sub</code>](PadicLogarithm/Main.lean#L115) |
| [PadicPoints](PadicPoints/README.md) | 13 | [<code>exists_ideal_residue_quotient</code>](PadicPoints/QuotientCardinality.lean#L99) |
| [ResidueRings](ResidueRings/README.md) | 6 | [<code>exists_near_one_p_pow_dvd_mul</code>](ResidueRings/Idempotent.lean#L212) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [AbelianFamily/ArithmeticLemmas](../Statements/AbelianFamily/ArithmeticLemmas.lean) → [ApproximationLemmas/NewtonIteration](ApproximationLemmas/NewtonIteration.lean) |
| Families | 3 | [Coordinates/TaylorMap](../Families/Coordinates/TaylorMap.lean) → [PadicPoints/Defs](PadicPoints/Defs.lean) |
| Motives | 2 | [HodgeTensors/Defs](../Motives/HodgeTensors/Defs.lean) → [PadicLogarithm/Main](PadicLogarithm/Main.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 17 | [PadicPoints/QuotientCardinality](PadicPoints/QuotientCardinality.lean) → [LocalValues/NearModulesEnv](../../../PadicPeriodBound/TranscendenceDegreeOne/Families/LocalValues/NearModulesEnv.lean) |
| Assembly | 6 | [ApproximationLemmas/FormCoefficients](ApproximationLemmas/FormCoefficients.lean) → [AbelianFamily/ArithmeticLemmas](../Assembly/AbelianFamily/ArithmeticLemmas.lean) |
| GaloisRepresentations | 1 | [PadicLogarithm/Main](PadicLogarithm/Main.lean) → [TorsionRepresentations/LongOrbits](../GaloisRepresentations/TorsionRepresentations/LongOrbits.lean) |
| Heights | 1 | [ApproximationLemmas/NewtonIteration](ApproximationLemmas/NewtonIteration.lean) → [TruncatedSeries/Presentation](../Heights/TruncatedSeries/Presentation.lean) |
