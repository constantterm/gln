# Local Ribbon

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.LocalRibbon</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 726 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean). Follow that import in reverse to see the surrounding argument.

[LocalRibbon/Main](Main.lean) → [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isRat_exists`

In this directory, [LocalRibbon.RationalFunctions](RationalFunctions.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \Phi : \mathsf{IsRat} \thinspace Y \thinspace \Phi )$

The conclusion is

$$
\exists a , \exists b \notin Y , \Phi \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isRat_exists
    (hΦ : IsRat Y Φ) :
    ∃ a, ∃ b ∉ Y, Φ a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnalyticRingDefs"]
    m1["RationalFunctions"]
    m2["BlockMap"]
    m3["Basic"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RankInduction.AnalyticRingDefs](../../../AllFields/EveryField/RankInduction/AnalyticRingDefs.lean) · [LocalRibbon.RationalFunctions](RationalFunctions.lean) · [LocalRibbon.BlockMap](BlockMap.lean) · [JacobianCriterion.Basic](../JacobianCriterion/Basic.lean) · [LocalRibbon.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalFunctions.lean](RationalFunctions.lean) | — | [<code>mem_of_deriv</code>](RationalFunctions.lean#L88) | [RankInduction/AnalyticRingDefs](../../../AllFields/EveryField/RankInduction/AnalyticRingDefs.lean) |
| [BlockMap.lean](BlockMap.lean) | — | [<code>blockMap_f_mem</code>](BlockMap.lean#L286) | [RationalFunctions](RationalFunctions.lean) |
| [Main.lean](Main.lean) | [<code>Facts</code>](Main.lean#L17) | [<code>exists_local</code>](Main.lean#L182) | [BlockMap](BlockMap.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RankInduction/FamilyPseudocharacter](../../../AllFields/EveryField/RankInduction/FamilyPseudocharacter.lean) → [LocalRibbon/BlockMap](BlockMap.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [LocalRibbon/Main](Main.lean) → [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) |
