# Tubes

[Project guide](../../../../README.md) · [Up to SheafTests](../README.md)

<code>GaussianModel.FormsAsCovers.SheafTests.Tubes</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,085 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 31 def, 7 structure, 1 instance, 253 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SheafTests/FlatCoordinates/Defs](../FlatCoordinates/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Tubes/Defs](Defs.lean) → [FlatCoordinates/Defs](../FlatCoordinates/Defs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_points`

In this directory, [Tubes.Basic](Basic.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : v \ne 0 )$

The conclusion is

$$
\iota \thinspace v \in \mathsf{points} \thinspace c \thinspace t \leftrightarrow \mathsf{start} \thinspace c - \mathsf{age} \thinspace c \thinspace v \le t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_points
    (z : v ≠ 0) :
    ι v ∈ points c t ↔ start c - age c v ≤ t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["GreenFunction"]
    m3["Count"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Tubes.Defs](Defs.lean) · [Tubes.Basic](Basic.lean) · [Tubes.GreenFunction](GreenFunction.lean) · [Period.Count](../../../TensorProducts/Windows/Period/Count.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Stays</code>](Defs.lean#L26) | [<code>exists_selfDual</code>](Defs.lean#L80) | [Chain/Structure](../../../AllRanks/Chain/Structure.lean) |
| [Basic.lean](Basic.lean) | — | [<code>grid_le_iff</code>](Basic.lean#L113) | [Defs](Defs.lean) |
| [GreenFunction.lean](GreenFunction.lean) | [<code>fibre</code>](GreenFunction.lean#L10) | [<code>G_eq</code>](GreenFunction.lean#L216) | [Basic](Basic.lean) |
| [LatticeParameters.lean](LatticeParameters.lean) | [<code>IsLatticeParameter</code>](LatticeParameters.lean#L44) | [<code>exists_of_mem</code>](LatticeParameters.lean#L159) | [GreenFunction](GreenFunction.lean) |
| [Periods.lean](Periods.lean) | [<code>Fixes</code>](Periods.lean#L9) | [<code>clock_one_eq_self</code>](Periods.lean#L182) | [LatticeParameters](LatticeParameters.lean) |
| [SmallerLattices.lean](SmallerLattices.lean) | — | [<code>sub</code>](SmallerLattices.lean#L111) | [Periods](Periods.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>exists_change</code>](ChangeOfBasis.lean#L81) | [SmallerLattices](SmallerLattices.lean) |
| [FixedChain.lean](FixedChain.lean) | [<code>Keeps</code>](FixedChain.lean#L25) | [<code>exists_move</code>](FixedChain.lean#L237) | [SmallerLattices](SmallerLattices.lean) |
| [CornerPeriod.lean](CornerPeriod.lean) | — | [<code>Stays.corner</code>](CornerPeriod.lean#L189) | [FixedChain](FixedChain.lean) |
| [NestedLattices.lean](NestedLattices.lean) | — | [<code>Stays.exists_index</code>](NestedLattices.lean#L149) | [FixedChain](FixedChain.lean) |
| [LineBeforeLattice.lean](LineBeforeLattice.lean) | [<code>Widens</code>](LineBeforeLattice.lean#L114) | [<code>accurate</code>](LineBeforeLattice.lean#L251) | [CornerPeriod](CornerPeriod.lean) |
| [MirrorCoordinates.lean](MirrorCoordinates.lean) | — | [<code>exists_mirror_frame</code>](MirrorCoordinates.lean#L64) | [LineBeforeLattice](LineBeforeLattice.lean) |
| [Main.lean](Main.lean) | — | — | [MirrorCoordinates](MirrorCoordinates.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 2 | [Chain/Structure](../../../AllRanks/Chain/Structure.lean) → [Tubes/Defs](Defs.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProducts | 11 | [Tubes/ChangeOfBasis](ChangeOfBasis.lean) → [Tube/AdelicLattice](../../../TensorProducts/Cycles/Tube/AdelicLattice.lean) |
| Boundary | 8 | [Tubes/MirrorCoordinates](MirrorCoordinates.lean) → [GoodPrimes/BoundedLatticeDuration](../../Boundary/GoodPrimes/BoundedLatticeDuration.lean) |
| ShtukaGraph | 8 | [Tubes/Main](Main.lean) → [Bands/RankOneFrames](../../ShtukaGraph/Bands/RankOneFrames.lean) |
| FlatCoordinates | 3 | [Tubes/Defs](Defs.lean) → [FlatCoordinates/Defs](../FlatCoordinates/Defs.lean) |
| CrossingNumbers | 2 | [Tubes/NestedLattices](NestedLattices.lean) → [CrossingNumbers/SublatticeFrames](../CrossingNumbers/SublatticeFrames.lean) |
