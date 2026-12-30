# Removal Exchange

[Project guide](../../../../../README.md) · [Up to CrossingsGadget](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.CrossingsGadget.RemovalExchange</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 809 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 3 abbrev, 3 theorem, 71 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [DiagonalArgument/CrossingsGadget/RemovalExchange](../RemovalExchange.lean). Follow that import in reverse to see the surrounding argument.

[RemovalExchange/Defs](Defs.lean) → [CrossingsGadget/RemovalExchange](../RemovalExchange.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ind_zero_iff`

In this directory, [RemovalExchange.Masks](Masks.lean#L18) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathsf{Prop} \rbrace$

The conclusion is

$$
( \mathsf{ind} \thinspace p : F ) = 0 \leftrightarrow \neg p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ind_zero_iff
    {p : Prop} :
    (ind p : F) = 0 ↔ ¬ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Masks"]
    m2["IterationNets"]
    m3["StrandExchange"]
    m4["WireRemoval"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[RemovalExchange.Defs](Defs.lean) · [RemovalExchange.Masks](Masks.lean) · [RemovalExchange.IterationNets](IterationNets.lean) · [RemovalExchange.StrandExchange](StrandExchange.lean) · [RemovalExchange.WireRemoval](WireRemoval.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IterationNets.lean](IterationNets.lean) | [<code>IsNormBoundedNet</code>](IterationNets.lean#L56) | [<code>plus</code>](IterationNets.lean#L81) | [Nets/Size](../../Nets/Size.lean) |
| [Defs.lean](Defs.lean) | [<code>StOf</code>](Defs.lean#L18) | — | [CrossingsGadget/FourWordCrossing](../FourWordCrossing.lean) |
| [ExactLengthCrossing.lean](ExactLengthCrossing.lean) | [<code>ExactLengthCrossingData</code>](ExactLengthCrossing.lean#L24) | [<code>sq_of_quad</code>](ExactLengthCrossing.lean#L83) | [IterationNets](IterationNets.lean) |
| [Masks.lean](Masks.lean) | [<code>mask</code>](Masks.lean#L20) | [<code>cut_send</code>](Masks.lean#L95) | [Defs](Defs.lean) |
| [StrandExchange.lean](StrandExchange.lean) | [<code>exchangeCrossingWords</code>](StrandExchange.lean#L17) | [<code>swap_of_sq</code>](StrandExchange.lean#L138) | [Masks](Masks.lean) |
| [WireRemoval.lean](WireRemoval.lean) | [<code>removalCrossingWords</code>](WireRemoval.lean#L17) | [<code>rem_of_sq</code>](WireRemoval.lean#L226) | [Masks](Masks.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourWordCrossing.lean | 2 | [CrossingsGadget/FourWordCrossing](../FourWordCrossing.lean) → [RemovalExchange/Defs](Defs.lean) |
| Nets | 1 | [Nets/Size](../../Nets/Size.lean) → [RemovalExchange/IterationNets](IterationNets.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RemovalExchange.lean | 3 | [RemovalExchange/Defs](Defs.lean) → [CrossingsGadget/RemovalExchange](../RemovalExchange.lean) |
