# Layers

[Project guide](../../../../../README.md) · [Up to Diagonal](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Diagonal.Layers</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 5,105 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 59 def, 19 structure, 10 abbrev, 2 instance, 414 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Diagonal/ShtukaModels/Main](../ShtukaModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[Layers/Main](Main.lean) → [ShtukaModels/Main](../ShtukaModels/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `image`

In this directory, [Layers.Basic](Basic.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ne} : k \ne 0 )$

The conclusion is

$$
\mathsf{root} \thinspace k \thinspace^{\prime \prime} \thinspace Z \subseteq A \thinspace t \leftrightarrow Z \subseteq A \thinspace ( k \cdot t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem image
    (ne : k ≠ 0) :
    root k '' Z ⊆ A t ↔ Z ⊆ A (k * t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AffineCoordinates"]
    m1["Basic"]
    m2["FrameChange"]
    m3["BoundedHeightRelations"]
    m4["Volumes"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Layers.AffineCoordinates](AffineCoordinates.lean) · [Layers.Basic](Basic.lean) · [Layers.FrameChange](FrameChange.lean) · [Layers.BoundedHeightRelations](BoundedHeightRelations.lean) · [Layers.Volumes](Volumes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineCoordinates.lean](AffineCoordinates.lean) | [<code>Degrees</code>](AffineCoordinates.lean#L17) | — | [Variety/SystemProducts](../../../../AllRanks/Variety/SystemProducts.lean) |
| [Basic.lean](Basic.lean) | — | [<code>flow_le</code>](Basic.lean#L199) | [AffineCoordinates](AffineCoordinates.lean) |
| [BoundedHeightRelations.lean](BoundedHeightRelations.lean) | [<code>Deep</code>](BoundedHeightRelations.lean#L62) | [<code>eventually_unit</code>](BoundedHeightRelations.lean#L119) | [Basic](Basic.lean) |
| [FiniteRank.lean](FiniteRank.lean) | [<code>power</code>](FiniteRank.lean#L16) | [<code>MonomialsGenerate.spans</code>](FiniteRank.lean#L218) | [BoundedHeightRelations](BoundedHeightRelations.lean) |
| [LayerAnnihilation.lean](LayerAnnihilation.lean) | — | [<code>exists_chain</code>](LayerAnnihilation.lean#L179) | [BoundedHeightRelations](BoundedHeightRelations.lean) |
| [Flag.lean](Flag.lean) | [<code>IsFlag</code>](Flag.lean#L17) | [<code>exists_isFlag</code>](Flag.lean#L59) | [LayerAnnihilation](LayerAnnihilation.lean) |
| [Fraction.lean](Fraction.lean) | — | [<code>exists_fraction</code>](Fraction.lean#L14) | [Volume/SystemsNearUnits](../../../../AllRanks/Volume/SystemsNearUnits.lean) |
| [Volumes.lean](Volumes.lean) | [<code>Limit</code>](Volumes.lean#L51) | [<code>exists_limit</code>](Volumes.lean#L173) | [Basic](Basic.lean) |
| [RelativeRanks.lean](RelativeRanks.lean) | — | [<code>close_of_rich_factor</code>](RelativeRanks.lean#L85) | [Models/Frames](../../../ShtukaSquare/ModuleRanks/Models/Frames.lean) |
| [FlagProduct.lean](FlagProduct.lean) | [<code>GradedSmallSetSystem</code>](FlagProduct.lean#L15) | [<code>IsFlag.mul</code>](FlagProduct.lean#L231) | [RelativeRanks](RelativeRanks.lean) |
| [FrameChange.lean](FrameChange.lean) | [<code>words</code>](FrameChange.lean#L17) | [<code>close_special</code>](FrameChange.lean#L200) | [RelativeRanks](RelativeRanks.lean) |
| [ScalarFreeFrame.lean](ScalarFreeFrame.lean) | — | [<code>exists_frame</code>](ScalarFreeFrame.lean#L183) | [FrameChange](FrameChange.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>exists_special</code>](Specialisation.lean#L71) | [FrameChange](FrameChange.lean) |
| [Congruence.lean](Congruence.lean) | [<code>Spot</code>](Congruence.lean#L72) | [<code>congruence</code>](Congruence.lean#L235) | [ThickDiagonal/Separation](../../../ShtukaSquare/ThickDiagonal/Separation.lean) |
| [GenericFibre.lean](GenericFibre.lean) | [<code>Measured</code>](GenericFibre.lean#L20) | [<code>rules</code>](GenericFibre.lean#L302) | [Volumes](Volumes.lean) |
| [Heights.lean](Heights.lean) | [<code>Faint</code>](Heights.lean#L28) | [<code>eventually_monomialsGenerate</code>](Heights.lean#L218) | [GenericFibre](GenericFibre.lean) |
| [PartitionOfUnity.lean](PartitionOfUnity.lean) | [<code>Splits</code>](PartitionOfUnity.lean#L18) | [<code>eventually_partition</code>](PartitionOfUnity.lean#L111) | [Congruence](Congruence.lean) |
| [BoundedHeightFlag.lean](BoundedHeightFlag.lean) | [<code>HasFlag</code>](BoundedHeightFlag.lean#L20) | [<code>Ratios.hasFlag</code>](BoundedHeightFlag.lean#L36) | [PartitionOfUnity](PartitionOfUnity.lean) |
| [RelationReduction.lean](RelationReduction.lean) | [<code>rowSpace</code>](RelationReduction.lean#L16) | [<code>eventually_flag</code>](RelationReduction.lean#L156) | [BoundedHeightFlag](BoundedHeightFlag.lean) |
| [TotalSpaceHeights.lean](TotalSpaceHeights.lean) | [<code>Widths</code>](TotalSpaceHeights.lean#L39) | [<code>exists_heights</code>](TotalSpaceHeights.lean#L143) | [RelationReduction](RelationReduction.lean) |
| [CountableWords.lean](CountableWords.lean) | [<code>Keeps</code>](CountableWords.lean#L43) | [<code>exists_words</code>](CountableWords.lean#L162) | [FlagProduct](FlagProduct.lean) |
| [TorusFrames.lean](TorusFrames.lean) | [<code>Torus</code>](TorusFrames.lean#L51) | [<code>Torus.exists_frames</code>](TorusFrames.lean#L160) | [Specialisation](Specialisation.lean) |
| [FactorApproximateGenerators.lean](FactorApproximateGenerators.lean) | [<code>IsSlight</code>](FactorApproximateGenerators.lean#L29) | [<code>exists_layers</code>](FactorApproximateGenerators.lean#L302) | [TorusFrames](TorusFrames.lean) |
| [FactorSections.lean](FactorSections.lean) | [<code>factorHom</code>](FactorSections.lean#L147) | [<code>eventually_below</code>](FactorSections.lean#L171) | [ShtukaModels/Atlas](../ShtukaModels/Atlas.lean) |
| [FactorFlag.lean](FactorFlag.lean) | [<code>Core</code>](FactorFlag.lean#L31) | [<code>exists_flag</code>](FactorFlag.lean#L147) | [FactorSections](FactorSections.lean) |
| [Main.lean](Main.lean) | — | [<code>Layered.eventually_carries</code>](Main.lean#L233) | [FactorFlag](FactorFlag.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaSquare | 16 | [Flows/Square](../../../ShtukaSquare/Flows/Square.lean) → [Layers/FactorApproximateGenerators](FactorApproximateGenerators.lean) |
| ShtukaModels | 6 | [ShtukaModels/FibredFactors](../ShtukaModels/FibredFactors.lean) → [Layers/FactorFlag](FactorFlag.lean) |
| AllRanks | 5 | [CountingFunctions/Heights](../../../../AllRanks/CountingFunctions/Heights.lean) → [Layers/Fraction](Fraction.lean) |
| RelativeFreeModule | 3 | [RelativeFreeModule/TightMatricesCertificate](../RelativeFreeModule/TightMatricesCertificate.lean) → [Layers/FactorFlag](FactorFlag.lean) |
| FibrePowers | 1 | [Volume/Transfer](../../../FibrePowers/Volume/Transfer.lean) → [Layers/TorusFrames](TorusFrames.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeTranslates | 1 | [Layers/FactorSections](FactorSections.lean) → [LatticeTranslates/NoCommonZero](../LatticeTranslates/NoCommonZero.lean) |
| Robustness | 1 | [Layers/FrameChange](FrameChange.lean) → [Stencil/LargeDegreePoints](../../Robustness/DoubleAveraging/Stencil/LargeDegreePoints.lean) |
| ShtukaModels | 1 | [Layers/Main](Main.lean) → [ShtukaModels/Main](../ShtukaModels/Main.lean) |
