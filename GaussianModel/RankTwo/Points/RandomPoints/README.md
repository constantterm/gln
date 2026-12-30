# Random Points

[Project guide](../../../../README.md) · [Up to Points](../README.md)

<code>GaussianModel.RankTwo.Points.RandomPoints</code>

**Scope.** 20 local files, 43 Lean files including subdirectories, 5,176 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 78 def, 26 structure, 2 class, 25 abbrev, 32 instance, 482 theorem.

## Reading path

One exit from this directory is [Sequences](Sequences.lean), imported by [Balance/Frames/Main](../Balance/Frames/Main.lean). Follow that import in reverse to see the surrounding argument.

[RandomPoints/Sequences](Sequences.lean) → [Frames/Main](../Balance/Frames/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_converts`

In this directory, [RandomPoints.Convert](Convert.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{RayPrime} )$

The conclusion is

$$
\exists \omega , \mathsf{Converts} \thinspace p \thinspace \omega \land ( p . \mathsf{Principal} \to \omega = 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_converts
    (p : RayPrime) :
    ∃ ω, Converts p ω ∧ (p.Principal → ω = 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hecke"]
    m1["Convert"]
    m2["PrimeDilation"]
    m3["FarLegs"]
    m4["RandomPoints.Defs"]
    m5["Block.Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Lattices.Hecke](../../Lattices/Hecke.lean) · [RandomPoints.Convert](Convert.lean) · [Lattices.PrimeDilation](../../Lattices/PrimeDilation.lean) · [Points.FarLegs](../FarLegs.lean) · [RandomPoints.Defs](Defs.lean) · [Block.Defs](../../Congruence/Rows/Block/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LiouvilleInequality](LiouvilleInequality/README.md) | 4 | [<code>exists_small_le</code>](LiouvilleInequality/SmallPoints.lean#L105) |
| [MirrorSymmetry](MirrorSymmetry/README.md) | 12 | [<code>Symmetric.scale</code>](MirrorSymmetry/Defs.lean#L69) |
| [SmallNumbers](SmallNumbers/README.md) | 7 | [<code>scattered</code>](SmallNumbers/Main.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Means.lean](Means.lean) | [<code>IsFinite</code>](Means.lean#L11) | [<code>pow</code>](Means.lean#L116) | [Weights/Measure](../../Foundations/Weights/Measure.lean) |
| [LoebMeasure.lean](LoebMeasure.lean) | [<code>Loeb</code>](LoebMeasure.lean#L28) | [<code>measurable_apply</code>](LoebMeasure.lean#L162) | [Means](Means.lean) |
| [LocalExcess.lean](LocalExcess.lean) | [<code>Parts</code>](LocalExcess.lean#L19) | [<code>eventually_congruent</code>](LocalExcess.lean#L110) | [Means](Means.lean) |
| [Convert.lean](Convert.lean) | [<code>Converts</code>](Convert.lean#L20) | [<code>near_fromLine</code>](Convert.lean#L158) | [Points/FarLegs](../FarLegs.lean) |
| [Definable.lean](Definable.lean) | [<code>Loeb.IsLim</code>](Definable.lean#L10) | [<code>measurable_rk_red_inf</code>](Definable.lean#L219) | [LoebMeasure](LoebMeasure.lean) |
| [TypicalPrimes.lean](TypicalPrimes.lean) | [<code>IsError</code>](TypicalPrimes.lean#L140) | [<code>isFarLaw_farLaw</code>](TypicalPrimes.lean#L292) | [ValuedLimits/Main](../../Foundations/ValuedLimits/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Like</code>](Defs.lean#L63) | [<code>Like.pow</code>](Defs.lean#L79) | [TypicalPrimes](TypicalPrimes.lean) |
| [DyadicLegs.lean](DyadicLegs.lean) | [<code>offset</code>](DyadicLegs.lean#L8) | [<code>exists_legGroup</code>](DyadicLegs.lean#L30) | [TypicalPrimes](TypicalPrimes.lean) |
| [Sequences.lean](Sequences.lean) | [<code>gapAt</code>](Sequences.lean#L22) | [<code>typical_value_eq</code>](Sequences.lean#L79) | [Defs](Defs.lean) |
| [RegularDirections.lean](RegularDirections.lean) | [<code>dyadicLaw</code>](RegularDirections.lean#L12) | [<code>eventually_localEx</code>](RegularDirections.lean#L194) | [DyadicLegs](DyadicLegs.lean) |
| [HaarLaw.lean](HaarLaw.lean) | — | [<code>ae_plane_translate</code>](HaarLaw.lean#L62) | [Sequences](Sequences.lean) |
| [Laws.lean](Laws.lean) | [<code>IsClassFn</code>](Laws.lean#L100) | [<code>randomBasis_cross</code>](Laws.lean#L225) | [RegularDirections](RegularDirections.lean) |
| [Rounding.lean](Rounding.lean) | [<code>Reaches</code>](Rounding.lean#L56) | [<code>Reaches.typical</code>](Rounding.lean#L197) | [Laws](Laws.lean) |
| [FixedRatioExcess.lean](FixedRatioExcess.lean) | [<code>limitEx_rate_leg</code>](FixedRatioExcess.lean#L92) | [<code>limitEx_rate</code>](FixedRatioExcess.lean#L84) | [Laws](Laws.lean) |
| [GenericRanks.lean](GenericRanks.lean) | [<code>atLeg</code>](GenericRanks.lean#L37) | [<code>rank_eq</code>](GenericRanks.lean#L131) | [Sequences](Sequences.lean) |
| [ConstantOnRows.lean](ConstantOnRows.lean) | [<code>pairLaw</code>](ConstantOnRows.lean#L24) | [<code>typical_rowGap_tendsto_zero</code>](ConstantOnRows.lean#L127) | [Rounding](Rounding.lean) |
| [EqualMeans.lean](EqualMeans.lean) | — | [<code>sameMeans_of</code>](EqualMeans.lean#L170) | [Rounding](Rounding.lean) |
| [Generic.lean](Generic.lean) | — | [<code>typical_generic_of</code>](Generic.lean#L105) | [GenericRanks](GenericRanks.lean) |
| [Translation.lean](Translation.lean) | [<code>Far.Invariant</code>](Translation.lean#L24) | [<code>typical_invariant_of</code>](Translation.lean#L42) | [EqualMeans](EqualMeans.lean) |
| [Main.lean](Main.lean) | — | [<code>typical_isGeneric</code>](Main.lean#L15) | [Translation](Translation.lean) |

## Inputs from outside

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 20 | [ValuedLimits/ReductionDistance](../../Foundations/ValuedLimits/ReductionDistance.lean) → [RandomPoints/Sequences](Sequences.lean) |
| Square | 11 | [Reciprocity/Basic](../../Square/Reciprocity/Basic.lean) → [MirrorSymmetry/MeanTests](MirrorSymmetry/MeanTests.lean) |
| Planes | 8 | [Planes/Basic](../../Planes/Basic.lean) → [RandomPoints/TypicalPrimes](TypicalPrimes.lean) |
| GenericSurface | 7 | [GenericSurface/Basic](../../GenericSurface/Basic.lean) → [RandomPoints/GenericRanks](GenericRanks.lean) |
| Lattices | 5 | [Lattices/RandomPoints](../../Lattices/RandomPoints.lean) → [RandomPoints/Defs](Defs.lean) |

## Used outside by

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 13 | [RandomPoints/Sequences](Sequences.lean) → [LeadingTerms/BoundedLattices](../../Congruence/Fibre/LeadingTerms/BoundedLattices.lean) |
| SecondReduction | 8 | [RandomPoints/TypicalPrimes](TypicalPrimes.lean) → [ValuedEmbeddings/Main](../../SecondReduction/Series/ValuedEmbeddings/Main.lean) |
| FixedPoints | 7 | [RandomPoints/FixedRatioExcess](FixedRatioExcess.lean) → [FixedPoints/SmallExcess](../FixedPoints/SmallExcess.lean) |
| Heights | 7 | [RandomPoints/Main](Main.lean) → [Sizes/Main](../../Heights/Sizes/Main.lean) |
| Skew | 6 | [RandomPoints/ConstantOnRows](ConstantOnRows.lean) → [Skew/Main](../Skew/Main.lean) |
