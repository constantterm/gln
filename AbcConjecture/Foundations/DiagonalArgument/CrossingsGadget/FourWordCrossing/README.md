# Four Word Crossing

[Project guide](../../../../../README.md) · [Up to CrossingsGadget](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.CrossingsGadget.FourWordCrossing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 855 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 31 def, 3 structure, 2 abbrev, 3 theorem, 46 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [DiagonalArgument/CrossingsGadget/FourWordCrossing](../FourWordCrossing.lean). Follow that import in reverse to see the surrounding argument.

[FourWordCrossing/Defs](Defs.lean) → [CrossingsGadget/FourWordCrossing](../FourWordCrossing.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sdOf_rv_rb`

In this directory, [FourWordCrossing.RingOfNets](RingOfNets.lean#L21) gives the following lemma. Section variables and instances remain in scope.

The conclusion is

$$
\forall s , \mathsf{sdOf} \thinspace ( \mathsf{rv} \thinspace s ) \thinspace ( \mathsf{rb} \thinspace s ) = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma sdOf_rv_rb :
    ∀ s, sdOf (rv s) (rb s) = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockSystems"]
    m1["RingOfNets"]
    m2["NormalForm"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FourWordCrossing.BlockSystems](BlockSystems.lean) · [FourWordCrossing.RingOfNets](RingOfNets.lean) · [FourWordCrossing.NormalForm](NormalForm.lean) · [FourWordCrossing.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ln</code>](Defs.lean#L18) | — | [Nets/Size](../../Nets/Size.lean) |
| [Basic.lean](Basic.lean) | [<code>CallableTable</code>](Basic.lean#L31) | [<code>pack_eq_iff</code>](Basic.lean#L116) | [Defs](Defs.lean) |
| [BlockSystems.lean](BlockSystems.lean) | [<code>Sys</code>](BlockSystems.lean#L23) | [<code>plainNet_blockSystem_word</code>](BlockSystems.lean#L118) | [Basic](Basic.lean) |
| [RingOfNets.lean](RingOfNets.lean) | [<code>rv</code>](RingOfNets.lean#L19) | [<code>plainNet_ring</code>](RingOfNets.lean#L134) | [BlockSystems](BlockSystems.lean) |
| [NormalForm.lean](NormalForm.lean) | [<code>nf</code>](NormalForm.lean#L20) | [<code>exists_sys</code>](NormalForm.lean#L159) | [RingOfNets](RingOfNets.lean) |
| [Main.lean](Main.lean) | [<code>one</code>](Main.lean#L19) | [<code>isUniversalCrossingTable_of_block</code>](Main.lean#L121) | [NormalForm](NormalForm.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockWords.lean | 1 | [CrossingsGadget/BlockWords](../BlockWords.lean) → [FourWordCrossing/Defs](Defs.lean) |
| Nets | 1 | [Nets/Size](../../Nets/Size.lean) → [FourWordCrossing/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourWordCrossing.lean | 2 | [FourWordCrossing/Defs](Defs.lean) → [CrossingsGadget/FourWordCrossing](../FourWordCrossing.lean) |
