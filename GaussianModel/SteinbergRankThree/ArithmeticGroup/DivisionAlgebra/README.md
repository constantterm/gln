# Division Algebra

[Project guide](../../../../README.md) · [Up to ArithmeticGroup](../README.md)

<code>GaussianModel.SteinbergRankThree.ArithmeticGroup.DivisionAlgebra</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 178 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 10 theorem.

## Reading path

One exit from this directory is [CyclicAlgebra](CyclicAlgebra.lean), imported by [SteinbergForms/Adic/Prime](../../../SteinbergForms/Adic/Prime.lean). Follow that import in reverse to see the surrounding argument.

[DivisionAlgebra/CyclicAlgebra](CyclicAlgebra.lean) → [Adic/Prime](../../../SteinbergForms/Adic/Prime.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_rootless`

In this directory, [DivisionAlgebra.CyclicAlgebra](CyclicAlgebra.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Finite} \thinspace F ]$

The conclusion is

$$
\exists t : F , \forall x , \mathsf{shanksCubic} \thinspace t \thinspace x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rootless
    (F : Type)
    [Field F]
    [Finite F] :
    ∃ t : F, ∀ x, shanksCubic t x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclicAlgebra"]
    m1["Prime"]
    m2["Weak"]
    m3["CyclicPresentation"]
    m4["Strong"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[DivisionAlgebra.CyclicAlgebra](CyclicAlgebra.lean) · [Adic.Prime](../../../SteinbergForms/Adic/Prime.lean) · [Approximation.Weak](../../../SteinbergForms/ArithmeticGroups/Approximation/Weak.lean) · [AdmissibleAlgebras.CyclicPresentation](../../../SteinbergForms/ArithmeticGroups/AdmissibleAlgebras/CyclicPresentation.lean) · [Approximation.Strong](../../../SteinbergForms/ArithmeticGroups/Approximation/Strong.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicAlgebra.lean](CyclicAlgebra.lean) | [<code>twisted</code>](CyclicAlgebra.lean#L12) | [<code>exists_algebra</code>](CyclicAlgebra.lean#L134) | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [DivisionAlgebra/CyclicAlgebra](CyclicAlgebra.lean) → [Adic/Prime](../../../SteinbergForms/Adic/Prime.lean) |
