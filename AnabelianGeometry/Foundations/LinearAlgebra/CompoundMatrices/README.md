# Compound Matrices

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.CompoundMatrices</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 344 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 18 theorem.

## Reading path

One exit from this directory is [Representation](Representation.lean), imported by [RepresentationTheory/GreenLifting/FromBrauerClifford](../../RepresentationTheory/GreenLifting/FromBrauerClifford.lean). Follow that import in reverse to see the surrounding argument.

[CompoundMatrices/Representation](Representation.lean) → [GreenLifting/FromBrauerClifford](../../RepresentationTheory/GreenLifting/FromBrauerClifford.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cmp_mul`

In this directory, [CompoundMatrices.ExteriorPower](ExteriorPower.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m \thinspace i : \mathbb{N} )$

- $( A \thinspace B : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace k )$

The conclusion is

$$
\mathsf{cmp} \thinspace m \thinspace i \thinspace ( A \cdot B ) = \mathsf{cmp} \thinspace m \thinspace i \thinspace A \cdot \mathsf{cmp} \thinspace m \thinspace i \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cmp_mul
    (m i : ℕ)
    (A B : Matrix (Fin m) (Fin m) k) :
    cmp m i (A * B) = cmp m i A * cmp m i B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExteriorPower"]
    m1["Representation"]
    m2["TriangularEigenvalues"]
    m3["FromBrauerClifford"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
```

[CompoundMatrices.ExteriorPower](ExteriorPower.lean) · [CompoundMatrices.Representation](Representation.lean) · [CompoundMatrices.TriangularEigenvalues](TriangularEigenvalues.lean) · [GreenLifting.FromBrauerClifford](../../RepresentationTheory/GreenLifting/FromBrauerClifford.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExteriorPower.lean](ExteriorPower.lean) | [<code>cmp</code>](ExteriorPower.lean#L11) | [<code>cmp_apply</code>](ExteriorPower.lean#L24) | <code>Mathlib</code> |
| [TriangularCharpoly.lean](TriangularCharpoly.lean) | — | [<code>charpoly_sim</code>](TriangularCharpoly.lean#L32) | <code>Mathlib</code> |
| [Triangularization.lean](Triangularization.lean) | — | [<code>tri</code>](Triangularization.lean#L59) | <code>Mathlib</code> |
| [TriangularEigenvalues.lean](TriangularEigenvalues.lean) | [<code>wt</code>](TriangularEigenvalues.lean#L13) | [<code>cmp_roots_tri</code>](TriangularEigenvalues.lean#L82) | [TriangularCharpoly](TriangularCharpoly.lean) |
| [Representation.lean](Representation.lean) | [<code>ExteriorPowerMatrixHom</code>](Representation.lean#L14) | [<code>exteriorPowerEigenvalues_holds</code>](Representation.lean#L39) | [TriangularEigenvalues](TriangularEigenvalues.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 1 | [GreenLifting/Statements](../../RepresentationTheory/GreenLifting/Statements.lean) → [CompoundMatrices/Representation](Representation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 1 | [CompoundMatrices/Representation](Representation.lean) → [GreenLifting/FromBrauerClifford](../../RepresentationTheory/GreenLifting/FromBrauerClifford.lean) |
