# Comparison

[Project guide](../../../../../README.md) · [Up to StageKoszulMaps](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.StageKoszulMaps.Comparison</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,048 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 9 abbrev, 99 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/BlockStep/LawsAtStage](../../../../AllFields/EveryField/BlockStep/LawsAtStage.lean). Follow that import in reverse to see the surrounding argument.

[Comparison/Main](Main.lean) → [BlockStep/LawsAtStage](../../../../AllFields/EveryField/BlockStep/LawsAtStage.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lv_part_eq`

In this directory, [Comparison.ReciprocityThroughFace](ReciprocityThroughFace.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{GA} \thinspace K \thinspace n )$

The conclusion is

$$
\mathsf{lv} \thinspace n^{\prime} \thinspace S \thinspace ( \mathsf{part} \thinspace S \thinspace x ) = \mathsf{lv} \thinspace n^{\prime} \thinspace S \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lv_part_eq
    (x : GA K n) :
    lv n' S (part S x) = lv n' S x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FaceComparison"]
    m1["ReciprocityThroughFace"]
    m2["Main"]
    m3["FiniteStageIdentity"]
    m4["LawsAtStage"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Rigidity.FaceComparison](../../../../AllFields/EveryField/Compressions/Rigidity/FaceComparison.lean) · [Comparison.ReciprocityThroughFace](ReciprocityThroughFace.lean) · [Comparison.Main](Main.lean) · [Rigidity.FiniteStageIdentity](../../../../AllFields/EveryField/Compressions/Rigidity/FiniteStageIdentity.lean) · [BlockStep.LawsAtStage](../../../../AllFields/EveryField/BlockStep/LawsAtStage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SignAndUnit.lean](SignAndUnit.lean) | — | [<code>unit_fix</code>](SignAndUnit.lean#L16) | [FrameConstruction/GradedSplitting](../../../../AllFields/Complexes/ZetaOperator/FrameConstruction/GradedSplitting.lean) |
| [Defs.lean](Defs.lean) | [<code>Br</code>](Defs.lean#L15) | — | [FrameConstruction/Main](../../../../AllFields/Complexes/ZetaOperator/FrameConstruction/Main.lean) |
| [FineSet.lean](FineSet.lean) | [<code>succBlk</code>](FineSet.lean#L29) | [<code>tri_of_fine</code>](FineSet.lean#L34) | [FrameConstruction/Main](../../../../AllFields/Complexes/ZetaOperator/FrameConstruction/Main.lean) |
| [BlockLattices.lean](BlockLattices.lean) | — | [<code>IsBasic.hasBlockLattices_of_isBasic</code>](BlockLattices.lean#L54) | [FineSet](FineSet.lean) |
| [OrderDivides.lean](OrderDivides.lean) | — | [<code>q_dvd</code>](OrderDivides.lean#L9) | [FineSet](FineSet.lean) |
| [QuotientConditions.lean](QuotientConditions.lean) | — | [<code>hyp_facts</code>](QuotientConditions.lean#L29) | [FineSet](FineSet.lean) |
| [EndSplitting.lean](EndSplitting.lean) | — | [<code>operator_comm_sqn_proj</code>](EndSplitting.lean#L19) | [QuotientConditions](QuotientConditions.lean) |
| [BasicModuleFree.lean](BasicModuleFree.lean) | [<code>setSub</code>](BasicModuleFree.lean#L12) | [<code>IsBasic.free</code>](BasicModuleFree.lean#L138) | [BlockLattices](BlockLattices.lean) |
| [WeightCharacter.lean](WeightCharacter.lean) | [<code>wB</code>](WeightCharacter.lean#L34) | [<code>exists_nhds_wB_eq_one</code>](WeightCharacter.lean#L67) | [BasicModuleFree](BasicModuleFree.lean) |
| [WeightConditions.lean](WeightConditions.lean) | — | [<code>split_basic</code>](WeightConditions.lean#L27) | [WeightCharacter](WeightCharacter.lean) |
| [EndMapHomotopy.lean](EndMapHomotopy.lean) | [<code>plainP</code>](EndMapHomotopy.lean#L17) | [<code>end_cmp</code>](EndMapHomotopy.lean#L67) | [Rigidity/FaceComparison](../../../../AllFields/EveryField/Compressions/Rigidity/FaceComparison.lean) |
| [InducedFaceModule.lean](InducedFaceModule.lean) | — | [<code>same₁</code>](InducedFaceModule.lean#L118) | [WeightCharacter](WeightCharacter.lean) |
| [ReciprocityThroughFace.lean](ReciprocityThroughFace.lean) | [<code>lv</code>](ReciprocityThroughFace.lean#L14) | [<code>same_step</code>](ReciprocityThroughFace.lean#L250) | [Rigidity/FaceComparison](../../../../AllFields/EveryField/Compressions/Rigidity/FaceComparison.lean) |
| [TwistedWeightCharacter.lean](TwistedWeightCharacter.lean) | [<code>wT</code>](TwistedWeightCharacter.lean#L14) | [<code>hyp_wT</code>](TwistedWeightCharacter.lean#L38) | [WeightCharacter](WeightCharacter.lean) |
| [FaceMap.lean](FaceMap.lean) | [<code>faceEndMap</code>](FaceMap.lean#L70) | [<code>exists_face</code>](FaceMap.lean#L280) | [EndMapHomotopy](EndMapHomotopy.lean) |
| [HighQuotient.lean](HighQuotient.lean) | [<code>thH</code>](HighQuotient.lean#L19) | [<code>qH</code>](HighQuotient.lean#L43) | [InducedFaceModule](InducedFaceModule.lean) |
| [TwistedModuleInduced.lean](TwistedModuleInduced.lean) | [<code>cθ</code>](TwistedModuleInduced.lean#L12) | [<code>piTw_eq_piZero_weight</code>](TwistedModuleInduced.lean#L63) | [TwistedWeightCharacter](TwistedWeightCharacter.lean) |
| [Assembly.lean](Assembly.lean) | [<code>bB</code>](Assembly.lean#L12) | [<code>of_piecesE</code>](Assembly.lean#L145) | [TwistedWeightCharacter](TwistedWeightCharacter.lean) |
| [TwistedBounds.lean](TwistedBounds.lean) | — | [<code>bridge_fromE</code>](TwistedBounds.lean#L70) | [Assembly](Assembly.lean) |
| [Main.lean](Main.lean) | — | [<code>hP_final</code>](Main.lean#L18) | [TwistedBounds](TwistedBounds.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 25 | [FrameConstruction/Main](../../../../AllFields/Complexes/ZetaOperator/FrameConstruction/Main.lean) → [Comparison/Defs](Defs.lean) |
| Finiteness | 5 | [Deformation/TwistedModule](../../../Finiteness/FineGroupModule/Deformation/TwistedModule.lean) → [Comparison/TwistedBounds](TwistedBounds.lean) |
| StageFrame | 5 | [StageFrame/FrobeniusReciprocity](../../StageFrame/FrobeniusReciprocity.lean) → [Comparison/HighQuotient](HighQuotient.lean) |
| Reduction | 4 | [Reduction/EndOperators](../Reduction/EndOperators.lean) → [Comparison/Main](Main.lean) |
| Koszul | 2 | [Koszul/Main](../Koszul/Main.lean) → [Comparison/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Comparison/Main](Main.lean) → [BlockStep/LawsAtStage](../../../../AllFields/EveryField/BlockStep/LawsAtStage.lean) |
| Main.lean | 1 | [Comparison/Defs](Defs.lean) → [StageKoszulMaps/Main](../Main.lean) |
| Reduction | 1 | [Comparison/TwistedModuleInduced](TwistedModuleInduced.lean) → [Reduction/TwistedChains](../Reduction/TwistedChains.lean) |
