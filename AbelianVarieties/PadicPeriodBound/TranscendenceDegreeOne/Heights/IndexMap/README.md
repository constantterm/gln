# Index Map

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Heights.IndexMap</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 705 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Carriers](Carriers.lean), imported by [Assembly/LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean). Follow that import in reverse to see the surrounding argument.

[IndexMap/Carriers](Carriers.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `blockAction_mul`

In this directory, [IndexMap.BoundedSums](BoundedSums.lean#L121) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \thinspace h^{\prime} \thinspace j )$

- $( u : \mathsf{IsUnit} \thinspace ( h \thinspace j ) )$

- $( u^{\prime} : \mathsf{IsUnit} \thinspace ( h^{\prime} \thinspace j ) )$

The conclusion is

$$
\mathsf{bA} \thinspace v \thinspace S \thinspace ( h \cdot h^{\prime} ) \thinspace j = \mathsf{bA} \thinspace v \thinspace S \thinspace h^{\prime} \thinspace j \cdot \mathsf{bA} \thinspace v \thinspace S \thinspace h \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blockAction_mul
    (h h' j)
    (u : IsUnit (h j))
    (u' : IsUnit (h' j)) :
    bA v S (h * h') j = bA v S h' j * bA v S h j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorTransport"]
    m1["BoundedSums"]
    m2["FramesAndShears"]
    m3["DividedPowerSeries"]
    m4["ColumnAtoms"]
    m5["TameBounds"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LegendreDisc.TensorTransport](../../EllipticCurves/LegendreDisc/TensorTransport.lean) · [IndexMap.BoundedSums](BoundedSums.lean) · [MonomialMoves.FramesAndShears](../../LinearAlgebra/MonomialMoves/FramesAndShears.lean) · [MonomialMoves.DividedPowerSeries](../../LinearAlgebra/MonomialMoves/DividedPowerSeries.lean) · [IndexMap.ColumnAtoms](ColumnAtoms.lean) · [IndexMap.TameBounds](TameBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedSums.lean](BoundedSums.lean) | [<code>Spt</code>](BoundedSums.lean#L20) | [<code>periodMatrix_deRham</code>](BoundedSums.lean#L155) | [PeriodBound/IndexMap](../../Statements/PeriodBound/IndexMap.lean) |
| [ColumnAtoms.lean](ColumnAtoms.lean) | — | [<code>atom_column</code>](ColumnAtoms.lean#L36) | [BoundedSums](BoundedSums.lean) |
| [TameBounds.lean](TameBounds.lean) | [<code>NodeClassWithJet.xθ</code>](TameBounds.lean#L56) | [<code>inducedMatrix_tame</code>](TameBounds.lean#L112) | [BoundedSums](BoundedSums.lean) |
| [Carriers.lean](Carriers.lean) | — | [<code>sdsStmt_of</code>](Carriers.lean#L146) | [TameBounds](TameBounds.lean) |
| [LevelInduction.lean](LevelInduction.lean) | — | [<code>level_ascent_mem_domain</code>](LevelInduction.lean#L35) | [Carriers/UpwardStep](../../Analysis/Carriers/UpwardStep.lean) |
| [Main.lean](Main.lean) | — | [<code>mapStmt_of</code>](Main.lean#L24) | [LevelInduction](LevelInduction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 6 | [Carriers/CellsAndAtoms](../../Analysis/Carriers/CellsAndAtoms.lean) → [IndexMap/ColumnAtoms](ColumnAtoms.lean) |
| LinearAlgebra | 2 | [MonomialMoves/DividedPowerSeries](../../LinearAlgebra/MonomialMoves/DividedPowerSeries.lean) → [IndexMap/BoundedSums](BoundedSums.lean) |
| Statements | 2 | [PeriodBound/IndexMap](../../Statements/PeriodBound/IndexMap.lean) → [IndexMap/BoundedSums](BoundedSums.lean) |
| ComplexPlace | 1 | [ComplexPlace/Main](../ComplexPlace/Main.lean) → [IndexMap/TameBounds](TameBounds.lean) |
| EllipticCurves | 1 | [LegendreDisc/TensorTransport](../../EllipticCurves/LegendreDisc/TensorTransport.lean) → [IndexMap/BoundedSums](BoundedSums.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [IndexMap/Carriers](Carriers.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) |
| LongMap | 2 | [IndexMap/ColumnAtoms](ColumnAtoms.lean) → [LongMap/EndCase](../LongMap/EndCase.lean) |
| Families | 1 | [IndexMap/BoundedSums](BoundedSums.lean) → [BranchTransfer/BranchJets](../../Families/BranchTransfer/BranchJets.lean) |
