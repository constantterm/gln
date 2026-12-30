# Tensor Rank

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.TensorRank</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 495 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/ChartFiniteness/BlockTensorRank](../../PatchedComplexes/ChartFiniteness/BlockTensorRank.lean). Follow that import in reverse to see the surrounding argument.

[TensorRank/Main](Main.lean) → [ChartFiniteness/BlockTensorRank](../../PatchedComplexes/ChartFiniteness/BlockTensorRank.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reindexInverse_reidx`

In this directory, [TensorRank.GroupRingRank](GroupRingRank.lean#L218) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r \thinspace \mathsf{gg} : \mathbb{N} )$

- $( v : \mathsf{Fin} \thinspace \mathsf{gg} \to \mathsf{Fin} \thinspace r \to A )$

The conclusion is

$$
\mathsf{reindexInverse} \thinspace A \thinspace r \thinspace \mathsf{gg} \thinspace ( \mathsf{reidx} \thinspace A \thinspace r \thinspace \mathsf{gg} \thinspace v ) = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reindexInverse_reidx
    (r gg : ℕ)
    (v : Fin gg → Fin r → A) :
    reindexInverse A r gg (reidx A r gg v) = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockDefs"]
    m1["GroupRingRank"]
    m2["Main"]
    m3["BlockTensorRank"]
    m4["RankLifting"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ChartFiniteness.BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) · [TensorRank.GroupRingRank](GroupRingRank.lean) · [TensorRank.Main](Main.lean) · [ChartFiniteness.BlockTensorRank](../../PatchedComplexes/ChartFiniteness/BlockTensorRank.lean) · [ChartFiniteness.RankLifting](../../PatchedComplexes/ChartFiniteness/RankLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupRingRank.lean](GroupRingRank.lean) | [<code>cosetRepresentativeAction₂</code>](GroupRingRank.lean#L15) | [<code>rankAt_of_pres₃</code>](GroupRingRank.lean#L443) | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>tensor_rank</code>](Main.lean#L16) | [GroupRingRank](GroupRingRank.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 2 | [ChartFiniteness/EilenbergWattsPresentation](../../PatchedComplexes/ChartFiniteness/EilenbergWattsPresentation.lean) → [TensorRank/Main](Main.lean) |
| AllFields | 1 | [PatchedComplexes/ChainsExact](../../../AllFields/EveryField/PatchedComplexes/ChainsExact.lean) → [TensorRank/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [TensorRank/Main](Main.lean) → [ChartFiniteness/BlockTensorRank](../../PatchedComplexes/ChartFiniteness/BlockTensorRank.lean) |
