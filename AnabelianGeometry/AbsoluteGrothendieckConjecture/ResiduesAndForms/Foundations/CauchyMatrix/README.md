# Cauchy Matrix

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ResiduesAndForms.Foundations.CauchyMatrix</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 208 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 6 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [ResiduesAndForms/Foundations/Statements](../Statements.lean). Follow that import in reverse to see the surrounding argument.

[CauchyMatrix/Statement](Statement.lean) → [Foundations/Statements](../Statements.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `AbsoluteGrothendieck.ResiduesAndForms.C.Count.witness_holds`

In a related module on the import path, [Foundations.Statements](../Statements.lean#L96) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `ResiduesAndForms`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . C . \mathsf{Count} . \mathsf{witness}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem AbsoluteGrothendieck.ResiduesAndForms.C.Count.witness_holds :
    AbsoluteGrothendieck.ResiduesAndForms.C.Count.witness
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Statements"]
    m2["Statement"]
    m3["ConstantExtension<br/>Invariance"]
    m4["RootCongruence"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m1 --> m4
```

[CauchyMatrix.Main](Main.lean) · [Foundations.Statements](../Statements.lean) · [CauchyMatrix.Statement](Statement.lean) · [Residues.ConstantExtensionInvariance](../Residues/ConstantExtensionInvariance.lean) · [FixedFieldTower.RootCongruence](../../../HodgeTateWeights/FixedFieldTower/RootCongruence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>cauchyMat</code>](Statement.lean#L7) | — | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>lemmaI_core_witness_thm</code>](Main.lean#L122) | [Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 2 | [CauchyMatrix/Main](Main.lean) → [Foundations/Statements](../Statements.lean) |
