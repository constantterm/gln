# Exterior Power Eigenvalues

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.ExteriorPowerEigenvalues</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 285 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/Part06](../../GaloisRepresentations/Purity/Part06.lean). Follow that import in reverse to see the surrounding argument.

[ExteriorPowerEigenvalues/Main](Main.lean) → [Purity/Part06](../../GaloisRepresentations/Purity/Part06.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `minorMatrix_eq_zero_of_code_lt`

In this directory, [ExteriorPowerEigenvalues.Minors](Minors.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace t : \mathsf{Set} . \mathsf{powersetCard} \thinspace ( \mathsf{Fin} \thinspace k ) \thinspace n )$

- $( h : \mathsf{code} \thinspace t \lt \mathsf{code} \thinspace s )$

The conclusion is

$$
\mathsf{MinorsMatrix} \thinspace T \thinspace s \thinspace t = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem minorMatrix_eq_zero_of_code_lt
    (s t : Set.powersetCard (Fin k) n)
    (h : code t < code s) :
    MinorsMatrix T s t = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Minors"]
    m1["Main"]
    m2["SymmetricPowerTraces"]
    m3["Part06"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
```

[ExteriorPowerEigenvalues.Minors](Minors.lean) · [ExteriorPowerEigenvalues.Main](Main.lean) · [Purity.SymmetricPowerTraces](../../GaloisRepresentations/Purity/SymmetricPowerTraces.lean) · [Purity.Part06](../../GaloisRepresentations/Purity/Part06.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Triangularization.lean](Triangularization.lean) | — | [<code>tri</code>](Triangularization.lean#L61) | <code>Mathlib</code> |
| [Minors.lean](Minors.lean) | [<code>MinorsMatrix</code>](Minors.lean#L11) | [<code>roots_charpoly_minorMatrix</code>](Minors.lean#L67) | <code>Mathlib</code> |
| [MatrixEntries.lean](MatrixEntries.lean) | — | [<code>ent</code>](MatrixEntries.lean#L9) | <code>Mathlib</code> |
| [SubsetProducts.lean](SubsetProducts.lean) | — | [<code>ms</code>](SubsetProducts.lean#L26) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>exteriorPower_statement_holds</code>](Main.lean#L40) | [SubsetProducts](SubsetProducts.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 1 | [Regulators/BasisModuloIdeal](../../TraceFormula/Regulators/BasisModuloIdeal.lean) → [ExteriorPowerEigenvalues/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [ExteriorPowerEigenvalues/Main](Main.lean) → [Purity/Part06](../../GaloisRepresentations/Purity/Part06.lean) |
