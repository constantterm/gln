# Triangular Block Retract

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TriangularBlockRetract</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 500 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [ScaledPoint](ScaledPoint.lean), imported by [EveryField/RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean). Follow that import in reverse to see the surrounding argument.

[TriangularBlockRetract/ScaledPoint](ScaledPoint.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_ext`

In this directory, [TriangularBlockRetract.TriangularLocus](TriangularLocus.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Blk} \thinspace D \thinspace R )$

The conclusion is

$$
\mathsf{sub} \thinspace ( \mathsf{ext} \thinspace P ) = P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_ext
    (P : Blk D R) :
    sub (ext P) = P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Retract"]
    m1["TriangularLocus"]
    m2["Flag"]
    m3["Loci"]
    m4["ScaledPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TriangularBlockRetract.Retract](Retract.lean) · [TriangularBlockRetract.TriangularLocus](TriangularLocus.lean) · [ParallelLoci.Flag](../../../AllFields/EveryField/LocalAtP/ParallelLoci/Flag.lean) · [RankInduction.Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) · [TriangularBlockRetract.ScaledPoint](ScaledPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Retract.lean](Retract.lean) | — | [<code>retract</code>](Retract.lean#L34) | [RankInduction/Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) |
| [TriangularLocus.lean](TriangularLocus.lean) | [<code>IsTri</code>](TriangularLocus.lean#L62) | [<code>p_notMem</code>](TriangularLocus.lean#L271) | [Retract](Retract.lean) |
| [ScaledPoint.lean](ScaledPoint.lean) | [<code>dist</code>](ScaledPoint.lean#L12) | [<code>sat_triangularBlocks_eq_ordinaryBlocks</code>](ScaledPoint.lean#L159) | [TriangularLocus](TriangularLocus.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [ParallelLoci/Flag](../../../AllFields/EveryField/LocalAtP/ParallelLoci/Flag.lean) → [TriangularBlockRetract/TriangularLocus](TriangularLocus.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [TriangularBlockRetract/ScaledPoint](ScaledPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TriangularBlockRetract/ScaledPoint](ScaledPoint.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) |
