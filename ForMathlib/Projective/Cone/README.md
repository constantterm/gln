# Cone

[Project guide](../../../README.md) · [Up to Projective](../README.md)

<code>ForMathlib.Projective.Cone</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 72 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 4 def, 11 theorem.

## Reading path

One exit from this directory is [Proportional](Proportional.lean), imported by [Valuation/LinearAlgebra/ProjectiveReduction](../../Valuation/LinearAlgebra/ProjectiveReduction.lean). Follow that import in reverse to see the surrounding argument.

[Cone/Proportional](Proportional.lean) → [LinearAlgebra/ProjectiveReduction](../../Valuation/LinearAlgebra/ProjectiveReduction.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `proportional_iff_forall_mul_eq`

In this directory, [Cone.Proportional](Proportional.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hx} : x \ne 0 )$

The conclusion is

$$
\mathsf{Proportional} \thinspace x \thinspace y \leftrightarrow y \ne 0 \land \forall i \thinspace j , x \thinspace i \cdot y \thinspace j = x \thinspace j \cdot y \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proportional_iff_forall_mul_eq
    (hx : x ≠ 0) :
    Proportional x y ↔ y ≠ 0 ∧ ∀ i j, x i * y j = x j * y i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Proportional"]
    m2["ProjectiveReduction"]
    m3["TypicalCurves"]
    m4["Symmetric"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Compatibility02.Lemmas](../../Compatibility02/Lemmas.lean) · [Cone.Proportional](Proportional.lean) · [LinearAlgebra.ProjectiveReduction](../../Valuation/LinearAlgebra/ProjectiveReduction.lean) · [ExactContact.TypicalCurves](../../../Reciprocity/FontaineMazur/JetTransfer/ExactContact/TypicalCurves.lean) · [Polynomial.Symmetric](../../Valuation/Polynomial/Symmetric.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Proportional.lean](Proportional.lean) | [<code>Proportional</code>](Proportional.lean#L7) | [<code>Proportional.of_tendsto</code>](Proportional.lean#L65) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Cone/Proportional](Proportional.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 1 | [Cone/Proportional](Proportional.lean) → [LinearAlgebra/ProjectiveReduction](../../Valuation/LinearAlgebra/ProjectiveReduction.lean) |
