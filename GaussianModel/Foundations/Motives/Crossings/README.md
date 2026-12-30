# Crossings

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.Crossings</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 3,257 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 8 structure, 3 class, 3 abbrev, 2 instance, 275 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Statement/NoDiffusion](../../../FiniteCovers/Statement/NoDiffusion.lean). Follow that import in reverse to see the surrounding argument.

[Crossings/Main](Main.lean) → [Statement/NoDiffusion](../../../FiniteCovers/Statement/NoDiffusion.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_gt_crossTail`

In this directory, [Crossings.ProfileOrders](ProfileOrders.lean#L196) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : 0 \lt c . \mathsf{crossTail} \thinspace B \thinspace C \thinspace v \thinspace a )$

The conclusion is

$$
\exists b \gt a , 0 \lt c . \mathsf{crossTail} \thinspace B \thinspace C \thinspace v \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_gt_crossTail
    (h : 0 < c.crossTail B C v a) :
    ∃ b > a, 0 < c.crossTail B C v b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Twist"]
    m1["ProfileOrders"]
    m2["Width"]
    m3["Translation"]
    m4["Basic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Crossings.Twist](Twist.lean) · [Crossings.ProfileOrders](ProfileOrders.lean) · [Crossings.Width](Width.lean) · [Crossings.Translation](Translation.lean) · [Curves.Basic](../../SlidingFunctions/Curves/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Strips.lean](Strips.lean) | — | [<code>apart</code>](Strips.lean#L46) | [Statement/Towers](../../Statement/Towers.lean) |
| [Excess.lean](Excess.lean) | [<code>Clean</code>](Excess.lean#L56) | [<code>excAt_of_excMod</code>](Excess.lean#L161) | [MovingDivisors/Main](../../MovingDivisors/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Crossings.Steady</code>](Defs.lean#L15) | [<code>width_factor</code>](Defs.lean#L60) | [Zeros/Main](../../Zeros/Main.lean) |
| [Twist.lean](Twist.lean) | — | [<code>excAt_twist</code>](Twist.lean#L168) | [Defs](Defs.lean) |
| [ProfileOrders.lean](ProfileOrders.lean) | [<code>Approx</code>](ProfileOrders.lean#L8) | [<code>le_crossLen</code>](ProfileOrders.lean#L260) | [Twist](Twist.lean) |
| [Translation.lean](Translation.lean) | [<code>Inside</code>](Translation.lean#L135) | [<code>Inside.upper</code>](Translation.lean#L192) | [ProfileOrders](ProfileOrders.lean) |
| [Width.lean](Width.lean) | — | [<code>_root_.GaussianFoundations.Curve.Vanishes.excessUpToDepth_kernel_eq_zero</code>](Width.lean#L47) | [ProfileOrders](ProfileOrders.lean) |
| [LocalMeasure.lean](LocalMeasure.lean) | [<code>Good</code>](LocalMeasure.lean#L96) | [<code>exists_squeeze</code>](LocalMeasure.lean#L222) | [Translation](Translation.lean) |
| [Measure.lean](Measure.lean) | — | [<code>crosses_total</code>](Measure.lean#L239) | [LocalMeasure](LocalMeasure.lean) |
| [LocalBounds.lean](LocalBounds.lean) | [<code>Binomial</code>](LocalBounds.lean#L69) | [<code>mul</code>](LocalBounds.lean#L92) | [Measure](Measure.lean) |
| [PrimeLengths.lean](PrimeLengths.lean) | [<code>Arith</code>](PrimeLengths.lean#L80) | [<code>exists_length_iff</code>](PrimeLengths.lean#L227) | [LocalBounds](LocalBounds.lean) |
| [InertiaFrobenius.lean](InertiaFrobenius.lean) | [<code>IsFrob</code>](InertiaFrobenius.lean#L148) | [<code>image_stab</code>](InertiaFrobenius.lean#L213) | [PrimeLengths](PrimeLengths.lean) |
| [ArithmeticHypothesis.lean](ArithmeticHypothesis.lean) | [<code>ontoSelf</code>](ArithmeticHypothesis.lean#L10) | [<code>IsFrob.regular</code>](ArithmeticHypothesis.lean#L38) | [InertiaFrobenius](InertiaFrobenius.lean) |
| [Bands.lean](Bands.lean) | [<code>intervalSlab</code>](Bands.lean#L9) | [<code>bound_disc</code>](Bands.lean#L98) | [InertiaFrobenius](InertiaFrobenius.lean) |
| [Equidistribution.lean](Equidistribution.lean) | — | [<code>equidistributed</code>](Equidistribution.lean#L133) | [Bands](Bands.lean) |
| [VanishingOnBands.lean](VanishingOnBands.lean) | [<code>Kills</code>](VanishingOnBands.lean#L16) | [<code>Over.kills</code>](VanishingOnBands.lean#L98) | [Bands](Bands.lean) |
| [Ergodic.lean](Ergodic.lean) | [<code>Plain</code>](Ergodic.lean#L9) | [<code>ae_le_less</code>](Ergodic.lean#L150) | [VanishingOnBands](VanishingOnBands.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>Tight</code>](Uniqueness.lean#L21) | [<code>ord_eq</code>](Uniqueness.lean#L199) | [Ergodic](Ergodic.lean) |
| [Main.lean](Main.lean) | — | [<code>Curve.Arithmetic.primeCrossings</code>](Main.lean#L170) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MovingDivisors | 3 | [MovingDivisors/Vanishing](../../MovingDivisors/Vanishing.lean) → [Crossings/Excess](Excess.lean) |
| CurveSquare | 2 | [CurveSquare/Profile](../../CurveSquare/Profile.lean) → [Crossings/Strips](Strips.lean) |
| Graphs | 2 | [Heights/Main](../../Graphs/Heights/Main.lean) → [Crossings/Defs](Defs.lean) |
| Statement | 2 | [Statement/Towers](../../Statement/Towers.lean) → [Crossings/Defs](Defs.lean) |
| Fibres | 1 | [Fibres/Main](../../Fibres/Main.lean) → [Crossings/Defs](Defs.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 7 | [Crossings/Main](Main.lean) → [Statement/NoDiffusion](../../../FiniteCovers/Statement/NoDiffusion.lean) |
| LanglandsGroup | 7 | [Crossings/Defs](Defs.lean) → [LanglandsGroup/IntermediateStatements](../../../LanglandsGroup/IntermediateStatements.lean) |
| FormsAsCovers | 4 | [Crossings/Main](Main.lean) → [RankOneUnits/ConstantOnClosedOrbits](../../../FormsAsCovers/ShtukaGraph/RankOneUnits/ConstantOnClosedOrbits.lean) |
| RankTwo | 4 | [Crossings/Main](Main.lean) → [WeilGroup/LieQuotients](../../../RankTwo/Automorphic/Covers/WeilGroup/LieQuotients.lean) |
| MaassForms | 3 | [Crossings/Main](Main.lean) → [FixedLeg/ConstantOnOrbits](../../../MaassForms/TwoLegs/FixedLeg/ConstantOnOrbits.lean) |
