# Crossings Gadget

[Project guide](../../../../README.md) · [Up to DiagonalArgument](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.CrossingsGadget</code>

**Scope.** 3 local files, 15 Lean files including subdirectories, 1,955 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 68 def, 5 structure, 6 abbrev, 11 theorem, 138 lemma.

## Reading path

One exit from this directory is [FourWordCrossing](FourWordCrossing.lean), imported by [DiagonalArgument/Boxes/Defs](../Boxes/Defs.lean). Follow that import in reverse to see the surrounding argument.

[CrossingsGadget/FourWordCrossing](FourWordCrossing.lean) → [Boxes/Defs](../Boxes/Defs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nd_eq_zero_iff_forall_not_isDg`

In this directory, [CrossingsGadget.BlockWords](BlockWords.lean#L150) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{st} : \mathsf{Bl} \to \mathsf{BlockWordState} \thinspace J \thinspace z \rbrace$

- $\lbrace c : \mathsf{Fin} \thinspace 3 \rbrace$

The conclusion is

$$
\mathsf{nd} \thinspace \mathsf{st} \thinspace c = 0 \leftrightarrow \forall b , \neg \mathsf{IsDigitOfKind} \thinspace c \thinspace ( \mathsf{st} \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma nd_eq_zero_iff_forall_not_isDg
    {st : Bl → BlockWordState J z}
    {c : Fin 3} :
    nd st c = 0 ↔ ∀ b, ¬ IsDigitOfKind c (st b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExpansionStep"]
    m1["BlockWords"]
    m2["DroppedParts"]
    m3["Defs"]
    m4["RouterCodes"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[DiagonalArgument.ExpansionStep](../ExpansionStep.lean) · [CrossingsGadget.BlockWords](BlockWords.lean) · [ExpansionStep.DroppedParts](../ExpansionStep/DroppedParts.lean) · [FourWordCrossing.Defs](FourWordCrossing/Defs.lean) · [CrossingRouterGadget.RouterCodes](../Splitting/CrossingRouterGadget/RouterCodes.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FourWordCrossing](FourWordCrossing/README.md) | 6 | [<code>Ln</code>](FourWordCrossing/Defs.lean#L18) |
| [RemovalExchange](RemovalExchange/README.md) | 6 | [<code>StOf</code>](RemovalExchange/Defs.lean#L18) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockWords.lean](BlockWords.lean) | [<code>Blk</code>](BlockWords.lean#L13) | [<code>word_tri</code>](BlockWords.lean#L216) | [DiagonalArgument/ExpansionStep](../ExpansionStep.lean) |
| [FourWordCrossing.lean](FourWordCrossing.lean) | — | [<code>quad_of</code>](FourWordCrossing.lean#L18) | [FourWordCrossing/Main](FourWordCrossing/Main.lean) |
| [RemovalExchange.lean](RemovalExchange.lean) | — | [<code>rem_of</code>](RemovalExchange.lean#L14) | [RemovalExchange/WireRemoval](RemovalExchange/WireRemoval.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nets | 2 | [Nets/Size](../Nets/Size.lean) → [FourWordCrossing/Defs](FourWordCrossing/Defs.lean) |
| ExpansionStep | 1 | [ExpansionStep/DroppedParts](../ExpansionStep/DroppedParts.lean) → [CrossingsGadget/BlockWords](BlockWords.lean) |
| ExpansionStep.lean | 1 | [DiagonalArgument/ExpansionStep](../ExpansionStep.lean) → [CrossingsGadget/BlockWords](BlockWords.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 3 | [CrossingsGadget/FourWordCrossing](FourWordCrossing.lean) → [Boxes/Defs](../Boxes/Defs.lean) |
| Splitting | 3 | [CrossingsGadget/FourWordCrossing](FourWordCrossing.lean) → [Splitting/CrossingRouterGadget](../Splitting/CrossingRouterGadget.lean) |
