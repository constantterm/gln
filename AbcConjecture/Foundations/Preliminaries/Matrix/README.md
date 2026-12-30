# Matrix

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Matrix</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 85 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [IntegerMatrixInduction](IntegerMatrixInduction.lean), imported by [Places/Torsion/Determinant](../../Places/Torsion/Determinant.lean). Follow that import in reverse to see the surrounding argument.

[Matrix/IntegerMatrixInduction](IntegerMatrixInduction.lean) → [Torsion/Determinant](../../Places/Torsion/Determinant.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `injective_of_det`

In a related module on the import path, [Torsion.Determinant](../../Places/Torsion/Determinant.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace \mathbb{Z} \rbrace$

- $( \mathsf{hp} : p . \mathsf{det} \ne 0 )$

The conclusion is

$$
\mathsf{Function} . \mathsf{Injective} \thinspace p . \mathsf{mulVec}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem injective_of_det
    {p : Matrix ι ι ℤ}
    (hp : p.det ≠ 0) :
    Function.Injective p.mulVec
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegerMatrixInduction"]
    m1["Determinant"]
    m2["Degree"]
    m3["Shifts"]
    m4["Torsion"]
    m5["FiniteLengthIntervals"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Matrix.IntegerMatrixInduction](IntegerMatrixInduction.lean) · [Torsion.Determinant](../../Places/Torsion/Determinant.lean) · [Places.Degree](../../Places/Degree.lean) · [Torsion.Shifts](../../Places/Torsion/Shifts.lean) · [Places.Torsion](../../Places/Torsion.lean) · [JetGap.FiniteLengthIntervals](../../../../AbelianVarieties/PadicPeriodBound/JetGap/FiniteLengthIntervals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerMatrixInduction.lean](IntegerMatrixInduction.lean) | — | [<code>int_matrix_induction</code>](IntegerMatrixInduction.lean#L19) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 1 | [Matrix/IntegerMatrixInduction](IntegerMatrixInduction.lean) → [Torsion/Determinant](../../Places/Torsion/Determinant.lean) |
