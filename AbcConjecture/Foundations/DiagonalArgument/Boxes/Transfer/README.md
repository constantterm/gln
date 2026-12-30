# Transfer

[Project guide](../../../../../README.md) · [Up to Boxes](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Boxes.Transfer</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,269 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 45 def, 5 structure, 8 abbrev, 11 theorem, 92 lemma.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [DiagonalArgument/Boxes/Transfer](../Transfer.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/Assembly](Assembly.lean) → [Boxes/Transfer](../Transfer.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_org_eq_of_ty_false`

In this directory, [Transfer.GreedyMatching](GreedyMatching.lean#L90) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

- $( h : \mathsf{ty} \thinspace c \thinspace x \thinspace \mathsf{false} )$

The conclusion is

$$
\exists y , \mathsf{hs} \thinspace g \thinspace D \thinspace c \thinspace y \land \mathsf{org} \thinspace g \thinspace D \thinspace c \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_org_eq_of_ty_false
    {x}
    (h : ty c x false) :
    ∃ y, hs g D c y ∧ org g D c y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Involutions"]
    m1["GreedyMatching"]
    m2["Control"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Transfer.Involutions](Involutions.lean) · [Transfer.GreedyMatching](GreedyMatching.lean) · [Transfer.Control](Control.lean) · [Transfer.Assembly](Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Node.lean](Node.lean) | [<code>SwapAuxiliaryIndex</code>](Node.lean#L19) | [<code>variablesInRange_and_norm_transferNode</code>](Node.lean#L152) | [Boxes/Cycles](../Cycles.lean) |
| [Involutions.lean](Involutions.lean) | [<code>Cy</code>](Involutions.lean#L19) | [<code>slots_label_apply</code>](Involutions.lean#L168) | [Node](Node.lean) |
| [GreedyMatching.lean](GreedyMatching.lean) | [<code>Partner</code>](GreedyMatching.lean#L111) | [<code>perm</code>](GreedyMatching.lean#L179) | [Involutions](Involutions.lean) |
| [ProductOverPairsKey.lean](ProductOverPairsKey.lean) | [<code>mate</code>](ProductOverPairsKey.lean#L21) | [<code>two_rounds</code>](ProductOverPairsKey.lean#L131) | [Involutions](Involutions.lean) |
| [Control.lean](Control.lean) | [<code>arity</code>](Control.lean#L20) | [<code>net_comp_legs</code>](Control.lean#L78) | [GreedyMatching](GreedyMatching.lean) |
| [PermutationExpansion.lean](PermutationExpansion.lean) | [<code>Host</code>](PermutationExpansion.lean#L23) | [<code>perm_roles</code>](PermutationExpansion.lean#L134) | [ProductOverPairsKey](ProductOverPairsKey.lean) |
| [PermutationCut.lean](PermutationCut.lean) | [<code>Cy.ActiveBitsMatch</code>](PermutationCut.lean#L21) | [<code>perm_cut</code>](PermutationCut.lean#L132) | [PermutationExpansion](PermutationExpansion.lean) |
| [Assembly.lean](Assembly.lean) | [<code>TransferBitLayout</code>](Assembly.lean#L53) | [<code>lc_cut</code>](Assembly.lean#L151) | [PermutationCut](PermutationCut.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossingsGadget | 1 | [CrossingsGadget/RemovalExchange](../../CrossingsGadget/RemovalExchange.lean) → [Transfer/PermutationExpansion](PermutationExpansion.lean) |
| Cycles.lean | 1 | [Boxes/Cycles](../Cycles.lean) → [Transfer/Node](Node.lean) |
| Expansion.lean | 1 | [DiagonalArgument/Expansion](../../Expansion.lean) → [Transfer/PermutationExpansion](PermutationExpansion.lean) |
| WeightAlgebraDigits.lean | 1 | [DiagonalArgument/WeightAlgebraDigits](../../WeightAlgebraDigits.lean) → [Transfer/Node](Node.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer.lean | 1 | [Transfer/Assembly](Assembly.lean) → [Boxes/Transfer](../Transfer.lean) |
