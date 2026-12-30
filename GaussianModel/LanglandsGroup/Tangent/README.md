# Tangent

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.Tangent</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 300 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 3 def, 3 structure, 1 instance, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean). Follow that import in reverse to see the surrounding argument.

[Tangent/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_extend`

In this directory, [Tangent.Closure](Closure.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{HasCopies} \thinspace L ]$

- $\lbrace \tau : \mathbf{N1} \thinspace \Theta . \mathsf{field} \thinspace L^{\prime} \rbrace$

- $( h : \mathsf{KeepsFlow} \thinspace \Theta \thinspace \Theta^{\prime} \thinspace \tau )$

- $( \mathsf{abs} : \mathsf{IsAbsolute} \thinspace N^{\prime} )$

Here $\mathbf{N1}$ denotes `PartialFieldEmb`.

The conclusion is

$$
\exists j : \mathbf{N1} \thinspace N . \mathsf{field} \thinspace L^{\prime} , \mathsf{KeepsFlow} \thinspace \Theta \thinspace \Theta^{\prime} \thinspace j \land j . \mathsf{range} \le N^{\prime} . \mathsf{field}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_extend
    [HasCopies L]
    {τ : PartialFieldEmb Θ.field L'}
    (h : KeepsFlow Θ Θ' τ)
    (abs : IsAbsolute N') :
    ∃ j : PartialFieldEmb N.field L', KeepsFlow Θ Θ' j ∧ j.range ≤ N'.field
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Closure"]
    m2["Subfield"]
    m3["LargeCovers"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Tangent.Defs](Defs.lean) · [Tangent.Closure](Closure.lean) · [RichFields.Subfield](../../MaassForms/RichFields/Subfield.lean) · [Covers.LargeCovers](../../MaassForms/TwoLegs/Covers/LargeCovers.lean) · [Tangent.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>KeepsFlow</code>](Defs.lean#L11) | [<code>KeepsFlow.congr</code>](Defs.lean#L21) | [Integers/Main](../../Foundations/Integers/Main.lean) |
| [Flat.lean](Flat.lean) | [<code>SymmetricCurve</code>](Flat.lean#L8) | [<code>exists_common</code>](Flat.lean#L151) | [Regular/Flat](../../Foundations/Moduli/Regular/Flat.lean) |
| [Closure.lean](Closure.lean) | — | [<code>exists_hom</code>](Closure.lean#L18) | [Defs](Defs.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>exists_keepsFlow</code>](Embedding.lean#L21) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>constantsDecide</code>](Main.lean#L32) | [<code>KeepsFlow.exists_morphism</code>](Main.lean#L27) | [Embedding](Embedding.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Foundations/Moduli](../../Foundations/Moduli.lean) → [Tangent/Embedding](Embedding.lean) |
| MaassForms | 2 | [RichFields/Subfield](../../MaassForms/RichFields/Subfield.lean) → [Tangent/Closure](Closure.lean) |
| Defs.lean | 1 | [LanglandsGroup/Defs](../Defs.lean) → [Tangent/Defs](Defs.lean) |
| Group | 1 | [Group/Main](../Group/Main.lean) → [Tangent/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransferCountabilityGerms.lean | 1 | [Tangent/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) |
