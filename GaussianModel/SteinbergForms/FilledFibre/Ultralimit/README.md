# Ultralimit

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.Ultralimit</code>

**Scope.** 40 local files, 40 Lean files including subdirectories, 6,602 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 93 def, 47 structure, 2 class, 37 abbrev, 8 instance, 638 theorem.

## Reading path

One exit from this directory is [UnitsLargeSets](UnitsLargeSets.lean), imported by [Crossing/Vectors/GaussListTranslation](../../Crossing/Vectors/GaussListTranslation.lean). Follow that import in reverse to see the surrounding argument.

[Ultralimit/UnitsLargeSets](UnitsLargeSets.lean) → [Vectors/GaussListTranslation](../../Crossing/Vectors/GaussListTranslation.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Tends.exists_le`

In this directory, [Ultralimit.BoundedMaps](BoundedMaps.lean#L146) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Tends} \thinspace V \thinspace a \thinspace b )$

The conclusion is

$$
\exists t , b . \mathsf{act} \thinspace ( \mathsf{ball} \thinspace 0 ) \le \mathsf{ball} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Tends.exists_le
    (h : Tends V a b) :
    ∃ t, b.act (ball 0) ≤ ball t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Extension"]
    m1["BoundedMaps"]
    m2["Adic.BoundedOperators"]
    m3["Representatives"]
    m4["Ultralimit.<br/>BoundedOperators"]
    m5["Jets"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ValuedLimits.Extension](../../../RankTwo/Foundations/ValuedLimits/Extension.lean) · [Ultralimit.BoundedMaps](BoundedMaps.lean) · [Adic.BoundedOperators](../../../SteinbergRankThree/Adic/BoundedOperators.lean) · [ValuedLimits.Representatives](../../../RankTwo/Foundations/ValuedLimits/Representatives.lean) · [Ultralimit.BoundedOperators](BoundedOperators.lean) · [Ultralimit.Jets](Jets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedMaps.lean](BoundedMaps.lean) | [<code>Tame</code>](BoundedMaps.lean#L33) | [<code>Tends.eq_zero_iff</code>](BoundedMaps.lean#L178) | [RescaledLimit/OperatorLimits](../../../SteinbergRankThree/Labels/RescaledLimit/OperatorLimits.lean) |
| [BoundedOperators.lean](BoundedOperators.lean) | [<code>IsScaled</code>](BoundedOperators.lean#L13) | [<code>limitBoundedOperator_eq_zero_iff</code>](BoundedOperators.lean#L114) | [BoundedMaps](BoundedMaps.lean) |
| [InvertingUnits.lean](InvertingUnits.lean) | [<code>Unital</code>](InvertingUnits.lean#L35) | [<code>exists_denominator</code>](InvertingUnits.lean#L109) | [Forms/Basic](../Forms/Basic.lean) |
| [Jets.lean](Jets.lean) | [<code>Jets</code>](Jets.lean#L34) | [<code>act_eq</code>](Jets.lean#L135) | [BoundedMaps](BoundedMaps.lean) |
| [Points.lean](Points.lean) | [<code>Proper</code>](Points.lean#L17) | — | [FilledFibre/ToricVertices](../ToricVertices.lean) |
| [AlmostIdentityOperators.lean](AlmostIdentityOperators.lean) | [<code>Trim</code>](AlmostIdentityOperators.lean#L51) | [<code>exists_trim</code>](AlmostIdentityOperators.lean#L81) | [BoundedOperators](BoundedOperators.lean) |
| [Defs.lean](Defs.lean) | [<code>Filled</code>](Defs.lean#L18) | — | [Points](Points.lean) |
| [WallValuations.lean](WallValuations.lean) | [<code>Based</code>](WallValuations.lean#L60) | [<code>ord_shift</code>](WallValuations.lean#L157) | [Points](Points.lean) |
| [SubmoduleLimits.lean](SubmoduleLimits.lean) | [<code>Spans</code>](SubmoduleLimits.lean#L10) | [<code>exists_limitBoundedOperator</code>](SubmoduleLimits.lean#L79) | [AlmostIdentityOperators](AlmostIdentityOperators.lean) |
| [ValuesDetermineAction.lean](ValuesDetermineAction.lean) | [<code>Source</code>](ValuesDetermineAction.lean#L14) | [<code>lattice_eq</code>](ValuesDetermineAction.lean#L88) | [Jets](Jets.lean) |
| [ProjectorEmbedding.lean](ProjectorEmbedding.lean) | [<code>Retract</code>](ProjectorEmbedding.lean#L44) | [<code>exists_pack</code>](ProjectorEmbedding.lean#L165) | [AlmostIdentityOperators](AlmostIdentityOperators.lean) |
| [OreCondition.lean](OreCondition.lean) | [<code>Limits</code>](OreCondition.lean#L46) | [<code>ore</code>](OreCondition.lean#L172) | [ValuesDetermineAction](ValuesDetermineAction.lean) |
| [OperatorCopies.lean](OperatorCopies.lean) | [<code>Blow</code>](OperatorCopies.lean#L22) | [<code>magnus_limitOperator_eq_zero_of_tendsto</code>](OperatorCopies.lean#L112) | [ProjectorEmbedding](ProjectorEmbedding.lean) |
| [Localisation.lean](Localisation.lean) | [<code>ratio</code>](Localisation.lean#L28) | [<code>localise_saturated</code>](Localisation.lean#L156) | [OreCondition](OreCondition.lean) |
| [Actions.lean](Actions.lean) | [<code>Germs</code>](Actions.lean#L12) | [<code>perm</code>](Actions.lean#L160) | [AlmostIdentityOperators](AlmostIdentityOperators.lean) |
| [CopiesLength.lean](CopiesLength.lean) | — | [<code>exists_unfold</code>](CopiesLength.lean#L27) | [OperatorCopies](OperatorCopies.lean) |
| [StageHypotheses.lean](StageHypotheses.lean) | [<code>RegularFormGerms</code>](StageHypotheses.lean#L15) | — | [Actions](Actions.lean) |
| [Values.lean](Values.lean) | [<code>RegularFormGerms.Fine</code>](Values.lean#L38) | [<code>null_of_acts</code>](Values.lean#L184) | [StageHypotheses](StageHypotheses.lean) |
| [FrameLimits.lean](FrameLimits.lean) | [<code>one</code>](FrameLimits.lean#L58) | [<code>into</code>](FrameLimits.lean#L115) | [Values](Values.lean) |
| [SectionFractions.lean](SectionFractions.lean) | [<code>RegularFormGerms.Clear</code>](SectionFractions.lean#L35) | [<code>Twigs.strong</code>](SectionFractions.lean#L165) | [FrameLimits](FrameLimits.lean) |
| [RegularForms.lean](RegularForms.lean) | [<code>Scene</code>](RegularForms.lean#L41) | [<code>shift_mem</code>](RegularForms.lean#L140) | [SectionFractions](SectionFractions.lean) |
| [UnitsLargeSets.lean](UnitsLargeSets.lean) | [<code>RegularFormGerms.proper</code>](UnitsLargeSets.lean#L46) | [<code>exists_unit</code>](UnitsLargeSets.lean#L189) | [SectionFractions](SectionFractions.lean) |
| [RegularFormRing.lean](RegularFormRing.lean) | [<code>IsForm</code>](RegularFormRing.lean#L35) | [<code>exists_val</code>](RegularFormRing.lean#L122) | [UnitsLargeSets](UnitsLargeSets.lean) |
| [Saturation.lean](Saturation.lean) | [<code>all</code>](Saturation.lean#L173) | [<code>ore</code>](Saturation.lean#L171) | [RegularFormRing](RegularFormRing.lean) |
| [TranslateMeans.lean](TranslateMeans.lean) | [<code>Twigs.Moves</code>](TranslateMeans.lean#L63) | [<code>mean_eq</code>](TranslateMeans.lean#L153) | [Saturation](Saturation.lean) |
| [FilledFibre.lean](FilledFibre.lean) | [<code>Tower</code>](FilledFibre.lean#L18) | [<code>stationary</code>](FilledFibre.lean#L217) | [TranslateMeans](TranslateMeans.lean) |
| [DiscFrames.lean](DiscFrames.lean) | [<code>Outline</code>](DiscFrames.lean#L41) | [<code>onto</code>](DiscFrames.lean#L252) | [ProjectorEmbedding](ProjectorEmbedding.lean) |
| [OneStage.lean](OneStage.lean) | [<code>Common</code>](OneStage.lean#L17) | [<code>rank_co</code>](OneStage.lean#L197) | [DiscFrames](DiscFrames.lean) |
| [WeightLimits.lean](WeightLimits.lean) | [<code>Levels</code>](WeightLimits.lean#L43) | [<code>deep_read</code>](WeightLimits.lean#L203) | [OneStage](OneStage.lean) |
| [FrameMultiple.lean](FrameMultiple.lean) | [<code>frameAt</code>](FrameMultiple.lean#L18) | [<code>exists_multiple</code>](FrameMultiple.lean#L197) | [WeightLimits](WeightLimits.lean) |
| [StageSequences.lean](StageSequences.lean) | [<code>Narrow</code>](StageSequences.lean#L15) | [<code>exists_off</code>](StageSequences.lean#L115) | [WeightLimits](WeightLimits.lean) |
| [Translates.lean](Translates.lean) | [<code>Shifted</code>](Translates.lean#L82) | [<code>shift_mem_points</code>](Translates.lean#L130) | [WeightLimits](WeightLimits.lean) |
| [StageLaws.lean](StageLaws.lean) | [<code>scene</code>](StageLaws.lean#L19) | [<code>len_read</code>](StageLaws.lean#L64) | [FrameMultiple](FrameMultiple.lean) |
| [FractionAction.lean](FractionAction.lean) | [<code>Outline.Slight</code>](FractionAction.lean#L22) | [<code>eventually_works</code>](FractionAction.lean#L151) | [Translates](Translates.lean) |
| [FractionSequence.lean](FractionSequence.lean) | [<code>Nears</code>](FractionSequence.lean#L19) | [<code>product</code>](FractionSequence.lean#L161) | [FractionAction](FractionAction.lean) |
| [StageBounds.lean](StageBounds.lean) | [<code>Fresh</code>](StageBounds.lean#L17) | [<code>eventually_moved</code>](StageBounds.lean#L192) | [FractionAction](FractionAction.lean) |
| [RegularFractions.lean](RegularFractions.lean) | [<code>slow</code>](RegularFractions.lean#L25) | [<code>exists_designs</code>](RegularFractions.lean#L126) | [FractionSequence](FractionSequence.lean) |
| [CommonTrimming.lean](CommonTrimming.lean) | [<code>Keeps</code>](CommonTrimming.lean#L86) | [<code>null_of_relates</code>](CommonTrimming.lean#L164) | [RegularFractions](RegularFractions.lean) |
| [SequenceSections.lean](SequenceSections.lean) | [<code>amplify</code>](SequenceSections.lean#L20) | [<code>moved</code>](SequenceSections.lean#L229) | [CommonTrimming](CommonTrimming.lean) |
| [Main.lean](Main.lean) | [<code>deeper</code>](Main.lean#L16) | [<code>canFill</code>](Main.lean#L87) | [SequenceSections](SequenceSections.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 12 | [TypicalSequences/Basic](../../../RankTwo/Foundations/TypicalSequences/Basic.lean) → [Ultralimit/Values](Values.lean) |
| FractionOperators | 6 | [FractionOperators/BlockLinearAlgebra](../FractionOperators/BlockLinearAlgebra.lean) → [Ultralimit/ProjectorEmbedding](ProjectorEmbedding.lean) |
| Forms | 5 | [Forms/Operators](../Forms/Operators.lean) → [Ultralimit/CopiesLength](CopiesLength.lean) |
| Leaf | 5 | [Leaf/Contact](../../Leaf/Contact.lean) → [Ultralimit/StageSequences](StageSequences.lean) |
| SteinbergRankThree | 3 | [Adic/BoundedOperators](../../../SteinbergRankThree/Adic/BoundedOperators.lean) → [Ultralimit/BoundedMaps](BoundedMaps.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 12 | [Ultralimit/BoundedMaps](BoundedMaps.lean) → [Cox/ExternalProduct](../../Canonical/RationalModel/Cox/ExternalProduct.lean) |
| HodgeMetric | 7 | [Ultralimit/UnitsLargeSets](UnitsLargeSets.lean) → [Potential/SuperharmonicLimits](../../HodgeMetric/GaussUnits/Potential/SuperharmonicLimits.lean) |
| Restriction | 6 | [Ultralimit/Main](Main.lean) → [Restriction/Main](../Restriction/Main.lean) |
| DiscFractions | 4 | [Ultralimit/WeightLimits](WeightLimits.lean) → [DiscFractions/DiagonalSchwarz](../DiscFractions/DiagonalSchwarz.lean) |
| BumpFunctions | 3 | [Ultralimit/SequenceSections](SequenceSections.lean) → [BumpFunctions/Main](../BumpFunctions/Main.lean) |
