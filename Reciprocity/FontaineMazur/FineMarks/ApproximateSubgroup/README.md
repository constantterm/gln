# Approximate Subgroup

[Project guide](../../../../README.md) · [Up to FineMarks](../README.md)

<code>Reciprocity.FontaineMazur.FineMarks.ApproximateSubgroup</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,683 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 24 def, 13 structure, 1 class, 2 abbrev, 8 instance, 407 theorem.

## Reading path

One exit from this directory is [AlmostHomomorphismAction](AlmostHomomorphismAction.lean), imported by [Algebraic/Ranks/RankOnBoxIdeal](../../DeRham/Algebraic/Ranks/RankOnBoxIdeal.lean). Follow that import in reverse to see the surrounding argument.

[ApproximateSubgroup/AlmostHomomorphismAction](AlmostHomomorphismAction.lean) → [Ranks/RankOnBoxIdeal](../../DeRham/Algebraic/Ranks/RankOnBoxIdeal.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_lift_eq_add`

In this directory, [ApproximateSubgroup.RealDigits](RealDigits.lean#L73) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists e , B . \mathsf{lift} \thinspace ( B . \mathsf{toTorus} \thinspace r ) = r + B . \mathsf{emb} \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lift_eq_add :
    ∃ e, B.lift (B.toTorus r) = r + B.emb e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelHomomorphisms"]
    m1["RealDigits"]
    m2["FloorMultiplication"]
    m3["AlgebraicIntegerBalls"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FineMarks.LevelHomomorphisms](../LevelHomomorphisms.lean) · [ApproximateSubgroup.RealDigits](RealDigits.lean) · [ApproximateSubgroup.FloorMultiplication](FloorMultiplication.lean) · [Shape.AlgebraicIntegerBalls](../../Local/Lattice/Shape/AlgebraicIntegerBalls.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealDigits.lean](RealDigits.lean) | [<code>ofInt</code>](RealDigits.lean#L31) | [<code>finite_box</code>](RealDigits.lean#L169) | [FineMarks/LevelHomomorphisms](../LevelHomomorphisms.lean) |
| [AlmostHomomorphisms.lean](AlmostHomomorphisms.lean) | [<code>HasSmallRange</code>](AlmostHomomorphisms.lean#L12) | [<code>comap</code>](AlmostHomomorphisms.lean#L270) | [Traces/Uniform](../../Traces/Uniform.lean) |
| [EqualBlocks.lean](EqualBlocks.lean) | [<code>IsBlocks</code>](EqualBlocks.lean#L10) | [<code>gaugeOf_spec</code>](EqualBlocks.lean#L130) | [Traces/Uniform](../../Traces/Uniform.lean) |
| [ApproximateSubgroups.lean](ApproximateSubgroups.lean) | [<code>IsApprox</code>](ApproximateSubgroups.lean#L36) | [<code>Within.logRange_le</code>](ApproximateSubgroups.lean#L230) | [AlmostHomomorphisms](AlmostHomomorphisms.lean) |
| [Gauge.lean](Gauge.lean) | [<code>BoundedPrimes</code>](Gauge.lean#L13) | [<code>IsApprox.isGauge</code>](Gauge.lean#L140) | [ApproximateSubgroups](ApproximateSubgroups.lean) |
| [FloorMultiplication.lean](FloorMultiplication.lean) | [<code>Mild</code>](FloorMultiplication.lean#L30) | [<code>Mild.logRange_mul_le</code>](FloorMultiplication.lean#L237) | [Gauge](Gauge.lean) |
| [ResidueDigitHalves.lean](ResidueDigitHalves.lean) | [<code>lowHalf</code>](ResidueDigitHalves.lean#L11) | [<code>close_mul_fraction</code>](ResidueDigitHalves.lean#L50) | [FloorMultiplication](FloorMultiplication.lean) |
| [SubgroupNoise.lean](SubgroupNoise.lean) | [<code>_root_.FontaineMazurTheory.Traces.Points.ofSet</code>](SubgroupNoise.lean#L11) | [<code>Represents.bounded</code>](SubgroupNoise.lean#L169) | [Gauge](Gauge.lean) |
| [Barycentre.lean](Barycentre.lean) | [<code>Marked</code>](Barycentre.lean#L13) | [<code>mass</code>](Barycentre.lean#L276) | [SubgroupNoise](SubgroupNoise.lean) |
| [Extension.lean](Extension.lean) | [<code>IsSplitting</code>](Extension.lean#L14) | [<code>IsExtension.short</code>](Extension.lean#L127) | [SubgroupNoise](SubgroupNoise.lean) |
| [Reading.lean](Reading.lean) | — | [<code>represents_reading_almostKer</code>](Reading.lean#L21) | [SubgroupNoise](SubgroupNoise.lean) |
| [BarycentreNorm.lean](BarycentreNorm.lean) | — | [<code>IsLower.norm_sq_add_le</code>](BarycentreNorm.lean#L48) | [Extension](Extension.lean) |
| [SharpApproximateSubgroup.lean](SharpApproximateSubgroup.lean) | [<code>IsSharp</code>](SharpApproximateSubgroup.lean#L108) | [<code>IsSharp.dim_inf</code>](SharpApproximateSubgroup.lean#L127) | [SubgroupNoise](SubgroupNoise.lean) |
| [AlmostHomomorphismAction.lean](AlmostHomomorphismAction.lean) | [<code>_root_.FontaineMazurTheory.Traces.Points.graphOf</code>](AlmostHomomorphismAction.lean#L16) | [<code>almostHomMap_sum</code>](AlmostHomomorphismAction.lean#L126) | [SharpApproximateSubgroup](SharpApproximateSubgroup.lean) |
| [AssociatedGroups.lean](AssociatedGroups.lean) | — | [<code>IsAlmostHom.rank_almostHomMap</code>](AssociatedGroups.lean#L94) | [AlmostHomomorphismAction](AlmostHomomorphismAction.lean) |
| [BarycentreGroups.lean](BarycentreGroups.lean) | — | [<code>IsUpper.inducedElementHom_mem_of_within</code>](BarycentreGroups.lean#L120) | [AssociatedGroups](AssociatedGroups.lean) |
| [RealScalarAction.lean](RealScalarAction.lean) | [<code>mul</code>](RealScalarAction.lean#L24) | [<code>rank_mul_single</code>](RealScalarAction.lean#L86) | [AssociatedGroups](AssociatedGroups.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 4 | [Digits/Levels](../../Boxes/Digits/Levels.lean) → [ApproximateSubgroup/RealScalarAction](RealScalarAction.lean) |
| CrudeSubgroups | 3 | [CrudeSubgroups/Group](../CrudeSubgroups/Group.lean) → [ApproximateSubgroup/SharpApproximateSubgroup](SharpApproximateSubgroup.lean) |
| Traces | 3 | [Traces/Barycentre](../../Traces/Barycentre.lean) → [ApproximateSubgroup/Barycentre](Barycentre.lean) |
| LevelHomomorphisms.lean | 1 | [FineMarks/LevelHomomorphisms](../LevelHomomorphisms.lean) → [ApproximateSubgroup/RealDigits](RealDigits.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 10 | [ApproximateSubgroup/AlmostHomomorphismAction](AlmostHomomorphismAction.lean) → [Lattice/Uniqueness](../../Local/Lattice/Uniqueness.lean) |
| Noise | 7 | [ApproximateSubgroup/Barycentre](Barycentre.lean) → [Noise/NoiseBoxCases](../Noise/NoiseBoxCases.lean) |
| Reading | 7 | [ApproximateSubgroup/BarycentreGroups](BarycentreGroups.lean) → [Reading/HalfLevelBox](../Reading/HalfLevelBox.lean) |
| DeRham | 2 | [ApproximateSubgroup/AlmostHomomorphismAction](AlmostHomomorphismAction.lean) → [Ranks/RankOnBoxIdeal](../../DeRham/Algebraic/Ranks/RankOnBoxIdeal.lean) |
| Trace | 1 | [ApproximateSubgroup/RealScalarAction](RealScalarAction.lean) → [Trace/SeedComplexAction](../Trace/SeedComplexAction.lean) |
