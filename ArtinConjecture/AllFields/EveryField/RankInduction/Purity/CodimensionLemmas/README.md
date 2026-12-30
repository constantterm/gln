# Codimension Lemmas

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.CodimensionLemmas</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,005 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 17 def, 7 structure, 107 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/Purity/Codimension](../Codimension.lean). Follow that import in reverse to see the surrounding argument.

[CodimensionLemmas/Main](Main.lean) → [Purity/Codimension](../Codimension.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `rest_le`

In this directory, [CodimensionLemmas.LeviDecomposition](LeviDecomposition.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace ( n + 1 ) )$

The conclusion is

$$
( \mathsf{rest} \thinspace f \thinspace i ) . 1 \le ( \mathsf{edge} \thinspace n \thinspace f ) . 1 \leftrightarrow f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rest_le
    (i : Fin (n + 1)) :
    (rest f i).1 ≤ (edge n f).1 ↔ f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeometryDefs"]
    m1["LeviDecomposition"]
    m2["DiagonalBlocks"]
    m3["ConePointExtension"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Purity.GeometryDefs](../GeometryDefs.lean) · [CodimensionLemmas.LeviDecomposition](LeviDecomposition.lean) · [Summands.DiagonalBlocks](../../Summands/DiagonalBlocks.lean) · [CodimensionLemmas.ConePointExtension](ConePointExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalSpaceCount.lean](NormalSpaceCount.lean) | — | [<code>codim_le</code>](NormalSpaceCount.lean#L94) | [RankInduction/TangentVectors](../../TangentVectors.lean) |
| [LeviDecomposition.lean](LeviDecomposition.lean) | [<code>IsInnerParameter</code>](LeviDecomposition.lean#L120) | [<code>para_edge_iff_co_eq_zero</code>](LeviDecomposition.lean#L178) | [Purity/GeometryDefs](../GeometryDefs.lean) |
| [ConePointExtension.lean](ConePointExtension.lean) | [<code>Data</code>](ConePointExtension.lean#L11) | [<code>of_arrows</code>](ConePointExtension.lean#L330) | [LeviDecomposition](LeviDecomposition.lean) |
| [Main.lean](Main.lean) | [<code>fs</code>](Main.lean#L13) | [<code>exists_ring</code>](Main.lean#L331) | [ConePointExtension](ConePointExtension.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Summands | 2 | [Summands/Summand](../../Summands/Summand.lean) → [CodimensionLemmas/Main](Main.lean) |
| FieldsWeightsLevelsLemmas.lean | 1 | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) → [CodimensionLemmas/Main](Main.lean) |
| FlaggedLoci | 1 | [FlaggedLoci/TangentVectors](../../FlaggedLoci/TangentVectors.lean) → [CodimensionLemmas/Main](Main.lean) |
| GaloisPoints | 1 | [GaloisPoints/SelmerMatrix](../../../../GaloisPoints/SelmerMatrix.lean) → [CodimensionLemmas/ConePointExtension](ConePointExtension.lean) |
| GeometryDefs.lean | 1 | [Purity/GeometryDefs](../GeometryDefs.lean) → [CodimensionLemmas/LeviDecomposition](LeviDecomposition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Codimension.lean | 1 | [CodimensionLemmas/Main](Main.lean) → [Purity/Codimension](../Codimension.lean) |
