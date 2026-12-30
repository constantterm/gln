# Stage Frame

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.StageFrame</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,477 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 5 abbrev, 86 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/BlockStep/LawsAtStage](../../../AllFields/EveryField/BlockStep/LawsAtStage.lean). Follow that import in reverse to see the surrounding argument.

[StageFrame/Main](Main.lean) → [BlockStep/LawsAtStage](../../../AllFields/EveryField/BlockStep/LawsAtStage.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `weight_eq_one_of_isTri_one`

In this directory, [StageFrame.FrobeniusReciprocitySurjective](FrobeniusReciprocitySurjective.lean#L50) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall z , B . \mathsf{IsTri} \thinspace X \thinspace ( \mathsf{part} \thinspace S \thinspace z ) \thinspace 1 \thinspace 1 \to w \thinspace z = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weight_eq_one_of_isTri_one :
    ∀ z, B.IsTri X (part S z) 1 1 → w z = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContinuousSection"]
    m1["FrobeniusReciprocity<br/>Surjective"]
    m2["FrobeniusReciprocity"]
    m3["Frobenius<br/>ReciprocitySupport"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[StageFrame.ContinuousSection](ContinuousSection.lean) · [StageFrame.FrobeniusReciprocitySurjective](FrobeniusReciprocitySurjective.lean) · [StageFrame.FrobeniusReciprocity](FrobeniusReciprocity.lean) · [StageFrame.FrobeniusReciprocitySupport](FrobeniusReciprocitySupport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FineRelationKey.lean](FineRelationKey.lean) | — | [<code>torRel_iff</code>](FineRelationKey.lean#L62) | [FineGroupModule/CoefficientModule](../../Finiteness/FineGroupModule/CoefficientModule.lean) |
| [ContinuousSection.lean](ContinuousSection.lean) | [<code>levi</code>](ContinuousSection.lean#L27) | [<code>tri_sect</code>](ContinuousSection.lean#L36) | [FineRelationKey](FineRelationKey.lean) |
| [FrobeniusReciprocityDefs.lean](FrobeniusReciprocityDefs.lean) | [<code>ev</code>](FrobeniusReciprocityDefs.lean#L16) | [<code>sub_rel</code>](FrobeniusReciprocityDefs.lean#L97) | [PatchedComplexes/ChainsInduction](../../../AllFields/EveryField/PatchedComplexes/ChainsInduction.lean) |
| [FrobeniusReciprocitySurjective.lean](FrobeniusReciprocitySurjective.lean) | [<code>rr</code>](FrobeniusReciprocitySurjective.lean#L33) | [<code>surj_of</code>](FrobeniusReciprocitySurjective.lean#L308) | [ContinuousSection](ContinuousSection.lean) |
| [ParabolicScalarCharacter.lean](ParabolicScalarCharacter.lean) | — | [<code>parabolic_weight_eq_one_nhds</code>](ParabolicScalarCharacter.lean#L31) | [FrobeniusReciprocityDefs](FrobeniusReciprocityDefs.lean) |
| [FrobeniusReciprocitySupport.lean](FrobeniusReciprocitySupport.lean) | — | [<code>sub_supp</code>](FrobeniusReciprocitySupport.lean#L18) | [FrobeniusReciprocitySurjective](FrobeniusReciprocitySurjective.lean) |
| [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean) | — | [<code>same</code>](FrobeniusReciprocity.lean#L66) | [FrobeniusReciprocitySupport](FrobeniusReciprocitySupport.lean) |
| [WeightCharacter.lean](WeightCharacter.lean) | — | [<code>exists_nhds_weight_eq_one_of_isChar</code>](WeightCharacter.lean#L37) | [FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| [InducedQuotient.lean](InducedQuotient.lean) | — | [<code>quo_gen</code>](InducedQuotient.lean#L26) | [Deformation/Main](../../Finiteness/FineGroupModule/Deformation/Main.lean) |
| [ChainTwist.lean](ChainTwist.lean) | [<code>hypT</code>](ChainTwist.lean#L15) | [<code>twist_core_piTw</code>](ChainTwist.lean#L129) | [FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| [Frame.lean](Frame.lean) | [<code>Setup1</code>](Frame.lean#L13) | [<code>exists_frameMapLifts</code>](Frame.lean#L53) | [FrameConstruction/Main](../../../AllFields/Complexes/ZetaOperator/FrameConstruction/Main.lean) |
| [TwistedComplex.lean](TwistedComplex.lean) | — | [<code>exists_twisted_high_complex</code>](TwistedComplex.lean#L12) | [FrameConstruction/Main](../../../AllFields/Complexes/ZetaOperator/FrameConstruction/Main.lean) |
| [TwistedQuotient.lean](TwistedQuotient.lean) | [<code>mapRangeSL</code>](TwistedQuotient.lean#L20) | [<code>quo_core</code>](TwistedQuotient.lean#L99) | [InducedQuotient](InducedQuotient.lean) |
| [FrameMaps.lean](FrameMaps.lean) | [<code>CoreM</code>](FrameMaps.lean#L18) | [<code>core</code>](FrameMaps.lean#L91) | [Frame](Frame.lean) |
| [FrameAssembly.lean](FrameAssembly.lean) | — | [<code>core_of_inputs</code>](FrameAssembly.lean#L15) | [FrameMaps](FrameMaps.lean) |
| [Main.lean](Main.lean) | [<code>twistedBasicHypothesis</code>](Main.lean#L19) | [<code>stage_core_of_quo</code>](Main.lean#L55) | [FrameAssembly](FrameAssembly.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 12 | [FrameConstruction/Main](../../../AllFields/Complexes/ZetaOperator/FrameConstruction/Main.lean) → [StageFrame/ChainTwist](ChainTwist.lean) |
| Finiteness | 12 | [Deformation/TwistedModule](../../Finiteness/FineGroupModule/Deformation/TwistedModule.lean) → [StageFrame/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StageKoszulMaps | 7 | [StageFrame/FrobeniusReciprocity](FrobeniusReciprocity.lean) → [Comparison/HighQuotient](../StageKoszulMaps/Comparison/HighQuotient.lean) |
| AllFields | 3 | [StageFrame/Main](Main.lean) → [BlockStep/LawsAtStage](../../../AllFields/EveryField/BlockStep/LawsAtStage.lean) |
