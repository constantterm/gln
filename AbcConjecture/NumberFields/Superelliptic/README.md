# Superelliptic

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Superelliptic</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 125 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 36 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [NumberFields/DegreeFreeVojta/LargeDiscriminantProductFormula](../DegreeFreeVojta/LargeDiscriminantProductFormula.lean). Follow that import in reverse to see the surrounding argument.

[Superelliptic/Statement](Statement.lean) → [DegreeFreeVojta/LargeDiscriminantProductFormula](../DegreeFreeVojta/LargeDiscriminantProductFormula.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Type of `arg`

In a related module on the import path, [Statements.ProductFormulas](../SharpDiscriminant/Statements/ProductFormulas.lean#L126) gives the following def. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Type} \rbrace$

- $( v : \Phi \to S )$

- $( \beta : B )$

The result has type

$$
\mathsf{Option} \thinspace ( \mathsf{Fin} \thinspace s ) \to S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
def arg
    {S : Type}
    (v : Φ → S)
    (β : B) :
    Option (Fin s) → S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SharpDiscriminant.<br/>Statement"]
    m1["Statements.<br/>ProductFormulas"]
    m2["Superelliptic.Statement"]
    m3["LargeDiscriminant<br/>ProductFormula"]
    m4["CalculusExists"]
    m5["WeakDiscriminant.<br/>ProductFormulas"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m4 --> m1
    m1 --> m5
```

[SharpDiscriminant.Statement](../SharpDiscriminant/Statement.lean) · [Statements.ProductFormulas](../SharpDiscriminant/Statements/ProductFormulas.lean) · [Superelliptic.Statement](Statement.lean) · [DegreeFreeVojta.LargeDiscriminantProductFormula](../DegreeFreeVojta/LargeDiscriminantProductFormula.lean) · [Statements.CalculusExists](../SharpDiscriminant/Statements/CalculusExists.lean) · [WeakDiscriminant.ProductFormulas](../Vojta/WeakDiscriminant/ProductFormulas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>coeffSum</code>](Statement.lean#L13) | — | [SharpDiscriminant/Statement](../SharpDiscriminant/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpDiscriminant | 1 | [SharpDiscriminant/Statement](../SharpDiscriminant/Statement.lean) → [Superelliptic/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegreeFreeVojta | 1 | [Superelliptic/Statement](Statement.lean) → [DegreeFreeVojta/LargeDiscriminantProductFormula](../DegreeFreeVojta/LargeDiscriminantProductFormula.lean) |
