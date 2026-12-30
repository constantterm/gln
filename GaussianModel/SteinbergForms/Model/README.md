# Model

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Model</code>

**Scope.** 26 local files, 57 Lean files including subdirectories, 6,023 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 84 def, 25 structure, 1 inductive, 13 abbrev, 18 instance, 440 theorem.

## Reading path

One exit from this directory is [CartanDecomposition](CartanDecomposition.lean), imported by [Atoms/BumpFunctions/Centre](../Canonical/Atoms/BumpFunctions/Centre.lean). Follow that import in reverse to see the surrounding argument.

[Model/CartanDecomposition](CartanDecomposition.lean) → [BumpFunctions/Centre](../Canonical/Atoms/BumpFunctions/Centre.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_specialUnitary`

In this directory, [Model.CartanDecomposition](CartanDecomposition.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbf{N1} \thinspace \iota \thinspace \mathbb{C} \rbrace$

Here $\mathbf{N1}$ denotes `SpecialLinearGroup`.

The conclusion is

$$
g \in \mathsf{SU} \thinspace \iota \leftrightarrow g . 1 \in \mathsf{unitaryGroup} \thinspace \iota \thinspace \mathbb{C}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_specialUnitary
    {g : SpecialLinearGroup ι ℂ} :
    g ∈ SU ι ↔ g.1 ∈ unitaryGroup ι ℂ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Group"]
    m1["CartanDecomposition"]
    m2["RealFactorGroup"]
    m3["FixingAdeles"]
    m4["GeneratorLabels"]
    m5["LaminationLimit"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Model.Group](Group.lean) · [Model.CartanDecomposition](CartanDecomposition.lean) · [Model.RealFactorGroup](RealFactorGroup.lean) · [Model.FixingAdeles](FixingAdeles.lean) · [Model.GeneratorLabels](GeneratorLabels.lean) · [Model.LaminationLimit](LaminationLimit.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ChowTheorem](ChowTheorem/README.md) | 4 | [<code>exists_limit</code>](ChowTheorem/Main.lean#L100) |
| [RationalFrames](RationalFrames/README.md) | 16 | [<code>Embedding.exists_framed</code>](RationalFrames/Main.lean#L48) |
| [Reduction](Reduction/README.md) | 7 | [<code>exists_reduces</code>](Reduction/Main.lean#L19) |
| [Restriction](Restriction/README.md) | 4 | [<code>frame_D</code>](Restriction/OpenSubgroupCells.lean#L145) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosetMaps.lean](DoubleCosetMaps.lean) | [<code>KeepsCosets</code>](DoubleCosetMaps.lean#L12) | [<code>measurePreserving</code>](DoubleCosetMaps.lean#L60) | <code>Mathlib.MeasureTheory.Measure.Haar.Unique</code> |
| [RealFactorGroup.lean](RealFactorGroup.lean) | [<code>RealFactor</code>](RealFactorGroup.lean#L6) | [<code>keeps_extend</code>](RealFactorGroup.lean#L51) | [DoubleCosetMaps](DoubleCosetMaps.lean) |
| [LevelPrimes.lean](LevelPrimes.lean) | [<code>DetectsPowers</code>](LevelPrimes.lean#L10) | [<code>exists_addrPlace</code>](LevelPrimes.lean#L26) | [ArithmeticGroups/CyclicAlgebras](../ArithmeticGroups/CyclicAlgebras.lean) |
| [PowerDetection.lean](PowerDetection.lean) | — | [<code>detectsPowers</code>](PowerDetection.lean#L104) | [LevelPrimes](LevelPrimes.lean) |
| [FreeComposita.lean](FreeComposita.lean) | [<code>IsFree</code>](FreeComposita.lean#L17) | [<code>exists_emb</code>](FreeComposita.lean#L159) | [RichFields/UltraproductSubfields](../../MaassForms/RichFields/UltraproductSubfields.lean) |
| [FullLevel.lean](FullLevel.lean) | [<code>Translates</code>](FullLevel.lean#L14) | [<code>exists_twist</code>](FullLevel.lean#L134) | [FreeComposita](FreeComposita.lean) |
| [AbstractVariety.lean](AbstractVariety.lean) | [<code>Functions</code>](AbstractVariety.lean#L7) | — | [Variety/GroundFields](../Variety/GroundFields.lean) |
| [Group.lean](Group.lean) | [<code>𝔾c</code>](Group.lean#L12) | [<code>𝔾c.scaling_aut</code>](Group.lean#L37) | [AbstractVariety](AbstractVariety.lean) |
| [CartanDecomposition.lean](CartanDecomposition.lean) | [<code>SU</code>](CartanDecomposition.lean#L42) | [<code>le_realFactor_U</code>](CartanDecomposition.lean#L189) | [Group](Group.lean) |
| [CentralTranslations.lean](CentralTranslations.lean) | [<code>ExtendedGroup.scalar</code>](CentralTranslations.lean#L12) | [<code>mem_scalars</code>](CentralTranslations.lean#L138) | [CartanDecomposition](CartanDecomposition.lean) |
| [RationalStructure.lean](RationalStructure.lean) | [<code>Embedding</code>](RationalStructure.lean#L45) | [<code>exists_embedding</code>](RationalStructure.lean#L124) | [AbstractVariety](AbstractVariety.lean) |
| [FaithfulCoordinates.lean](FaithfulCoordinates.lean) | [<code>AreFaithful</code>](FaithfulCoordinates.lean#L48) | [<code>generates</code>](FaithfulCoordinates.lean#L118) | [CentralTranslations](CentralTranslations.lean) |
| [FixingAdeles.lean](FixingAdeles.lean) | [<code>Full.toAddr</code>](FixingAdeles.lean#L12) | [<code>farValue_unseen</code>](FixingAdeles.lean#L60) | [CartanDecomposition](CartanDecomposition.lean) |
| [Defs.lean](Defs.lean) | [<code>Scope</code>](Defs.lean#L25) | [<code>functions_base</code>](Defs.lean#L223) | [FixingAdeles](FixingAdeles.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | [<code>IsConstantExtension₃</code>](ConstantExtension.lean#L88) | [<code>exists_model</code>](ConstantExtension.lean#L150) | [Defs](Defs.lean) |
| [GeneratorLabels.lean](GeneratorLabels.lean) | [<code>Plain</code>](GeneratorLabels.lean#L13) | — | [Defs](Defs.lean) |
| [Scopes.lean](Scopes.lean) | [<code>full</code>](Scopes.lean#L34) | [<code>exists_small</code>](Scopes.lean#L44) | [Defs](Defs.lean) |
| [AdeleCoordinates.lean](AdeleCoordinates.lean) | [<code>Index</code>](AdeleCoordinates.lean#L54) | [<code>exists_act_plain</code>](AdeleCoordinates.lean#L89) | [GeneratorLabels](GeneratorLabels.lean) |
| [MixedCMPoints.lean](MixedCMPoints.lean) | [<code>CM.adicFamily</code>](MixedCMPoints.lean#L13) | — | [GeneratorLabels](GeneratorLabels.lean) |
| [GroundField.lean](GroundField.lean) | [<code>Reduces</code>](GroundField.lean#L30) | [<code>Reduces.twist</code>](GroundField.lean#L55) | [Scopes](Scopes.lean) |
| [LaminationLimit.lean](LaminationLimit.lean) | [<code>Model.Tower</code>](LaminationLimit.lean#L20) | [<code>𝔾c.range_twisted</code>](LaminationLimit.lean#L42) | [CartanDecomposition](CartanDecomposition.lean) |
| [LimitFieldEmbedding.lean](LimitFieldEmbedding.lean) | [<code>TrueCover.Separates</code>](LimitFieldEmbedding.lean#L54) | [<code>generates</code>](LimitFieldEmbedding.lean#L174) | [LaminationLimit](LaminationLimit.lean) |
| [FaithfulPatterns.lean](FaithfulPatterns.lean) | — | [<code>TrueCover.exists_separates</code>](FaithfulPatterns.lean#L106) | [LimitFieldEmbedding](LimitFieldEmbedding.lean) |
| [GenericLimit.lean](GenericLimit.lean) | — | [<code>Model.Tower.exists_placed</code>](GenericLimit.lean#L71) | [LimitFieldEmbedding](LimitFieldEmbedding.lean) |
| [Main.lean](Main.lean) | [<code>Model.IsLimitOfLamination</code>](Main.lean#L26) | [<code>TrueCover.exists_model</code>](Main.lean#L127) | [GenericLimit](GenericLimit.lean) |
| [FrameLimits.lean](FrameLimits.lean) | — | [<code>exists_hom</code>](FrameLimits.lean#L10) | [Main](Main.lean) |

## Inputs from outside

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 21 | [Frames/Main](../Frames/Main.lean) → [RationalFrames/Main](RationalFrames/Main.lean) |
| Variety | 16 | [Variety/BaseChange](../Variety/BaseChange.lean) → [Model/ConstantExtension](ConstantExtension.lean) |
| Theta | 13 | [Faithful/Main](../Theta/Faithful/Main.lean) → [Model/FaithfulPatterns](FaithfulPatterns.lean) |
| FactorTheorem | 8 | [Tube/EmbeddedTube](../FactorTheorem/Tube/EmbeddedTube.lean) → [Model/GenericLimit](GenericLimit.lean) |
| SteinbergRankThree | 8 | [Entropy/RationalMinimisers](../../SteinbergRankThree/Frames/LeftFractions/Entropy/RationalMinimisers.lean) → [Model/FreeComposita](FreeComposita.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 10 | [Model/CartanDecomposition](CartanDecomposition.lean) → [BumpFunctions/Centre](../Canonical/Atoms/BumpFunctions/Centre.lean) |
| Crossing | 9 | [Model/CartanDecomposition](CartanDecomposition.lean) → [Eigenform/FiniteTestFunction](../Crossing/Eigenform/FiniteTestFunction.lean) |
| Definite | 6 | [Model/Main](Main.lean) → [Model/Main](../Definite/WangSpecialCase/Model/Main.lean) |
| Frames | 6 | [Restriction/OpenSubgroupCells](Restriction/OpenSubgroupCells.lean) → [ScalarSections/GroupBalls](../Frames/ScalarSections/GroupBalls.lean) |
| Local | 5 | [Reduction/GroundFieldPoints](Reduction/GroundFieldPoints.lean) → [SpecialPoints/GroundFieldCounts](../Local/SpecialPoints/GroundFieldCounts.lean) |
