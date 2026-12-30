# Limits

[Project guide](../../../../../README.md) · [Up to ColumnBlocks](../README.md)

<code>GaussianModel.RankTwo.Leaf.ColumnBlocks.Limits</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 723 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 6 structure, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Leaf/ColumnBlocks/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Limits/Main](Main.lean) → [ColumnBlocks/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rank_pos`

In this directory, [Limits.ConvergentSystems](ConvergentSystems.lean#L147) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ w_{0} . \mathsf{IsMean} ]$

The conclusion is

$$
0 \lt w_{0} \thinspace X_{0} . \mathsf{rank}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rank_pos
    [w₀.IsMean] :
    0 < w₀ X₀.rank
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedBasisChange"]
    m1["ConvergentSystems"]
    m2["LengthHullConvergence"]
    m3["SpaceOfLattices"]
    m4["MarkedPointConvergence"]
    m5["SequenceTerms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Limits.BoundedBasisChange](BoundedBasisChange.lean) · [Limits.ConvergentSystems](ConvergentSystems.lean) · [Limits.LengthHullConvergence](LengthHullConvergence.lean) · [Lattices.SpaceOfLattices](../../../Lattices/SpaceOfLattices.lean) · [Limits.MarkedPointConvergence](MarkedPointConvergence.lean) · [Limits.SequenceTerms](SequenceTerms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedBasisChange.lean](BoundedBasisChange.lean) | — | [<code>exists_lim_basis</code>](BoundedBasisChange.lean#L66) | [ValuedLimits/Representatives](../../../Foundations/ValuedLimits/Representatives.lean) |
| [HullAsReducedTest.lean](HullAsReducedTest.lean) | — | [<code>exists_hull_le_test</code>](HullAsReducedTest.lean#L18) | [HallLemma/Main](../../../Foundations/LangtonValuedLattices/HallLemma/Main.lean) |
| [LengthHullConvergence.lean](LengthHullConvergence.lean) | [<code>Approach</code>](LengthHullConvergence.lean#L58) | [<code>hullAt</code>](LengthHullConvergence.lean#L116) | [HullAsReducedTest](HullAsReducedTest.lean) |
| [ConvergentSystems.lean](ConvergentSystems.lean) | [<code>Bridge</code>](ConvergentSystems.lean#L13) | [<code>exists_iso</code>](ConvergentSystems.lean#L160) | [LengthHullConvergence](LengthHullConvergence.lean) |
| [SequenceTerms.lean](SequenceTerms.lean) | [<code>Reaches</code>](SequenceTerms.lean#L14) | [<code>areBlocks</code>](SequenceTerms.lean#L65) | [ConvergentSystems](ConvergentSystems.lean) |
| [MarkedPointConvergence.lean](MarkedPointConvergence.lean) | — | [<code>exists_bridge</code>](MarkedPointConvergence.lean#L57) | [ConvergentSystems](ConvergentSystems.lean) |
| [Main.lean](Main.lean) | [<code>Supplies</code>](Main.lean#L41) | [<code>HasColumnBlocks.supplies</code>](Main.lean#L50) | [MarkedPointConvergence](MarkedPointConvergence.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [ValuedLimits/Main](../../../Foundations/ValuedLimits/Main.lean) → [Limits/MarkedPointConvergence](MarkedPointConvergence.lean) |
| Points | 3 | [Values/SystemLattices](../../../Points/Values/SystemLattices.lean) → [Limits/Main](Main.lean) |
| Congruence | 2 | [Types/Leaves](../../../Congruence/FibreToQuadrics/Types/Leaves.lean) → [Limits/Main](Main.lean) |
| Defs.lean | 1 | [ColumnBlocks/Defs](../Defs.lean) → [Limits/SequenceTerms](SequenceTerms.lean) |
| Lattices | 1 | [Lattices/SpaceOfLattices](../../../Lattices/SpaceOfLattices.lean) → [Limits/ConvergentSystems](ConvergentSystems.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Limits/Main](Main.lean) → [ColumnBlocks/Main](../Main.lean) |
