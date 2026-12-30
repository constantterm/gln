# Ribbon First Relation

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.RibbonFirstRelation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 699 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/RankInduction/FamilyPseudocharacter](../../../AllFields/EveryField/RankInduction/FamilyPseudocharacter.lean). Follow that import in reverse to see the surrounding argument.

[RibbonFirstRelation/Main](Main.lean) → [RankInduction/FamilyPseudocharacter](../../../AllFields/EveryField/RankInduction/FamilyPseudocharacter.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mark_element_mem_decomposition`

In this directory, [RibbonFirstRelation.Main](Main.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mu : \mathsf{Mark} \thinspace F )$

The conclusion is

$$
\mu . \mathsf{el} \in \mathsf{Dec} \thinspace \mu . \mathsf{prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mark_element_mem_decomposition
    (μ : Mark F) :
    μ.el ∈ Dec μ.prime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Jets"]
    m1["Main"]
    m2["Twist"]
    m3["LargeLevels"]
    m4["FamilyPseudocharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RibbonFirstRelation.Jets](Jets.lean) · [RibbonFirstRelation.Main](Main.lean) · [RibbonFirstRelation.Twist](Twist.lean) · [GaloisPoints.LargeLevels](../../../AllFields/GaloisPoints/LargeLevels.lean) · [RankInduction.FamilyPseudocharacter](../../../AllFields/EveryField/RankInduction/FamilyPseudocharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jets.lean](Jets.lean) | — | [<code>weight</code>](Jets.lean#L54) | [RankInduction/Ribbons](../../../AllFields/EveryField/RankInduction/Ribbons.lean) |
| [Twist.lean](Twist.lean) | [<code>unshiftedHeckeCoord</code>](Twist.lean#L11) | [<code>comb</code>](Twist.lean#L80) | [RankInduction/Exchange](../../../AllFields/EveryField/RankInduction/Exchange.lean) |
| [Main.lean](Main.lean) | [<code>IsSwapStableAtLevel</code>](Main.lean#L148) | [<code>rel₁_le</code>](Main.lean#L499) | [Twist](Twist.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [GaloisPoints/LargeLevels](../../../AllFields/GaloisPoints/LargeLevels.lean) → [RibbonFirstRelation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RibbonFirstRelation/Main](Main.lean) → [RankInduction/FamilyPseudocharacter](../../../AllFields/EveryField/RankInduction/FamilyPseudocharacter.lean) |
