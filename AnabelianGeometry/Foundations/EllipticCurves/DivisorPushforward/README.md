# Divisor Pushforward

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.DivisorPushforward</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 760 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 52 theorem.

## Reading path

One exit from this directory is [LegendreEquation](LegendreEquation.lean), imported by [Curves/PicardFrobeniusEigenpart/InfinitelyManyValues](../../Curves/PicardFrobeniusEigenpart/InfinitelyManyValues.lean). Follow that import in reverse to see the surrounding argument.

[DivisorPushforward/LegendreEquation](LegendreEquation.lean) → [PicardFrobeniusEigenpart/InfinitelyManyValues](../../Curves/PicardFrobeniusEigenpart/InfinitelyManyValues.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lt_one_iff`

In this directory, [DivisorPushforward.PlaceBelow](PlaceBelow.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace M ]$

- $( A : \mathbf{N1} \thinspace M )$

- $\lbrace x : M \rbrace$

- $( \mathsf{hx} : x \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x^{-1} \notin A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_one_iff
    {M : Type}
    [Field M]
    (A : ValuationSubring M)
    {x : M}
    (hx : x ≠ 0) :
    A.valuation x < 1 ↔ x⁻¹ ∉ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SumOverDivisor"]
    m1["PlaceBelow"]
    m2["FibreSum"]
    m3["LegendreEquation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DivisorPushforward.SumOverDivisor](SumOverDivisor.lean) · [DivisorPushforward.PlaceBelow](PlaceBelow.lean) · [DivisorPushforward.FibreSum](FibreSum.lean) · [DivisorPushforward.LegendreEquation](LegendreEquation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValueAtPlace.lean](ValueAtPlace.lean) | [<code>rv</code>](ValueAtPlace.lean#L68) | [<code>vp_finset_sum</code>](ValueAtPlace.lean#L165) | [SpecialFibreConductor/OrderBound](../../Curves/SpecialFibreConductor/OrderBound.lean) |
| [SumOverDivisor.lean](SumOverDivisor.lean) | [<code>sv</code>](SumOverDivisor.lean#L12) | [<code>E2_of_ab</code>](SumOverDivisor.lean#L39) | [ValueAtPlace](ValueAtPlace.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | [<code>plF</code>](PlaceBelow.lean#L95) | [<code>unif_tr</code>](PlaceBelow.lean#L103) | [SumOverDivisor](SumOverDivisor.lean) |
| [FibreSum.lean](FibreSum.lean) | — | [<code>fib_sum</code>](FibreSum.lean#L46) | [PlaceBelow](PlaceBelow.lean) |
| [LegendreEquation.lean](LegendreEquation.lean) | — | [<code>legendre_equation_of_nonsingular₂</code>](LegendreEquation.lean#L96) | [FibreSum](FibreSum.lean) |
| [InvariantPointConstant.lean](InvariantPointConstant.lean) | — | [<code>w_const</code>](InvariantPointConstant.lean#L11) | [LegendreEquation](LegendreEquation.lean) |
| [Main.lean](Main.lean) | — | [<code>E2_of</code>](Main.lean#L127) | [InvariantPointConstant](InvariantPointConstant.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [RiemannRoch/Part01](../../Curves/RiemannRoch/Part01.lean) → [DivisorPushforward/Main](Main.lean) |
| AbelianVarieties | 1 | [ZarhinJacobians/EffectiveDegreeZero](../../AbelianVarieties/ZarhinJacobians/EffectiveDegreeZero.lean) → [DivisorPushforward/Main](Main.lean) |
| GaloisRepresentations | 1 | [CorrespondenceLevels/IntegerMultiples](../../GaloisRepresentations/CorrespondenceLevels/IntegerMultiples.lean) → [DivisorPushforward/ValueAtPlace](ValueAtPlace.lean) |
| Heights | 1 | [FunctionFields/BezoutCount](../../Heights/FunctionFields/BezoutCount.lean) → [DivisorPushforward/Main](Main.lean) |
| LegendreCurve | 1 | [LegendreCurve/Negation](../LegendreCurve/Negation.lean) → [DivisorPushforward/LegendreEquation](LegendreEquation.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 6 | [DivisorPushforward/LegendreEquation](LegendreEquation.lean) → [TiltMap/RegularTranslate](../../RigidGeometry/TiltMap/RegularTranslate.lean) |
| Curves | 2 | [DivisorPushforward/LegendreEquation](LegendreEquation.lean) → [PicardFrobeniusEigenpart/InfinitelyManyValues](../../Curves/PicardFrobeniusEigenpart/InfinitelyManyValues.lean) |
| SupersingularFrobenius | 2 | [DivisorPushforward/ValueAtPlace](ValueAtPlace.lean) → [SupersingularFrobenius/Specialization](../SupersingularFrobenius/Specialization.lean) |
| Assembly | 1 | [DivisorPushforward/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |
| DivisorPullback | 1 | [DivisorPushforward/Main](Main.lean) → [DivisorPullback/ValueZeroIffPole](../DivisorPullback/ValueZeroIffPole.lean) |
