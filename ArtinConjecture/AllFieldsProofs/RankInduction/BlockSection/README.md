# Block Section

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.BlockSection</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 577 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean). Follow that import in reverse to see the surrounding argument.

[BlockSection/Basic](Basic.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `out_sh`

In this directory, [BlockSection.Basic](Basic.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : b + 2 \cdot D . b \le n )$

- $( u : \mathsf{Bool} )$

- $( i \thinspace k : \mathsf{Fin} \thinspace D . N )$

The conclusion is

$$
\mathsf{Out} \thinspace u \thinspace ( \mathsf{sh} \thinspace b \thinspace i : \mathsf{Fin} \thinspace ( n + 1 ) ) \thinspace ( \mathsf{sh} \thinspace b \thinspace k ) \leftrightarrow \mathsf{Out} \thinspace u \thinspace i \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem out_sh
    (h : b + 2 * D.b ≤ n)
    (u : Bool)
    (i k : Fin D.N) :
    Out u (sh b i : Fin (n + 1)) (sh b k) ↔ Out u i k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixCopies"]
    m1["Basic"]
    m2["BlockSpace"]
    m3["GaloisRibbon"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BlockSection.MatrixCopies](MatrixCopies.lean) · [BlockSection.Basic](Basic.lean) · [RankInduction.BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) · [RankInduction.GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixCopies.lean](MatrixCopies.lean) | [<code>DisjointIntervals</code>](MatrixCopies.lean#L11) | [<code>emb_off</code>](MatrixCopies.lean#L108) | [RankInduction/Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) |
| [Basic.lean](Basic.lean) | [<code>blockCopyStarts</code>](Basic.lean#L65) | [<code>core</code>](Basic.lean#L304) | [MatrixCopies](MatrixCopies.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RankInduction/Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) → [BlockSection/MatrixCopies](MatrixCopies.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BlockSection/Basic](Basic.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) |
