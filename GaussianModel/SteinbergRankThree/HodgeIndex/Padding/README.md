# Padding

[Project guide](../../../../README.md) · [Up to HodgeIndex](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.Padding</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,331 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 9 structure, 152 theorem.

## Reading path

One exit from this directory is [WideVolume](WideVolume.lean), imported by [Picard/WildClass/VolumeLimit](../../Picard/WildClass/VolumeLimit.lean). Follow that import in reverse to see the surrounding argument.

[Padding/WideVolume](WideVolume.lean) → [WildClass/VolumeLimit](../../Picard/WildClass/VolumeLimit.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_zero`

In this directory, [Padding.LongCutBounds](LongCutBounds.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{SubField} \thinspace \Omega )$

- $( W : \mathsf{Sys} \thinspace \Omega )$

- $( m : \mathbb{N} )$

- $( X : \mathsf{Sys} \thinspace \Omega )$

The conclusion is

$$
\exists S : \mathsf{Sys} \thinspace \Omega , S . \mathsf{rank} = 0 \land \mathsf{Long} \thinspace k \thinspace W \thinspace m \thinspace 0 \thinspace X \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_zero
    (k : SubField Ω)
    (W : Sys Ω)
    (m : ℕ)
    (X : Sys Ω) :
    ∃ S : Sys Ω, S.rank = 0 ∧ Long k W m 0 X S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimpleCuts"]
    m1["LongCutBounds"]
    m2["LongCutSequences"]
    m3["KernelProduct"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RiemannTheorem.SimpleCuts](../RiemannTheorem/SimpleCuts.lean) · [Padding.LongCutBounds](LongCutBounds.lean) · [Padding.LongCutSequences](LongCutSequences.lean) · [Untwisting.KernelProduct](../Untwisting/KernelProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NegligibleDemand.lean](NegligibleDemand.lean) | [<code>IsCutPredicate</code>](NegligibleDemand.lean#L7) | [<code>negligible</code>](NegligibleDemand.lean#L31) | <code>Mathlib.Analysis.SpecificLimits.Basic</code> |
| [LongCutBounds.lean](LongCutBounds.lean) | [<code>Step</code>](LongCutBounds.lean#L11) | [<code>raw_mul_pow_le_chernoff</code>](LongCutBounds.lean#L197) | [RiemannTheorem/SimpleCuts](../RiemannTheorem/SimpleCuts.lean) |
| [PetridisApplications.lean](PetridisApplications.lean) | [<code>Keeps</code>](PetridisApplications.lean#L73) | [<code>exists_tame_of_hull</code>](PetridisApplications.lean#L144) | [Volume/Stability](../Volume/Stability.lean) |
| [SubsystemDimensions.lean](SubsystemDimensions.lean) | [<code>Within</code>](SubsystemDimensions.lean#L13) | [<code>hull_le_inter</code>](SubsystemDimensions.lean#L160) | [IntersectionForm/SerreHodge](../IntersectionForm/SerreHodge.lean) |
| [LongCutSequences.lean](LongCutSequences.lean) | [<code>Pencil</code>](LongCutSequences.lean#L12) | [<code>diagonal</code>](LongCutSequences.lean#L230) | [SubsystemDimensions](SubsystemDimensions.lean) |
| [NullSubsystems.lean](NullSubsystems.lean) | [<code>Thin</code>](NullSubsystems.lean#L12) | [<code>Wide.frequently_thin</code>](NullSubsystems.lean#L84) | [SubsystemDimensions](SubsystemDimensions.lean) |
| [SiuCount.lean](SiuCount.lean) | [<code>Exact</code>](SiuCount.lean#L16) | [<code>Stage.next</code>](SiuCount.lean#L253) | [LongCutSequences](LongCutSequences.lean) |
| [PencilInverse.lean](PencilInverse.lean) | [<code>Blade</code>](PencilInverse.lean#L14) | [<code>frequently_inverts</code>](PencilInverse.lean#L151) | [SiuCount](SiuCount.lean) |
| [RoofDegreeBound.lean](RoofDegreeBound.lean) | [<code>Good</code>](RoofDegreeBound.lean#L13) | [<code>hull_mul_le</code>](RoofDegreeBound.lean#L116) | [PencilInverse](PencilInverse.lean) |
| [Additivity.lean](Additivity.lean) | [<code>Sharp</code>](Additivity.lean#L26) | [<code>good_of_sharp</code>](Additivity.lean#L47) | [RoofDegreeBound](RoofDegreeBound.lean) |
| [ApproximateGeneration.lean](ApproximateGeneration.lean) | — | [<code>eventually_has</code>](ApproximateGeneration.lean#L58) | [RoofDegreeBound](RoofDegreeBound.lean) |
| [RoofExistence.lean](RoofExistence.lean) | [<code>EventuallyHasRoof</code>](RoofExistence.lean#L13) | [<code>exists_roofed</code>](RoofExistence.lean#L54) | [ApproximateGeneration](ApproximateGeneration.lean) |
| [Main.lean](Main.lean) | [<code>Maps</code>](Main.lean#L16) | [<code>Variety.frequently_mapsInto_pad</code>](Main.lean#L72) | [RoofExistence](RoofExistence.lean) |
| [Saturation.lean](Saturation.lean) | [<code>Regular</code>](Saturation.lean#L12) | [<code>eventually_lower</code>](Saturation.lean#L96) | [RoofExistence](RoofExistence.lean) |
| [WideVolume.lean](WideVolume.lean) | — | [<code>Variety.frequently_hull_pad</code>](WideVolume.lean#L157) | [Saturation](Saturation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannTheorem | 3 | [RiemannTheorem/GeneratingCut](../RiemannTheorem/GeneratingCut.lean) → [Padding/Saturation](Saturation.lean) |
| Volume | 2 | [Volume/BogomolovHulls](../Volume/BogomolovHulls.lean) → [Padding/Main](Main.lean) |
| FixedSystems | 1 | [FixedSystems/FiniteDegree](../FixedSystems/FiniteDegree.lean) → [Padding/RoofExistence](RoofExistence.lean) |
| IntersectionForm | 1 | [IntersectionForm/SerreHodge](../IntersectionForm/SerreHodge.lean) → [Padding/SubsystemDimensions](SubsystemDimensions.lean) |
| VarietyTheory.lean | 1 | [HodgeIndex/VarietyTheory](../VarietyTheory.lean) → [Padding/WideVolume](WideVolume.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 7 | [Padding/Additivity](Additivity.lean) → [Rigidity/RuzsaInequalitySets](../../Descent/Flat/Copies/Rigidity/RuzsaInequalitySets.lean) |
| Picard | 3 | [Padding/WideVolume](WideVolume.lean) → [WildClass/VolumeLimit](../../Picard/WildClass/VolumeLimit.lean) |
| Untwisting | 3 | [Padding/PencilInverse](PencilInverse.lean) → [Untwisting/LongCuts](../Untwisting/LongCuts.lean) |
| SingleScale | 1 | [Padding/PetridisApplications](PetridisApplications.lean) → [SingleScale/TameSubsystem](../SingleScale/TameSubsystem.lean) |
| Surface | 1 | [Padding/Main](Main.lean) → [Uniqueness/WidthAdditivity](../../Surface/Uniqueness/WidthAdditivity.lean) |
