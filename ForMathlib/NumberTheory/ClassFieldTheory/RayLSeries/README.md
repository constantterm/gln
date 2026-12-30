# Ray LSeries

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ForMathlib.NumberTheory.ClassFieldTheory.RayLSeries</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 817 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 9 def, 35 theorem.

## Reading path

One exit from this directory is [LimitAtOne](LimitAtOne.lean), imported by [ClassFieldTheory/Density/Equidistribution](../Density/Equidistribution.lean). Follow that import in reverse to see the surrounding argument.

[RayLSeries/LimitAtOne](LimitAtOne.lean) → [Density/Equidistribution](../Density/Equidistribution.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `realCoordsPos_mixedEmbedding_iff`

In this directory, [RayLSeries.UnitPartition](UnitPartition.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : K )$

Here $\mathbf{N1}$ denotes `IsTotallyPositive`.

The conclusion is

$$
\mathsf{RealCoordsPos} \thinspace ( \mathsf{mixedEmbedding} \thinspace K \thinspace a ) \leftrightarrow \mathbf{N1} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem realCoordsPos_mixedEmbedding_iff
    (a : K) :
    RealCoordsPos (mixedEmbedding K a) ↔ IsTotallyPositive a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RayGroups"]
    m1["UnitPartition"]
    m2["InfinitePlaces"]
    m3["HomogeneousLatticeSum"]
    m4["LimitAtOne"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ClassFieldTheory.RayGroups](../RayGroups.lean) · [RayLSeries.UnitPartition](UnitPartition.lean) · [NumberField.InfinitePlaces](../../NumberField/InfinitePlaces.lean) · [Analysis.HomogeneousLatticeSum](../../../Analysis/HomogeneousLatticeSum.lean) · [RayLSeries.LimitAtOne](LimitAtOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerProduct.lean](EulerProduct.lean) | [<code>rayLSeries</code>](EulerProduct.lean#L13) | [<code>exists_log_rayLSeries</code>](EulerProduct.lean#L134) | [ClassFieldTheory/RayGroups](../RayGroups.lean) |
| [UnitPartition.lean](UnitPartition.lean) | [<code>RealCoordsPos</code>](UnitPartition.lean#L14) | [<code>exists_unit_partition</code>](UnitPartition.lean#L336) | [ClassFieldTheory/RayGroups](../RayGroups.lean) |
| [LimitAtOne.lean](LimitAtOne.lean) | [<code>rayClassZeta</code>](LimitAtOne.lean#L37) | [<code>exists_tendsto_rayLSeries</code>](LimitAtOne.lean#L287) | [UnitPartition](UnitPartition.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 3 | [Analysis/HomogeneousLatticeSum](../../../Analysis/HomogeneousLatticeSum.lean) → [RayLSeries/LimitAtOne](LimitAtOne.lean) |
| RayGroups.lean | 2 | [ClassFieldTheory/RayGroups](../RayGroups.lean) → [RayLSeries/EulerProduct](EulerProduct.lean) |
| Algebra | 1 | [Algebra/RealProducts](../../../Algebra/RealProducts.lean) → [RayLSeries/EulerProduct](EulerProduct.lean) |
| Density | 1 | [Density/PrimeSums](../Density/PrimeSums.lean) → [RayLSeries/EulerProduct](EulerProduct.lean) |
| LSeries | 1 | [LSeries/EulerProductMonomials](../../LSeries/EulerProductMonomials.lean) → [RayLSeries/EulerProduct](EulerProduct.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Density | 2 | [RayLSeries/LimitAtOne](LimitAtOne.lean) → [Density/Equidistribution](../Density/Equidistribution.lean) |
