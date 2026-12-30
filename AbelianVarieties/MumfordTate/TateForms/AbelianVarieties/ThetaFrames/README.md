# Theta Frames

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.AbelianVarieties.ThetaFrames</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 955 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 29 def, 1 structure, 70 theorem, 30 lemma.

## Reading path

One exit from this directory is [MeromorphicSums](MeromorphicSums.lean), imported by [SiegelFamilies/Conclusion/FrameShape](../../../../PadicPeriodBound/SiegelFamilies/Conclusion/FrameShape.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFrames/MeromorphicSums](MeromorphicSums.lean) → [Conclusion/FrameShape](../../../../PadicPeriodBound/SiegelFamilies/Conclusion/FrameShape.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `blk_ex`

In this directory, [ThetaFrames.HolomorphicBlocks](HolomorphicBlocks.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Mat} \thinspace \mathbb{C} \thinspace ( g + g ) )$

The conclusion is

$$
\exists a \thinspace b \thinspace c \thinspace d , T = \mathsf{blk} \thinspace a \thinspace b \thinspace c \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blk_ex
    (T : Mat ℂ (g + g)) :
    ∃ a b c d, T = blk a b c d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Jets"]
    m1["HolomorphicBlocks"]
    m2["Defs"]
    m3["ThetaJetDifferentiable"]
    m4["NormalFormInverse"]
    m5["Level"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KleinSystems.Jets](../KleinSystems/Jets.lean) · [ThetaFrames.HolomorphicBlocks](HolomorphicBlocks.lean) · [SiegelHodgeLocus.Defs](../../ModuliSpaces/SiegelHodgeLocus/Defs.lean) · [SiegelHodgeLocus.ThetaJetDifferentiable](../../ModuliSpaces/SiegelHodgeLocus/ThetaJetDifferentiable.lean) · [ThetaFrames.NormalFormInverse](NormalFormInverse.lean) · [Theta.Level](../../../../../AnabelianGeometry/ProPReciprocityLaw/BaseCases/Theta/Level.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Facts2</code>](Defs.lean#L57) | — | [AuxiliaryFunctions/Defs](../AuxiliaryFunctions/Defs.lean) |
| [MeromorphicSums.lean](MeromorphicSums.lean) | [<code>fa</code>](MeromorphicSums.lean#L119) | [<code>Mer.sum</code>](MeromorphicSums.lean#L204) | [Defs](Defs.lean) |
| [ThetaDifferentiable.lean](ThetaDifferentiable.lean) | [<code>dotProductLinearForm₂</code>](ThetaDifferentiable.lean#L234) | [<code>holomorphicTheta_differentiable</code>](ThetaDifferentiable.lean#L294) | [Defs](Defs.lean) |
| [HolomorphicBlocks.lean](HolomorphicBlocks.lean) | — | [<code>hB</code>](HolomorphicBlocks.lean#L147) | [SiegelHodgeLocus/ThetaJetDifferentiable](../../ModuliSpaces/SiegelHodgeLocus/ThetaJetDifferentiable.lean) |
| [NormalFormInverse.lean](NormalFormInverse.lean) | — | [<code>nf_inv</code>](NormalFormInverse.lean#L142) | [HolomorphicBlocks](HolomorphicBlocks.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 3 | [SiegelHodgeLocus/Defs](../../ModuliSpaces/SiegelHodgeLocus/Defs.lean) → [ThetaFrames/HolomorphicBlocks](HolomorphicBlocks.lean) |
| KleinSystems | 2 | [KleinSystems/Jets](../KleinSystems/Jets.lean) → [ThetaFrames/MeromorphicSums](MeromorphicSums.lean) |
| AuxiliaryFunctions | 1 | [AuxiliaryFunctions/Defs](../AuxiliaryFunctions/Defs.lean) → [ThetaFrames/Defs](Defs.lean) |
| Motives | 1 | [HodgeTensors/DerivationBaseChange](../../Motives/HodgeTensors/DerivationBaseChange.lean) → [ThetaFrames/HolomorphicBlocks](HolomorphicBlocks.lean) |
| ThetaModels | 1 | [Holomorphic/Osgood](../../../ThetaModels/Foundations/Holomorphic/Osgood.lean) → [ThetaFrames/MeromorphicSums](MeromorphicSums.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 5 | [ThetaFrames/MeromorphicSums](MeromorphicSums.lean) → [Conclusion/FrameShape](../../../../PadicPeriodBound/SiegelFamilies/Conclusion/FrameShape.lean) |
| ModuliSpaces | 3 | [ThetaFrames/NormalFormInverse](NormalFormInverse.lean) → [SiegelHodgeLocus/SubexponentialGrowth](../../ModuliSpaces/SiegelHodgeLocus/SubexponentialGrowth.lean) |
| AnabelianGeometry | 2 | [ThetaFrames/HolomorphicBlocks](HolomorphicBlocks.lean) → [Theta/Level](../../../../../AnabelianGeometry/ProPReciprocityLaw/BaseCases/Theta/Level.lean) |
