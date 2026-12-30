# Projective

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Projective</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 0 local files, 1 Lean files including subdirectories, 72 lines.

Source headings in this subtree · 4 def, 11 theorem.

## Reading path

One exit from this directory is [Cone/Proportional](Cone/Proportional.lean), imported by [Valuation/LinearAlgebra/ProjectiveReduction](../Valuation/LinearAlgebra/ProjectiveReduction.lean). Follow that import in reverse to see the surrounding argument.

[Cone/Proportional](Cone/Proportional.lean) → [LinearAlgebra/ProjectiveReduction](../Valuation/LinearAlgebra/ProjectiveReduction.lean) → … 11 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `proportional_iff_forall_mul_eq`

In this subtree, [Cone.Proportional](Cone/Proportional.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Compatibility02.Lemmas](../Compatibility02/Lemmas.lean) · [Cone.Proportional](Cone/Proportional.lean) · [LinearAlgebra.ProjectiveReduction](../Valuation/LinearAlgebra/ProjectiveReduction.lean) · [ExactContact.TypicalCurves](../../Reciprocity/FontaineMazur/JetTransfer/ExactContact/TypicalCurves.lean) · [Polynomial.Symmetric](../Valuation/Polynomial/Symmetric.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cone](Cone/README.md) | 1 | [<code>Proportional.of_tendsto</code>](Cone/Proportional.lean#L65) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [Cone/Proportional](Cone/Proportional.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 1 | [Cone/Proportional](Cone/Proportional.lean) → [LinearAlgebra/ProjectiveReduction](../Valuation/LinearAlgebra/ProjectiveReduction.lean) |
