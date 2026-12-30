# Ribbon Germ

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.RibbonGerm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 187 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Germ](Germ.lean), imported by [EveryField/RankInduction/GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean). Follow that import in reverse to see the surrounding argument.

[RibbonGerm/Germ](Germ.lean) → [RankInduction/GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_w`

In this directory, [RibbonGerm.Germ](Germ.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : b + 2 \cdot D . b \le n )$

The conclusion is

$$
\mathsf{blockMap} \thinspace O \thinspace D \thinspace n \thinspace b \thinspace ( \mathsf{uB} \thinspace O \thinspace D ) . w = ( \mathsf{uS} \thinspace O \thinspace D . K \thinspace n ) . w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_w
    (h : b + 2 * D.b ≤ n) :
    blockMap O D n b (uB O D).w = (uS O D.K n).w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SummandsAndTwists"]
    m1["Germ"]
    m2["BlockSpace"]
    m3["GaloisRibbon"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RankInduction.SummandsAndTwists](../../../AllFields/EveryField/RankInduction/SummandsAndTwists.lean) · [RibbonGerm.Germ](Germ.lean) · [RankInduction.BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) · [RankInduction.GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Germ.lean](Germ.lean) | — | [<code>germ</code>](Germ.lean#L164) | [RankInduction/SummandsAndTwists](../../../AllFields/EveryField/RankInduction/SummandsAndTwists.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) → [RibbonGerm/Germ](Germ.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RibbonGerm/Germ](Germ.lean) → [RankInduction/GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean) |
