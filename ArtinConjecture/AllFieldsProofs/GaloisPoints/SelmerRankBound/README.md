# Selmer Rank Bound

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.SelmerRankBound</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 595 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 39 theorem.

## Reading path

One exit from this directory is [ColumnSplitting](ColumnSplitting.lean), imported by [AllFields/GaloisPoints/Cone](../../../AllFields/GaloisPoints/Cone.lean). Follow that import in reverse to see the surrounding argument.

[SelmerRankBound/ColumnSplitting](ColumnSplitting.lean) → [GaloisPoints/Cone](../../../AllFields/GaloisPoints/Cone.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isFlagged_trunc`

In this directory, [SelmerRankBound.ColumnSplitting](ColumnSplitting.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsFlagged} \thinspace S \thinspace A \thinspace P )$

The conclusion is

$$
\mathsf{IsFlagged} \thinspace S \thinspace A \thinspace ( P . \mathsf{trunc} \thinspace b ) \land \forall v \thinspace i \thinspace g , ( P . \mathsf{trunc} \thinspace b ) . \delta \thinspace v \thinspace i \thinspace g = P . \delta \thinspace v \thinspace i . \mathsf{castSucc} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isFlagged_trunc
    (h : IsFlagged S A P) :
    IsFlagged S A (P.trunc b) ∧ ∀ v i g, (P.trunc b).δ v i g = P.δ v i.castSucc g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Truncation"]
    m1["ColumnSplitting"]
    m2["ArrowsWithCharts"]
    m3["ConeDefs"]
    m4["PrincipalUnitOrder"]
    m5["SelmerFlag"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SelmerRankBound.Truncation](Truncation.lean) · [SelmerRankBound.ColumnSplitting](ColumnSplitting.lean) · [GaloisPoints.ArrowsWithCharts](../../../AllFields/GaloisPoints/ArrowsWithCharts.lean) · [GaloisPoints.ConeDefs](../../../AllFields/GaloisPoints/ConeDefs.lean) · [SelmerRankBound.PrincipalUnitOrder](PrincipalUnitOrder.lean) · [SelmerRankBound.SelmerFlag](SelmerFlag.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Truncation.lean](Truncation.lean) | [<code>sub</code>](Truncation.lean#L10) | [<code>map_sub_comm₂</code>](Truncation.lean#L182) | [GaloisPoints/ConeDefs](../../../AllFields/GaloisPoints/ConeDefs.lean) |
| [ColumnSplitting.lean](ColumnSplitting.lean) | — | [<code>split_col</code>](ColumnSplitting.lean#L117) | [Truncation](Truncation.lean) |
| [PrincipalUnitOrder.lean](PrincipalUnitOrder.lean) | — | [<code>plain</code>](PrincipalUnitOrder.lean#L64) | [ColumnSplitting](ColumnSplitting.lean) |
| [SelmerFlag.lean](SelmerFlag.lean) | — | [<code>quot_le</code>](SelmerFlag.lean#L82) | [ColumnSplitting](ColumnSplitting.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [GaloisPoints/ArrowsWithCharts](../../../AllFields/GaloisPoints/ArrowsWithCharts.lean) → [SelmerRankBound/ColumnSplitting](ColumnSplitting.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [SelmerRankBound/ColumnSplitting](ColumnSplitting.lean) → [GaloisPoints/Cone](../../../AllFields/GaloisPoints/Cone.lean) |
