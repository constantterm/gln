# Ring Theory

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.RingTheory</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,305 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 5 structure, 2 abbrev, 137 theorem.

## Reading path

One exit from this directory is [DirectFactor](DirectFactor.lean), imported by [PatchedComplexes/PatchedChains/RankOne](../PatchedChains/RankOne.lean). Follow that import in reverse to see the surrounding argument.

[RingTheory/DirectFactor](DirectFactor.lean) → [PatchedChains/RankOne](../PatchedChains/RankOne.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reg_map_iff`

In this directory, [RingTheory.ExactPairs](ExactPairs.lean#L128) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Reg} \thinspace ( b . \mathsf{map} \thinspace f ) \thinspace ( f \thinspace x ) \leftrightarrow \mathsf{Reg} \thinspace b \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reg_map_iff :
    Reg (b.map f) (f x) ↔ Reg b x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectFactor"]
    m1["ExactPairs"]
    m2["CohenMacaulayFlatness"]
    m3["Depth"]
    m4["FlatnessByNorm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RingTheory.DirectFactor](DirectFactor.lean) · [RingTheory.ExactPairs](ExactPairs.lean) · [RingTheory.CohenMacaulayFlatness](CohenMacaulayFlatness.lean) · [CommonCurve.Depth](../CommonCurve/Depth.lean) · [RingTheory.FlatnessByNorm](FlatnessByNorm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohenMacaulayFlatness.lean](CohenMacaulayFlatness.lean) | [<code>Rel</code>](CohenMacaulayFlatness.lean#L119) | [<code>cut</code>](CohenMacaulayFlatness.lean#L153) | [RigidSpaces/Stalk](../../RigidSpaces/Stalk.lean) |
| [DirectFactor.lean](DirectFactor.lean) | [<code>Tower</code>](DirectFactor.lean#L88) | [<code>ann</code>](DirectFactor.lean#L161) | [RigidSpaces/Stalk](../../RigidSpaces/Stalk.lean) |
| [ExactPairs.lean](ExactPairs.lean) | [<code>nu</code>](ExactPairs.lean#L52) | [<code>flat_quotientMap_comp_iff</code>](ExactPairs.lean#L156) | [DirectFactor](DirectFactor.lean) |
| [FlatnessByNorm.lean](FlatnessByNorm.lean) | [<code>ev</code>](FlatnessByNorm.lean#L55) | [<code>flatOver_of_exactPair</code>](FlatnessByNorm.lean#L197) | [ExactPairs](ExactPairs.lean) |
| [ChangeOfGenerator.lean](ChangeOfGenerator.lean) | [<code>Good</code>](ChangeOfGenerator.lean#L23) | [<code>gamma_small</code>](ChangeOfGenerator.lean#L42) | [FlatnessByNorm](FlatnessByNorm.lean) |
| [UnitBases.lean](UnitBases.lean) | [<code>Bas</code>](UnitBases.lean#L9) | [<code>exists_iwasawa_eq_mom</code>](UnitBases.lean#L143) | [Points/InitialPointDefs](../Points/InitialPointDefs.lean) |
| [TorusStalk.lean](TorusStalk.lean) | [<code>Ov</code>](TorusStalk.lean#L83) | [<code>flatOver</code>](TorusStalk.lean#L203) | [UnitBases](UnitBases.lean) |
| [Main.lean](Main.lean) | — | [<code>circ</code>](Main.lean#L109) | [TorusStalk](TorusStalk.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterSpaces | 3 | [CharacterSpaces/Lowering](../../CharacterSpaces/Lowering.lean) → [RingTheory/TorusStalk](TorusStalk.lean) |
| RigidSpaces | 2 | [RigidSpaces/Stalk](../../RigidSpaces/Stalk.lean) → [RingTheory/DirectFactor](DirectFactor.lean) |
| BaseChange | 1 | [Towers/UnitsKummerClasses](../../BaseChange/Towers/UnitsKummerClasses.lean) → [RingTheory/UnitBases](UnitBases.lean) |
| CommonCurve | 1 | [CommonCurve/Depth](../CommonCurve/Depth.lean) → [RingTheory/ExactPairs](ExactPairs.lean) |
| Cyclicity | 1 | [Cyclicity/Ring](../Cyclicity/Ring.lean) → [RingTheory/Main](Main.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InitialPoints | 3 | [RingTheory/DirectFactor](DirectFactor.lean) → [InitialPoints/Invariance](../InitialPoints/Invariance.lean) |
| EveryField | 2 | [RingTheory/DirectFactor](DirectFactor.lean) → [Propagation/KatzInitial](../../EveryField/MainConjecture/Propagation/KatzInitial.lean) |
| PatchedChains | 2 | [RingTheory/DirectFactor](DirectFactor.lean) → [PatchedChains/RankOne](../PatchedChains/RankOne.lean) |
| CurveWithParameters | 1 | [RingTheory/CohenMacaulayFlatness](CohenMacaulayFlatness.lean) → [CurveWithParameters/DimensionCount](../CurveWithParameters/DimensionCount.lean) |
| Cyclicity | 1 | [RingTheory/ChangeOfGenerator](ChangeOfGenerator.lean) → [Cyclicity/Ring](../Cyclicity/Ring.lean) |
