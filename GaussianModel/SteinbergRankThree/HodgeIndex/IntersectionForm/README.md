# Intersection Form

[Project guide](../../../../README.md) · [Up to HodgeIndex](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.IntersectionForm</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,771 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 5 structure, 2 abbrev, 4 instance, 128 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/HodgeIndex/Classes](../Classes.lean). Follow that import in reverse to see the surrounding argument.

[IntersectionForm/Main](Main.lean) → [HodgeIndex/Classes](../Classes.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_meet_iff`

In this directory, [IntersectionForm.GenericSequences](GenericSequences.lean#L84) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
C \le \mathsf{meet} \thinspace N \thinspace Y \thinspace E \leftrightarrow C \le N \land \forall y \in E , C \le Y \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_meet_iff :
    C ≤ meet N Y E ↔ C ≤ N ∧ ∀ y ∈ E, C ≤ Y y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Limits"]
    m1["GenericSequences"]
    m2["VanishingSubsystems"]
    m3["NearlyGenericRanks"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Volume.Limits](../Volume/Limits.lean) · [IntersectionForm.GenericSequences](GenericSequences.lean) · [IntersectionForm.VanishingSubsystems](VanishingSubsystems.lean) · [CellLists.NearlyGenericRanks](../../GaussPoints/CellLists/NearlyGenericRanks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericSequences.lean](GenericSequences.lean) | [<code>lists</code>](GenericSequences.lean#L8) | [<code>perm_meet</code>](GenericSequences.lean#L97) | [Volume/Limits](../Volume/Limits.lean) |
| [VanishingSubsystems.lean](VanishingSubsystems.lean) | [<code>Small</code>](VanishingSubsystems.lean#L12) | [<code>pow</code>](VanishingSubsystems.lean#L168) | [GenericSequences](GenericSequences.lean) |
| [KernelWords.lean](KernelWords.lean) | — | [<code>Vanishes.words</code>](KernelWords.lean#L32) | [VanishingSubsystems](VanishingSubsystems.lean) |
| [ThinPoints.lean](ThinPoints.lean) | [<code>Wide</code>](ThinPoints.lean#L44) | [<code>Thin.slow</code>](ThinPoints.lean#L122) | [KernelWords](KernelWords.lean) |
| [Relations.lean](Relations.lean) | [<code>MinimisersAreRelations</code>](Relations.lean#L50) | [<code>exists_double</code>](Relations.lean#L142) | [ThinPoints](ThinPoints.lean) |
| [PackingMass.lean](PackingMass.lean) | [<code>IsIdeal</code>](PackingMass.lean#L74) | [<code>eventually_codimAtPointsGeCost</code>](PackingMass.lean#L222) | [ThinPoints](ThinPoints.lean) |
| [PackingKernel.lean](PackingKernel.lean) | — | [<code>slow_ideal</code>](PackingKernel.lean#L105) | [PackingMass](PackingMass.lean) |
| [MumfordRegularity.lean](MumfordRegularity.lean) | [<code>Within</code>](MumfordRegularity.lean#L35) | [<code>Packing.Thin.mumford</code>](MumfordRegularity.lean#L79) | [PackingKernel](PackingKernel.lean) |
| [Serre.lean](Serre.lean) | [<code>Serre</code>](Serre.lean#L26) | [<code>serre</code>](Serre.lean#L212) | [PackingKernel](PackingKernel.lean) |
| [PackingVolume.lean](PackingVolume.lean) | [<code>Shrinks</code>](PackingVolume.lean#L15) | [<code>vol_add_le</code>](PackingVolume.lean#L91) | [Serre](Serre.lean) |
| [VolumeExhaustion.lean](VolumeExhaustion.lean) | [<code>Absorbs</code>](VolumeExhaustion.lean#L26) | [<code>frequently_absorbs_pow</code>](VolumeExhaustion.lean#L84) | [PackingVolume](PackingVolume.lean) |
| [SerreHodge.lean](SerreHodge.lean) | — | [<code>PositivePartCovers.inter_nonneg</code>](SerreHodge.lean#L58) | [VolumeExhaustion](VolumeExhaustion.lean) |
| [Main.lean](Main.lean) | — | [<code>Variety.nonempty_classes</code>](Main.lean#L9) | [SerreHodge](SerreHodge.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Volume | 5 | [Powers/TermVolumes](../Volume/Powers/TermVolumes.lean) → [IntersectionForm/Main](Main.lean) |
| FixedSystems | 2 | [FixedSystems/CompletedSpan](../FixedSystems/CompletedSpan.lean) → [IntersectionForm/Main](Main.lean) |
| PointWeightCost | 2 | [PointWeightCost/LocalVanishing](../PointWeightCost/LocalVanishing.lean) → [IntersectionForm/VanishingSubsystems](VanishingSubsystems.lean) |
| Saturation | 2 | [Saturation/Defs](../Saturation/Defs.lean) → [IntersectionForm/Relations](Relations.lean) |
| Multiplicity | 1 | [Multiplicity/IterationData](../Multiplicity/IterationData.lean) → [IntersectionForm/VanishingSubsystems](VanishingSubsystems.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes.lean | 1 | [IntersectionForm/Main](Main.lean) → [HodgeIndex/Classes](../Classes.lean) |
| GaussPoints | 1 | [IntersectionForm/GenericSequences](GenericSequences.lean) → [CellLists/NearlyGenericRanks](../../GaussPoints/CellLists/NearlyGenericRanks.lean) |
| Packing | 1 | [IntersectionForm/VanishingSubsystems](VanishingSubsystems.lean) → [Packing/Words](../Packing/Words.lean) |
| Padding | 1 | [IntersectionForm/SerreHodge](SerreHodge.lean) → [Padding/SubsystemDimensions](../Padding/SubsystemDimensions.lean) |
| RiemannTheorem | 1 | [IntersectionForm/SerreHodge](SerreHodge.lean) → [RiemannTheorem/SerreBound](../RiemannTheorem/SerreBound.lean) |
