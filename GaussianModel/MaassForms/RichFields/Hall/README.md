# Hall

[Project guide](../../../../README.md) · [Up to RichFields](../README.md)

<code>GaussianModel.MaassForms.RichFields.Hall</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 305 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 16 theorem.

## Reading path

One exit from this directory is [BidiagonalBlock](BidiagonalBlock.lean), imported by [LangtonValuedLattices/HallLemma/ExchangeableFamilies](../../../RankTwo/Foundations/LangtonValuedLattices/HallLemma/ExchangeableFamilies.lean). Follow that import in reverse to see the surrounding argument.

[Hall/BidiagonalBlock](BidiagonalBlock.lean) → [HallLemma/ExchangeableFamilies](../../../RankTwo/Foundations/LangtonValuedLattices/HallLemma/ExchangeableFamilies.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_emb`

In this directory, [Hall.BidiagonalBlock](BidiagonalBlock.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsPacking} \thinspace \Theta )$

The conclusion is

$$
\exists \varphi : \mathsf{Emb} \thinspace L \thinspace L , \forall \lbrace \iota : \mathsf{Type} \rbrace \thinspace [ \mathsf{Finite} \thinspace \iota ] \thinspace ( X : L . \mathsf{Sub} \thinspace \iota ) , \mathsf{turn} \thinspace \Theta \thinspace X = \varphi \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_emb
    (h : IsPacking Θ) :
    ∃ φ : Emb L L, ∀ {ι : Type} [Finite ι] (X : L.Sub ι), turn Θ X = φ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Complement"]
    m1["BidiagonalBlock"]
    m2["HallStatement"]
    m3["AlternatingPaths"]
    m4["ExchangeableFamilies"]
    m5["GeneralSubspace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RichFields.Complement](../Complement.lean) · [Hall.BidiagonalBlock](BidiagonalBlock.lean) · [RichFields.HallStatement](../HallStatement.lean) · [Hall.AlternatingPaths](AlternatingPaths.lean) · [HallLemma.ExchangeableFamilies](../../../RankTwo/Foundations/LangtonValuedLattices/HallLemma/ExchangeableFamilies.lean) · [Exponents.GeneralSubspace](../../../RankTwo/Heights/Exponents/GeneralSubspace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BidiagonalBlock.lean](BidiagonalBlock.lean) | [<code>IsMap</code>](BidiagonalBlock.lean#L70) | [<code>IsMap.block</code>](BidiagonalBlock.lean#L90) | [RichFields/Complement](../Complement.lean) |
| [AlternatingPaths.lean](AlternatingPaths.lean) | [<code>Test</code>](AlternatingPaths.lean#L14) | [<code>good</code>](AlternatingPaths.lean#L150) | [BidiagonalBlock](BidiagonalBlock.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complement.lean | 1 | [RichFields/Complement](../Complement.lean) → [Hall/BidiagonalBlock](BidiagonalBlock.lean) |
| HallStatement.lean | 1 | [RichFields/HallStatement](../HallStatement.lean) → [Hall/BidiagonalBlock](BidiagonalBlock.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 6 | [Hall/BidiagonalBlock](BidiagonalBlock.lean) → [Fibres/BlockPermutations](../../../SteinbergForms/Crossing/Fibres/BlockPermutations.lean) |
| RankTwo | 4 | [Hall/BidiagonalBlock](BidiagonalBlock.lean) → [HallLemma/ExchangeableFamilies](../../../RankTwo/Foundations/LangtonValuedLattices/HallLemma/ExchangeableFamilies.lean) |
| Hall.lean | 1 | [Hall/AlternatingPaths](AlternatingPaths.lean) → [RichFields/Hall](../Hall.lean) |
