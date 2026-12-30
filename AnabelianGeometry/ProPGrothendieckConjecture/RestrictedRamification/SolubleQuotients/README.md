# Soluble Quotients

[Project guide](../../../../README.md) · [Up to RestrictedRamification](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.RestrictedRamification.SolubleQuotients</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 24 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Part03/Statements/Part01](../../Reductions/Part03/Statements/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SolubleQuotients/Statement](Statement.lean) → [Statements/Part01](../../Reductions/Part03/Statements/Part01.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Type of `PrimitiveCharactersOfSign`

In a related module on the import path, [RestrictedRamification.DescentStatements](../DescentStatements.lean#L30) gives the following def. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `DirichletCharacter`.

The result has type

$$
\mathsf{Finset} \thinspace ( \mathbf{N1} \thinspace \mathbb{C} \thinspace Q )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
def PrimitiveCharactersOfSign
    (Q : ℕ) :
    Finset (DirichletCharacter ℂ Q)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DescentStatements"]
    m1["AbelianFieldStatements"]
    m2["Statement"]
    m3["Part01"]
    m4["CongruenceStatements"]
    m5["SupportSpanStatements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m4 --> m0
    m5 --> m1
```

[RestrictedRamification.DescentStatements](../DescentStatements.lean) · [RestrictedRamification.AbelianFieldStatements](../AbelianFieldStatements.lean) · [SolubleQuotients.Statement](Statement.lean) · [Statements.Part01](../../Reductions/Part03/Statements/Part01.lean) · [RestrictedRamification.CongruenceStatements](../CongruenceStatements.lean) · [IwasawaAlgebraRigidity.SupportSpanStatements](../../IwasawaAlgebraRigidity/SupportSpanStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Sk</code>](Statement.lean#L8) | — | [RestrictedRamification/AbelianFieldStatements](../AbelianFieldStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianFieldStatements.lean | 1 | [RestrictedRamification/AbelianFieldStatements](../AbelianFieldStatements.lean) → [SolubleQuotients/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 1 | [SolubleQuotients/Statement](Statement.lean) → [Statements/Part01](../../Reductions/Part03/Statements/Part01.lean) |
