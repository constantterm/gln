# Iwahori Cells

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Reciprocity.RegularWeight.EtaleCohomology.IwahoriCells</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 5,902 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 52 def, 3 structure, 413 theorem.

## Reading path

One exit from this directory is [OperatorChains](OperatorChains.lean), imported by [Families/PatchedFunctors/OperatorActionUniqueness](../../Families/PatchedFunctors/OperatorActionUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriCells/OperatorChains](OperatorChains.lean) → [PatchedFunctors/OperatorActionUniqueness](../../Families/PatchedFunctors/OperatorActionUniqueness.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `red_mem_parahoricOpen_iff`

In this directory, [IwahoriCells.ReducedCountTransport](ReducedCountTransport.lean#L178) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : w . \mathsf{XP} . \mathsf{Pt} )$

The conclusion is

$$
y . \mathsf{red} . \mathsf{pt} \in w . \mathsf{YP} \leftrightarrow y \notin w . \mathsf{tN}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem red_mem_parahoricOpen_iff
    (y : w.XP.Pt) :
    y.red.pt ∈ w.YP ↔ y ∉ w.tN
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CornerCell"]
    m1["ReducedCountTransport"]
    m2["IwahoriModelModification"]
    m3["ModelsAndPoints"]
    m4["CellFiltration"]
    m5["KernelRelation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IwahoriCells.CornerCell](CornerCell.lean) · [IwahoriCells.ReducedCountTransport](ReducedCountTransport.lean) · [IwahoriCells.IwahoriModelModification](IwahoriModelModification.lean) · [NearbyCycleOperators.ModelsAndPoints](../NearbyCycleOperators/ModelsAndPoints.lean) · [EichlerShimura.CellFiltration](../EichlerShimura/CellFiltration.lean) · [Correspondences.KernelRelation](../Correspondences/KernelRelation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorChains.lean](OperatorChains.lean) | [<code>chainRel</code>](OperatorChains.lean#L20) | [<code>stA4</code>](OperatorChains.lean#L903) | [NearbyCycleOperators/ModelsAndPoints](../NearbyCycleOperators/ModelsAndPoints.lean) |
| [OperatorLocalisation.lean](OperatorLocalisation.lean) | [<code>lowerHalfUnion</code>](OperatorLocalisation.lean#L202) | [<code>chase</code>](OperatorLocalisation.lean#L1397) | [NearbyCycleOperators/ModelsAndPoints](../NearbyCycleOperators/ModelsAndPoints.lean) |
| [CornerCell.lean](CornerCell.lean) | [<code>CornerTransportData</code>](CornerCell.lean#L546) | [<code>cellOpen_le_preimage_parahoricOpen</code>](CornerCell.lean#L1406) | [OperatorLocalisation](OperatorLocalisation.lean) |
| [IwahoriModelModification.lean](IwahoriModelModification.lean) | [<code>SwapTransportData</code>](IwahoriModelModification.lean#L128) | [<code>lift_P</code>](IwahoriModelModification.lean#L853) | [CornerCell](CornerCell.lean) |
| [ReducedCountTransport.lean](ReducedCountTransport.lean) | [<code>Good</code>](ReducedCountTransport.lean#L167) | [<code>isRealisedByCorrespondence_corner_op</code>](ReducedCountTransport.lean#L1223) | [IwahoriModelModification](IwahoriModelModification.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearbyCycleOperators | 4 | [NearbyCycleOperators/ModelsAndPoints](../NearbyCycleOperators/ModelsAndPoints.lean) → [IwahoriCells/OperatorChains](OperatorChains.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [IwahoriCells/OperatorLocalisation](OperatorLocalisation.lean) |
| Functoriality | 1 | [Correspondences/ResidueFieldsFiniteFibres](../../../../Functoriality/SmallRank/Schemes/Correspondences/ResidueFieldsFiniteFibres.lean) → [IwahoriCells/ReducedCountTransport](ReducedCountTransport.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EichlerShimura | 6 | [IwahoriCells/CornerCell](CornerCell.lean) → [EichlerShimura/CellFiltration](../EichlerShimura/CellFiltration.lean) |
| MiddleDegreeVanishing | 5 | [IwahoriCells/CornerCell](CornerCell.lean) → [MiddleDegreeVanishing/EndStatementAssembly](../MiddleDegreeVanishing/EndStatementAssembly.lean) |
| Correspondences | 3 | [IwahoriCells/CornerCell](CornerCell.lean) → [Correspondences/KernelRelation](../Correspondences/KernelRelation.lean) |
| Families | 1 | [IwahoriCells/OperatorChains](OperatorChains.lean) → [PatchedFunctors/OperatorActionUniqueness](../../Families/PatchedFunctors/OperatorActionUniqueness.lean) |
