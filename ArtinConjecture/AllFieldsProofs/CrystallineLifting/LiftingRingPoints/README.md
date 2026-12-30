# Lifting Ring Points

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.LiftingRingPoints</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 96 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Points](Points.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[LiftingRingPoints/Points](Points.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_pos_iff_exists_ph_eq`

In a related module on the import path, [SemistableBase.Main](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistableBase/Main.lean#L324) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{Fin} \thinspace ( n_{0} \cdot m ) )$

The conclusion is

$$
l \in \mathsf{pos} \thinspace o \thinspace t \leftrightarrow \exists x , \mathsf{ph} \thinspace o \thinspace t \thinspace c \thinspace h \thinspace x = l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_pos_iff_exists_ph_eq
    (l : Fin (n₀ * m)) :
    l ∈ pos o t ↔ ∃ x, ph o t c h x = l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Points"]
    m2["Statements"]
    m3["FramedBlocks"]
    m4["TorsionLimits"]
    m5["UniversalRing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[SemistableBase.Main](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistableBase/Main.lean) · [LiftingRingPoints.Points](Points.lean) · [Families.Statements](../../DeformationComponents/Families/Statements.lean) · [WeightChange.FramedBlocks](../../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) · [RefinedPoints.TorsionLimits](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/RefinedPoints/TorsionLimits.lean) · [Statements.UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Points.lean](Points.lean) | — | [<code>map_mem_spanAlgebraMapPow_mul_maximalIdeal₂</code>](Points.lean#L89) | [Families/Statements](../../DeformationComponents/Families/Statements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [WeightChange/FramedBlocks](../../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) → [LiftingRingPoints/Points](Points.lean) |
| DeformationComponents | 1 | [Families/Statements](../../DeformationComponents/Families/Statements.lean) → [LiftingRingPoints/Points](Points.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [LiftingRingPoints/Points](Points.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |
