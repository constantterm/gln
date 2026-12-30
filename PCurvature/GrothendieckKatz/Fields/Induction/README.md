# Induction

[Project guide](../../../../README.md) · [Up to Fields](../README.md)

<code>PCurvature.GrothendieckKatz.Fields.Induction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 269 lines.

In [Differential equations and reduction](../../../README.md).

Source headings in this subtree · 6 def, 1 instance, 22 theorem.

## Reading path

One exit from this directory is [Constants](Constants.lean), imported by [GrothendieckKatz/Fields/Induction](../Induction.lean). Follow that import in reverse to see the surrounding argument.

[Induction/Constants](Constants.lean) → [Fields/Induction](../Induction.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_constants`

In this directory, [Induction.Constants](Constants.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Derivation} \thinspace k \thinspace \Omega \thinspace \Omega \rbrace$

- $\lbrace z : \Omega \rbrace$

The conclusion is

$$
z \in \mathsf{constants} \thinspace D \leftrightarrow D \thinspace z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_constants
    {D : Derivation k Ω Ω}
    {z : Ω} :
    z ∈ constants D ↔ D z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Derivations"]
    m1["Constants"]
    m2["Induction"]
    m3["Converse"]
    m4["Top"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Basic.Derivations](../../Basic/Derivations.lean) · [Induction.Constants](Constants.lean) · [Fields.Induction](../Induction.lean) · [Cover.Converse](../../Cover/Converse.lean) · [GrothendieckKatz.Top](../../Top.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constants.lean](Constants.lean) | [<code>constants</code>](Constants.lean#L11) | [<code>isDual_otherVariables</code>](Constants.lean#L90) | [Basic/Derivations](../../Basic/Derivations.lean) |
| [Descent.lean](Descent.lean) | — | [<code>zeroModP_of_algebraMap</code>](Descent.lean#L23) | [GrothendieckKatz/StatementFields](../../StatementFields.lean) |
| [Covariant.lean](Covariant.lean) | [<code>covariant</code>](Covariant.lean#L19) | [<code>powersVanish_of_iterMatrix</code>](Covariant.lean#L115) | [Basic/Defs](../../Basic/Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/Defs](../../Basic/Defs.lean) → [Induction/Covariant](Covariant.lean) |
| StatementFields.lean | 1 | [GrothendieckKatz/StatementFields](../../StatementFields.lean) → [Induction/Descent](Descent.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Induction.lean | 3 | [Induction/Constants](Constants.lean) → [Fields/Induction](../Induction.lean) |
