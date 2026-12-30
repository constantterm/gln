# Extension

[Project guide](../../../../README.md) · [Up to GoodReduction](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GoodReduction.Extension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 89 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MattuckTheorem/Descent/FromCompleteField](../../MattuckTheorem/Descent/FromCompleteField.lean). Follow that import in reverse to see the surrounding argument.

[Extension/Main](Main.lean) → [Descent/FromCompleteField](../../MattuckTheorem/Descent/FromCompleteField.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ext_of`

In this directory, [Extension.Main](Main.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{IsAlgClosed} \thinspace k ]$

- $[ \mathsf{CharZero} \thinspace k ]$

- $( X : \mathsf{Cv} \thinspace k )$

Here $\mathbf{N1}$ denotes `ExtensionStatement`.

The conclusion is

$$
\mathbf{N1} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ext_of
    {k : Type}
    [Field k]
    [IsAlgClosed k]
    [CharZero k]
    (X : Cv k) :
    ExtensionStatement X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantFieldExtension"]
    m1["Main"]
    m2["Statement"]
    m3["FromCompleteField"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FunctionFields.ConstantFieldExtension](../../FunctionFields/ConstantFieldExtension.lean) · [Extension.Main](Main.lean) · [GoodReduction.Statement](../Statement.lean) · [Descent.FromCompleteField](../../MattuckTheorem/Descent/FromCompleteField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>ext_of</code>](Main.lean#L33) | [GoodReduction/Statement](../Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 1 | [FunctionFields/ConstantFieldExtension](../../FunctionFields/ConstantFieldExtension.lean) → [Extension/Main](Main.lean) |
| Statement.lean | 1 | [GoodReduction/Statement](../Statement.lean) → [Extension/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MattuckTheorem | 1 | [Extension/Main](Main.lean) → [Descent/FromCompleteField](../../MattuckTheorem/Descent/FromCompleteField.lean) |
