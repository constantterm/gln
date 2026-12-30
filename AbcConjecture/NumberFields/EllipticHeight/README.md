# Elliptic Height

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.EllipticHeight</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 152 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 28 def.

## Reading path

One exit from this directory is [WeightedAbc](WeightedAbc.lean), imported by [SuperellipticCurves/Statements/LocalDefects](../SuperellipticCurves/Statements/LocalDefects.lean). Follow that import in reverse to see the surrounding argument.

[EllipticHeight/WeightedAbc](WeightedAbc.lean) → [Statements/LocalDefects](../SuperellipticCurves/Statements/LocalDefects.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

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
    m1["ProductFormulas"]
    m2["EllipticHeight.Defs"]
    m3["EllipticHeight.Statement"]
    m4["SuperellipticCurves.Defs"]
    m5["CalculusExists"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m2 --> m4
    m5 --> m1
```

[SharpDiscriminant.Statement](../SharpDiscriminant/Statement.lean) · [Statements.ProductFormulas](../SharpDiscriminant/Statements/ProductFormulas.lean) · [EllipticHeight.Defs](Defs.lean) · [EllipticHeight.Statement](Statement.lean) · [SuperellipticCurves.Defs](../SuperellipticCurves/Defs.lean) · [Statements.CalculusExists](../SharpDiscriminant/Statements/CalculusExists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ordAt</code>](Defs.lean#L16) | — | [SharpDiscriminant/Statement](../SharpDiscriminant/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>WeightedSharp</code>](Statement.lean#L12) | — | [Defs](Defs.lean) |
| [WeightedAbc.lean](WeightedAbc.lean) | [<code>PosLogFinitePlace</code>](WeightedAbc.lean#L12) | — | [Statement](Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpDiscriminant | 1 | [SharpDiscriminant/Statement](../SharpDiscriminant/Statement.lean) → [EllipticHeight/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SuperellipticCurves | 2 | [EllipticHeight/WeightedAbc](WeightedAbc.lean) → [Statements/LocalDefects](../SuperellipticCurves/Statements/LocalDefects.lean) |
