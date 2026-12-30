# Classical Forms

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.ClassicalForms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 841 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 33 def, 16 structure, 1 inductive, 2 abbrev, 61 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [Statements/Complements/Theorem](../Complements/Theorem.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalForms/Theorem](Theorem.lean) → [Complements/Theorem](../Complements/Theorem.lean) → [Newforms/Main](../../../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `normal_iff`

In this directory, [ClassicalForms.DefinitionComparison](DefinitionComparison.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e \thinspace \eta )$

Here $\mathbf{N1}$ denotes `ClassicalNewforms`.

The conclusion is

$$
\mathsf{Normal} \thinspace \kappa \thinspace \chi \thinspace f \thinspace b \thinspace e \thinspace \eta \leftrightarrow \mathbf{N1} . \mathsf{Normal} \thinspace \kappa . \mathsf{nf} \thinspace \chi \thinspace f \thinspace b \thinspace e \thinspace \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem normal_iff
    (e η) :
    Normal κ χ f b e η ↔ ClassicalNewforms.Normal κ.nf χ f b e η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["DefinitionComparison"]
    m2["Basic"]
    m3["ModularityTheorem"]
    m4["Parameters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ClassicalForms.Statement](Statement.lean) · [ClassicalForms.DefinitionComparison](DefinitionComparison.lean) · [Complements.Basic](../Complements/Basic.lean) · [Examples.ModularityTheorem](../../AutomorphicForms/Examples/ModularityTheorem.lean) · [ClassicalForms.Parameters](Parameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsMaassForm</code>](Statement.lean#L12) | — | [Complements/FieldClass](../Complements/FieldClass.lean) |
| [DefinitionComparison.lean](DefinitionComparison.lean) | [<code>Kind.nf</code>](DefinitionComparison.lean#L75) | [<code>examples</code>](DefinitionComparison.lean#L163) | [Statement](Statement.lean) |
| [Parameters.lean](Parameters.lean) | [<code>pl</code>](Parameters.lean#L74) | [<code>core'</code>](Parameters.lean#L125) | [DefinitionComparison](DefinitionComparison.lean) |
| [NewformCorrespondence.lean](NewformCorrespondence.lean) | — | [<code>shape</code>](NewformCorrespondence.lean#L186) | [Parameters](Parameters.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>free</code>](Theorem.lean#L135) | [NewformCorrespondence](NewformCorrespondence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 3 | [Parts/Footing](../../Parts/Footing.lean) → [ClassicalForms/Theorem](Theorem.lean) |
| AutomorphicForms | 2 | [Examples/ModularityTheorem](../../AutomorphicForms/Examples/ModularityTheorem.lean) → [ClassicalForms/DefinitionComparison](DefinitionComparison.lean) |
| Complements | 2 | [Complements/FieldClass](../Complements/FieldClass.lean) → [ClassicalForms/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 2 | [ClassicalForms/Theorem](Theorem.lean) → [Complements/Theorem](../Complements/Theorem.lean) |
| Results | 2 | [ClassicalForms/Statement](Statement.lean) → [NewformSatoTate/Statement](../../../../../Results/Clauses/AutomorphicForms/NewformSatoTate/Statement.lean) |
| Spectrum | 2 | [ClassicalForms/NewformCorrespondence](NewformCorrespondence.lean) → [Spectrum/LeastEigenvalue](../Spectrum/LeastEigenvalue.lean) |
| Varieties | 1 | [ClassicalForms/Statement](Statement.lean) → [Varieties/EllipticCurvesStatement](../Varieties/EllipticCurvesStatement.lean) |
