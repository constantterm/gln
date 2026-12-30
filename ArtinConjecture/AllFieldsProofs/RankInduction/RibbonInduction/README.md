# Ribbon Induction

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.RibbonInduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 126 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/RankInduction/LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean). Follow that import in reverse to see the surrounding argument.

[RibbonInduction/Main](Main.lean) → [RankInduction/LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rels_le`

In a related module on the import path, [RankInduction.GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean#L87) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `blockTriangularIdeal`.

The conclusion is

$$
\mathsf{rels} \thinspace O \thinspace D \thinspace n \thinspace S \le \mathsf{hecke} \thinspace ( \mathbf{N1} \thinspace O \thinspace D \thinspace n \thinspace b \thinspace S )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rels_le :
    rels O D n S ≤ hecke (blockTriangularIdeal O D n b S)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisDerivations"]
    m1["Main"]
    m2["Exchange"]
    m3["GaloisRibbon"]
    m4["LocalCondition"]
    m5["Induction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankInduction.GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean) · [RibbonInduction.Main](Main.lean) · [RankInduction.Exchange](../../../AllFields/EveryField/RankInduction/Exchange.lean) · [RankInduction.GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean) · [RankInduction.LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean) · [NormalisedFiltration.Induction](../NormalisedFiltration/Induction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>exists_ladder</code>](Main.lean#L92) | [RankInduction/Exchange](../../../AllFields/EveryField/RankInduction/Exchange.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [RankInduction/Exchange](../../../AllFields/EveryField/RankInduction/Exchange.lean) → [RibbonInduction/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RibbonInduction/Main](Main.lean) → [RankInduction/LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean) |
| NormalisedFiltration | 1 | [RibbonInduction/Main](Main.lean) → [NormalisedFiltration/Induction](../NormalisedFiltration/Induction.lean) |
