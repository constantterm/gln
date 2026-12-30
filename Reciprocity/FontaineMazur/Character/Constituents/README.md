# Constituents

[Project guide](../../../../README.md) · [Up to Character](../README.md)

<code>Reciprocity.FontaineMazur.Character.Constituents</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 458 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [TraceField](TraceField.lean), imported by [FontaineMazur/Character/Constituents](../Constituents.lean). Follow that import in reverse to see the surrounding argument.

[Constituents/TraceField](TraceField.lean) → [Character/Constituents](../Constituents.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `absorbs_of_mem_range`

In this directory, [Constituents.Count](Count.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall i \thinspace s , z \thinspace i \thinspace s \in Z . \mathsf{range} )$

The conclusion is

$$
\mathsf{Absorbs} \thinspace Z \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem absorbs_of_mem_range
    (h : ∀ i s, z i s ∈ Z.range) :
    Absorbs Z z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hashing"]
    m1["Count"]
    m2["ShiftRemoval"]
    m3["ReadingBox"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Traces.Hashing](../../Traces/Hashing.lean) · [Constituents.Count](Count.lean) · [Poles.ShiftRemoval](../../Traces/Poles/ShiftRemoval.lean) · [Constituents.ReadingBox](ReadingBox.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Count.lean](Count.lean) | — | [<code>card_mul_le_dist_sq</code>](Count.lean#L61) | [Poles/ShiftRemoval](../../Traces/Poles/ShiftRemoval.lean) |
| [ShortCombinationNorm.lean](ShortCombinationNorm.lean) | — | [<code>exists_eq_zero_of_norm_le</code>](ShortCombinationNorm.lean#L46) | [Lattice/DigitBase](../Lattice/DigitBase.lean) |
| [ReadingBox.lean](ReadingBox.lean) | — | [<code>eventually_box</code>](ReadingBox.lean#L61) | [Count](Count.lean) |
| [BoundedRank.lean](BoundedRank.lean) | — | [<code>exists_card_le</code>](BoundedRank.lean#L46) | [ReadingBox](ReadingBox.lean) |
| [TraceField.lean](TraceField.lean) | — | [<code>AdicBase.IsScaled.isArithmetic_summand</code>](TraceField.lean#L57) | [BoundedRank](BoundedRank.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 4 | [Trace/Lattice](../../Boxes/Trace/Lattice.lean) → [Constituents/TraceField](TraceField.lean) |
| Lattice | 2 | [Lattice/ScaledTrace](../Lattice/ScaledTrace.lean) → [Constituents/TraceField](TraceField.lean) |
| Traces | 2 | [Traces/Hashing](../../Traces/Hashing.lean) → [Constituents/Count](Count.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Constituents.lean | 1 | [Constituents/TraceField](TraceField.lean) → [Character/Constituents](../Constituents.lean) |
