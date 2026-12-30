# Number Fields

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.NumberFields</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 710 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Conclusions/EveryField](../../Conclusions/EveryField.lean). Follow that import in reverse to see the surrounding argument.

[NumberFields/Main](Main.lean) → [Conclusions/EveryField](../../Conclusions/EveryField.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inducedParameter_ne_zero`

In this directory, [NumberFields.Tempered](Tempered.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathbf{N1} . \mathsf{Pt} \rbrace$

- $\lbrace s : \mathbf{N2} . G \rbrace$

- $( o : \mathbf{N1} . \mathsf{Ov} \thinspace x \thinspace y \thinspace s )$

- $( a : \mathbf{N1} . \mathsf{IrrF} \thinspace y \times \mathbb{R} )$

Here $\mathbf{N1}$ denotes `WeilDeligneTheory`, $\mathbf{N2}$ denotes `CharactersWithLocalConditions`, $\mathbf{N3}$ denotes `induceIndecomposable`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N3} \thinspace x \thinspace y \thinspace s \thinspace a . 1 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inducedParameter_ne_zero
    {x y : WeilDeligneTheory.Pt}
    {s : CharactersWithLocalConditions.G}
    (o : WeilDeligneTheory.Ov x y s)
    (a : WeilDeligneTheory.IrrF y × ℝ) :
    WeilDeligneTheory.induceIndecomposable x y s a.1 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Induction"]
    m1["Tempered"]
    m2["FinitePlaces"]
    m3["Main"]
    m4["Signs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[NumberFields.Induction](Induction.lean) · [NumberFields.Tempered](Tempered.lean) · [NumberFields.FinitePlaces](FinitePlaces.lean) · [NumberFields.Main](Main.lean) · [NumberFields.Signs](Signs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>TransfersOverEveryField</code>](Statement.lean#L33) | — | [CMFields/Statement](../CMFields/Statement.lean) |
| [Forms.lean](Forms.lean) | [<code>HasForms</code>](Forms.lean#L20) | [<code>HasForms.exists_areAttached</code>](Forms.lean#L86) | [Statement](Statement.lean) |
| [Induction.lean](Induction.lean) | — | [<code>exponents</code>](Induction.lean#L145) | [Statement](Statement.lean) |
| [Signs.lean](Signs.lean) | — | [<code>isAlgebraicAtInfinity</code>](Signs.lean#L48) | [Induction](Induction.lean) |
| [Tempered.lean](Tempered.lean) | — | [<code>tempered</code>](Tempered.lean#L40) | [Induction](Induction.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>matchesAbove</code>](FinitePlaces.lean#L95) | [Tempered](Tempered.lean) |
| [Weights.lean](Weights.lean) | [<code>centred</code>](Weights.lean#L32) | [<code>matchesWeights</code>](Weights.lean#L123) | [Induction](Induction.lean) |
| [Existence.lean](Existence.lean) | — | [<code>EveryField.exists_isAttached</code>](Existence.lean#L29) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>everyPlaceFromTransfers</code>](Main.lean#L13) | [Existence](Existence.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CMFields | 10 | [CMFields/Geometric](../CMFields/Geometric.lean) → [NumberFields/Main](Main.lean) |
| EllipticTwists | 2 | [EllipticTwists/Main](../EllipticTwists/Main.lean) → [NumberFields/Existence](Existence.lean) |
| Weights | 2 | [Weights/Descent](../Weights/Descent.lean) → [NumberFields/Weights](Weights.lean) |
| Parameters | 1 | [Parameters/Defs](../Parameters/Defs.lean) → [NumberFields/Statement](Statement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllWeights | 4 | [NumberFields/Main](Main.lean) → [Descent/Main](../../../AllWeights/AutomorphicForms/Descent/Main.lean) |
| Conclusions | 1 | [NumberFields/Main](Main.lean) → [Conclusions/EveryField](../../Conclusions/EveryField.lean) |
