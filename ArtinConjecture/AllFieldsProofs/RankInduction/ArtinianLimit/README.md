# Artinian Limit

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.ArtinianLimit</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 352 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 20 theorem.

## Reading path

One exit from this directory is [Generators](Generators.lean), imported by [RankInduction/ObstructionVanishing/ArtinianReduction](../ObstructionVanishing/ArtinianReduction.lean). Follow that import in reverse to see the surrounding argument.

[ArtinianLimit/Generators](Generators.lean) → [ObstructionVanishing/ArtinianReduction](../ObstructionVanishing/ArtinianReduction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `im_anti`

In this directory, [ArtinianLimit.MittagLeffler](MittagLeffler.lean#L159) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace j \thinspace j^{\prime} : \mathbb{N} \rbrace$

- $( \mathsf{hj} : j \le j^{\prime} )$

The conclusion is

$$
\mathsf{Im} \thinspace g \thinspace N \thinspace s \thinspace K \thinspace l \thinspace k \thinspace j^{\prime} \subseteq \mathsf{Im} \thinspace g \thinspace N \thinspace s \thinspace K \thinspace l \thinspace k \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem im_anti
    {k j j' : ℕ}
    (hj : j ≤ j') :
    Im g N s K l k j' ⊆ Im g N s K l k j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Levels"]
    m1["MittagLeffler"]
    m2["ClosedConditions"]
    m3["ArtinianReduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RankInduction.Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) · [ArtinianLimit.MittagLeffler](MittagLeffler.lean) · [Representability.ClosedConditions](../../../AllFields/EveryField/RankInduction/Representability/ClosedConditions.lean) · [ObstructionVanishing.ArtinianReduction](../ObstructionVanishing/ArtinianReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generators.lean](Generators.lean) | — | [<code>exists_gens</code>](Generators.lean#L9) | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) |
| [MittagLeffler.lean](MittagLeffler.lean) | [<code>Good</code>](MittagLeffler.lean#L13) | [<code>exists_good_of_quot</code>](MittagLeffler.lean#L229) | [RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) → [ArtinianLimit/MittagLeffler](MittagLeffler.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 2 | [ArtinianLimit/Generators](Generators.lean) → [ObstructionVanishing/ArtinianReduction](../ObstructionVanishing/ArtinianReduction.lean) |
