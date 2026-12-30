# Types

[Project guide](../../../../../README.md) · [Up to FibreToQuadrics](../README.md)

<code>GaussianModel.RankTwo.Congruence.FibreToQuadrics.Types</code>

**Scope.** 14 local files, 22 Lean files including subdirectories, 2,336 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 15 def, 16 structure, 23 abbrev, 133 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Congruence/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Types/Main](Main.lean) → [Congruence/Main](../../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `blocksOf_add`

In this directory, [Types.NearBlocks](NearBlocks.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p \thinspace a \thinspace b )$

The conclusion is

$$
\mathsf{blocksOf} \thinspace p \thinspace 0 \thinspace b + \mathsf{blocksOf} \thinspace p \thinspace a \thinspace 0 = \mathsf{blocksOf} \thinspace p \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blocksOf_add
    (p a b) :
    blocksOf p 0 b + blocksOf p a 0 = blocksOf p a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SequenceOfPrimes"]
    m1["NearBlocks"]
    m2["Module"]
    m3["Ultralimits"]
    m4["MirrorBlocks"]
    m5["FarLatticeSides"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Counting.SequenceOfPrimes](../../Counting/SequenceOfPrimes.lean) · [Types.NearBlocks](NearBlocks.lean) · [Descent.Module](../../../Descent/Module.lean) · [Modules.Ultralimits](../../../Descent/Modules/Ultralimits.lean) · [Types.MirrorBlocks](MirrorBlocks.lean) · [Types.FarLatticeSides](FarLatticeSides.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Limit](Limit/README.md) | 8 | [<code>hasType</code>](Limit/Main.lean#L200) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MemberContinuity.lean](MemberContinuity.lean) | — | [<code>eventually_dist_member</code>](MemberContinuity.lean#L19) | [Legs/Defs](../../../Points/Legs/Defs.lean) |
| [Leaves.lean](Leaves.lean) | [<code>Leaves</code>](Leaves.lean#L12) | — | [Counting/SequenceOfPrimes](../../Counting/SequenceOfPrimes.lean) |
| [NearBlocks.lean](NearBlocks.lean) | [<code>Near.IsNearBlockOfDegree</code>](NearBlocks.lean#L22) | [<code>Absorbs.box</code>](NearBlocks.lean#L71) | [Counting/SequenceOfPrimes](../../Counting/SequenceOfPrimes.lean) |
| [TubePointSequence.lean](TubePointSequence.lean) | [<code>Visit</code>](TubePointSequence.lean#L68) | [<code>typical_visit</code>](TubePointSequence.lean#L83) | [Leaves](Leaves.lean) |
| [FarSubsystemPairs.lean](FarSubsystemPairs.lean) | [<code>Bases</code>](FarSubsystemPairs.lean#L14) | — | [Congruence/Defs](../../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Tubes</code>](Defs.lean#L12) | — | [FibreToQuadrics/Defs](../Defs.lean) |
| [MirrorBlocks.lean](MirrorBlocks.lean) | [<code>HasColumns</code>](MirrorBlocks.lean#L13) | [<code>hasBlocks</code>](MirrorBlocks.lean#L42) | [NearBlocks](NearBlocks.lean) |
| [ProportionBound.lean](ProportionBound.lean) | — | [<code>excMod_le_of_jets</code>](ProportionBound.lean#L19) | [Counting/FrameTypes](../../Counting/FrameTypes.lean) |
| [TubeHulls.lean](TubeHulls.lean) | — | [<code>hull_tube_mul</code>](TubeHulls.lean#L75) | [ProportionBound](ProportionBound.lean) |
| [LeavesAtPlaces.lean](LeavesAtPlaces.lean) | [<code>K</code>](LeavesAtPlaces.lean#L42) | [<code>rule</code>](LeavesAtPlaces.lean#L71) | [TubeHulls](TubeHulls.lean) |
| [FarLatticeSides.lean](FarLatticeSides.lean) | [<code>IsTyped</code>](FarLatticeSides.lean#L33) | [<code>IsTyped.spread</code>](FarLatticeSides.lean#L87) | [NearBlocks](NearBlocks.lean) |
| [HypothesesAlongPath.lean](HypothesesAlongPath.lean) | [<code>sub</code>](HypothesesAlongPath.lean#L34) | [<code>exists_isTyped</code>](HypothesesAlongPath.lean#L103) | [FarLatticeSides](FarLatticeSides.lean) |
| [FramesAtTubePoints.lean](FramesAtTubePoints.lean) | [<code>pointInto</code>](FramesAtTubePoints.lean#L36) | [<code>exists_range_eq</code>](FramesAtTubePoints.lean#L42) | [HypothesesAlongPath](HypothesesAlongPath.lean) |
| [Main.lean](Main.lean) | — | [<code>HasPairs.hasTypes</code>](Main.lean#L25) | [FramesAtTubePoints](FramesAtTubePoints.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [ValuedLimits/Main](../../../Foundations/ValuedLimits/Main.lean) → [Limit/Main](Limit/Main.lean) |
| Descent | 7 | [Modules/FibreDimension](../../../Descent/Modules/FibreDimension.lean) → [Limit/Main](Limit/Main.lean) |
| SecondReduction | 7 | [SecondReduction/Defs](../../../SecondReduction/Defs.lean) → [Types/FarSubsystemPairs](FarSubsystemPairs.lean) |
| Leaf | 6 | [Frames/Main](../../../Leaf/ColumnBlocks/Frames/Main.lean) → [Types/Main](Main.lean) |
| Points | 6 | [Legs/ScalingInvariantBalance](../../../Points/Legs/ScalingInvariantBalance.lean) → [Types/MirrorBlocks](MirrorBlocks.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibre | 1 | [Types/FarSubsystemPairs](FarSubsystemPairs.lean) → [Fibre/Defs](../../Fibre/Defs.lean) |
| Leaf | 1 | [Types/Leaves](Leaves.lean) → [Limits/Main](../../../Leaf/ColumnBlocks/Limits/Main.lean) |
| Main.lean | 1 | [Types/Main](Main.lean) → [Congruence/Main](../../Main.lean) |
| Rows | 1 | [Types/Leaves](Leaves.lean) → [Block/EventualRowBlocks](../../Rows/Block/EventualRowBlocks.lean) |
