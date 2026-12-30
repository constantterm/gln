# Ordinary Block Retract

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.OrdinaryBlockRetract</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 313 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 2 instance, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryBlockRetract/Main](Main.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toBlock_toLocal`

In this directory, [OrdinaryBlockRetract.Main](Main.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r )$

The conclusion is

$$
\mathsf{toB} \thinspace O \thinspace D \thinspace ( \mathsf{toL} \thinspace O \thinspace D \thinspace r ) = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toBlock_toLocal
    (r) :
    toB O D (toL O D r) = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Loci"]
    m1["Main"]
    m2["TangentVectors"]
    m3["BlockSpace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RankInduction.Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) · [OrdinaryBlockRetract.Main](Main.lean) · [RankInduction.TangentVectors](../../../AllFields/EveryField/RankInduction/TangentVectors.lean) · [RankInduction.BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>blkData</code>](Main.lean#L16) | [<code>uniserial</code>](Main.lean#L283) | [RankInduction/Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RankInduction/Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) → [OrdinaryBlockRetract/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [OrdinaryBlockRetract/Main](Main.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) |
