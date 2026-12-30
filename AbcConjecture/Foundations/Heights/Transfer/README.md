# Transfer

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.Transfer</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 2,833 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 54 def, 8 structure, 11 abbrev, 2 instance, 225 theorem.

## Reading path

One exit from this directory is [ZetaCone](ZetaCone.lean), imported by [WittJets/Definitions/Word](../../WittJets/Definitions/Word.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/ZetaCone](ZetaCone.lean) → [Definitions/Word](../../WittJets/Definitions/Word.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_least`

In this directory, [Transfer.Height](Height.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : S . X )$

The conclusion is

$$
\exists y , S . \mathsf{Rep} \thinspace y \thinspace x . 1 \land S . \mathsf{ht} \thinspace y = S . D \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_least
    (x : S.X) :
    ∃ y, S.Rep y x.1 ∧ S.ht y = S.D x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitCone"]
    m1["Height"]
    m2["RoundingAndShifts"]
    m3["Scale"]
    m4["Reduction"]
    m5["FinitePlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Transfer.LimitCone](LimitCone.lean) · [Transfer.Height](Height.lean) · [TameOperations.RoundingAndShifts](../TameOperations/RoundingAndShifts.lean) · [TameOperations.Scale](../TameOperations/Scale.lean) · [Transfer.Reduction](Reduction.lean) · [Transfer.FinitePlace](FinitePlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HarderNarasimhanInequalities.lean](HarderNarasimhanInequalities.lean) | [<code>tri</code>](HarderNarasimhanInequalities.lean#L83) | [<code>fanoPlane_count</code>](HarderNarasimhanInequalities.lean#L94) | [PlaneCount/FanoPlane](../../HarderNarasimhan/PlaneCount/FanoPlane.lean) |
| [ZetaCone.lean](ZetaCone.lean) | [<code>IsZeta</code>](ZetaCone.lean#L37) | — | [JetTheory/Jets](../../JetTheory/Jets.lean) |
| [HarderNarasimhanProperties.lean](HarderNarasimhanProperties.lean) | [<code>nodeData</code>](HarderNarasimhanProperties.lean#L26) | [<code>dist_label_roundedClipped_le</code>](HarderNarasimhanProperties.lean#L148) | [ZetaCone](ZetaCone.lean) |
| [LimitCone02.lean](LimitCone02.lean) | [<code>Adm</code>](LimitCone02.lean#L18) | — | [ZetaCone](ZetaCone.lean) |
| [TameClasses.lean](TameClasses.lean) | [<code>SetupConeUltralimit</code>](TameClasses.lean#L19) | [<code>inner_ultralimitSMul</code>](TameClasses.lean#L329) | [LimitCone02](LimitCone02.lean) |
| [CharacteristicTwoBound.lean](CharacteristicTwoBound.lean) | [<code>wv</code>](CharacteristicTwoBound.lean#L19) | [<code>end_two</code>](CharacteristicTwoBound.lean#L98) | [HarderNarasimhanProperties](HarderNarasimhanProperties.lean) |
| [LimitCone.lean](LimitCone.lean) | [<code>LimPlace</code>](LimitCone.lean#L36) | [<code>rep_rep</code>](LimitCone.lean#L26) | [TameClasses](TameClasses.lean) |
| [TilingLaws.lean](TilingLaws.lean) | — | [<code>curveBound_tile</code>](TilingLaws.lean#L21) | [HarderNarasimhanProperties](HarderNarasimhanProperties.lean) |
| [Height.lean](Height.lean) | — | [<code>dense_bdd</code>](Height.lean#L83) | [LimitCone](LimitCone.lean) |
| [Reduction.lean](Reduction.lean) | [<code>ResidueFiltrationFamily</code>](Reduction.lean#L18) | [<code>Red.unique</code>](Reduction.lean#L190) | [Height](Height.lean) |
| [ResidueBound.lean](ResidueBound.lean) | [<code>zl</code>](ResidueBound.lean#L17) | [<code>end_four_five</code>](ResidueBound.lean#L227) | [CharacteristicTwoBound](CharacteristicTwoBound.lean) |
| [FinitePlace.lean](FinitePlace.lean) | [<code>stages</code>](FinitePlace.lean#L22) | [<code>exists_finPlace</code>](FinitePlace.lean#L111) | [Height](Height.lean) |
| [FlatCones.lean](FlatCones.lean) | — | [<code>D_K</code>](FlatCones.lean#L134) | [Reduction](Reduction.lean) |
| [RealPlace.lean](RealPlace.lean) | — | [<code>exists_infPlace</code>](RealPlace.lean#L30) | [Height](Height.lean) |
| [Place.lean](Place.lean) | [<code>place</code>](Place.lean#L17) | [<code>laws</code>](Place.lean#L24) | [RealPlace](RealPlace.lean) |
| [Superadditivity.lean](Superadditivity.lean) | — | [<code>realIncrement_eq_depth_mul_busemann</code>](Superadditivity.lean#L200) | [Place](Place.lean) |
| [LimitData.lean](LimitData.lean) | [<code>data</code>](LimitData.lean#L17) | — | [Superadditivity](Superadditivity.lean) |
| [FiberBounds.lean](FiberBounds.lean) | [<code>FibData</code>](FiberBounds.lean#L20) | [<code>fiber_bounds</code>](FiberBounds.lean#L125) | [LimitData](LimitData.lean) |
| [GoodPrimes.lean](GoodPrimes.lean) | — | [<code>good</code>](GoodPrimes.lean#L83) | [FiberBounds](FiberBounds.lean) |
| [NodeIncrementLimit.lean](NodeIncrementLimit.lean) | — | [<code>lipschitz_SS_sub_le_sum_dist</code>](NodeIncrementLimit.lean#L94) | [FiberBounds](FiberBounds.lean) |
| [LimitInequality.lean](LimitInequality.lean) | — | [<code>foreign</code>](LimitInequality.lean#L73) | [NodeIncrementLimit](NodeIncrementLimit.lean) |
| [TwistBound.lean](TwistBound.lean) | — | [<code>ub</code>](TwistBound.lean#L121) | [NodeIncrementLimit](NodeIncrementLimit.lean) |
| [LimitStructure.lean](LimitStructure.lean) | [<code>Setup.world</code>](LimitStructure.lean#L24) | — | [TwistBound](TwistBound.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameOperations | 8 | [TameOperations/RoundingAndShifts](../TameOperations/RoundingAndShifts.lean) → [Transfer/HarderNarasimhanProperties](HarderNarasimhanProperties.lean) |
| LimitSpace | 7 | [LimitSpace/Defs](../LimitSpace/Defs.lean) → [Transfer/ZetaCone](ZetaCone.lean) |
| JetTheory | 6 | [JetTheory/Jets](../../JetTheory/Jets.lean) → [Transfer/ZetaCone](ZetaCone.lean) |
| HarderNarasimhan | 5 | [HarderNarasimhan/PlaneCount](../../HarderNarasimhan/PlaneCount.lean) → [Transfer/HarderNarasimhanInequalities](HarderNarasimhanInequalities.lean) |
| Variables | 4 | [Variables/Shear](../Variables/Shear.lean) → [Transfer/FlatCones](FlatCones.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 10 | [Transfer/ZetaCone](ZetaCone.lean) → [Definitions/Word](../../WittJets/Definitions/Word.lean) |
| AddedLabels | 4 | [Transfer/FlatCones](FlatCones.lean) → [AddedLabels/Modulus](../AddedLabels/Modulus.lean) |
| NumberFields | 4 | [Transfer/HarderNarasimhanInequalities](HarderNarasimhanInequalities.lean) → [LinearLifts/TestCurve](../../../NumberFields/Effective/LinearLifts/TestCurve.lean) |
| FanoPlane | 3 | [Transfer/HarderNarasimhanProperties](HarderNarasimhanProperties.lean) → [FanoPlane/Nodes](../FanoPlane/Nodes.lean) |
| FiberClasses | 3 | [Transfer/HarderNarasimhanProperties](HarderNarasimhanProperties.lean) → [FiberClasses/Reduction](../FiberClasses/Reduction.lean) |
