# Threefold

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Threefold</code>

**Scope.** 4 local files, 40 Lean files including subdirectories, 5,344 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 61 def, 30 structure, 1 class, 6 abbrev, 15 instance, 412 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LocalFactors/Statements/LocalTheorems](../LocalFactors/Statements/LocalTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Threefold/Main](Main.lean) → [Statements/LocalTheorems](../LocalFactors/Statements/LocalTheorems.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Part.empty`

In this subtree, [Algebra.ProductOfCuts](Algebra/ProductOfCuts.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{HasConst} \thinspace B ]$

The conclusion is

$$
\exists P \thinspace p , \mathsf{Part} \thinspace F \thinspace \varnothing \thinspace P \thinspace p \thinspace 1 \thinspace 0 \land P . I \thinspace 1 \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Part.empty
    [HasConst B] :
    ∃ P p, Part F ∅ P p 1 0 ∧ P.I 1 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Products"]
    m1["ProductOfCuts"]
    m2["Stars"]
    m3["Determinant"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Algebra.Products](Algebra/Products.lean) · [Algebra.ProductOfCuts](Algebra/ProductOfCuts.lean) · [Algebra.Stars](Algebra/Stars.lean) · [Algebra.Determinant](Algebra/Determinant.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Algebra](Algebra/README.md) | 14 | [<code>exists_automorphism</code>](Algebra/Frobenius.lean#L176) |
| [Curve](Curve/README.md) | 14 | [<code>IsFibreProduct.integral</code>](Curve/Fibre.lean#L125) |
| [OrdinaryLines](OrdinaryLines/README.md) | 8 | [<code>glue</code>](OrdinaryLines/Hermitian.lean#L28) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subalgebra.lean](Subalgebra.lean) | — | [<code>subalgebra_cases</code>](Subalgebra.lean#L21) | <code>Mathlib</code> |
| [MooreDeterminant.lean](MooreDeterminant.lean) | [<code>cycleTrace</code>](MooreDeterminant.lean#L9) | — | <code>Mathlib</code> |
| [Results.lean](Results.lean) | — | — | [Algebra/Main](Algebra/Main.lean) |
| [Main.lean](Main.lean) | [<code>plain</code>](Main.lean#L57) | [<code>theoremA</code>](Main.lean#L196) | [Results](Results.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Walls | 7 | [Walls/Defs](../Walls/Defs.lean) → [OrdinaryLines/Defs](OrdinaryLines/Defs.lean) |
| Zeros | 2 | [Series/Theorems](../Zeros/Series/Theorems.lean) → [OrdinaryLines/Reduction](OrdinaryLines/Reduction.lean) |
| Statement | 1 | [Statement/Threefold](../Statement/Threefold.lean) → [OrdinaryLines/Hermitian](OrdinaryLines/Hermitian.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Position | 3 | [Threefold/Subalgebra](Subalgebra.lean) → [Algebra/Main](../Position/Algebra/Main.lean) |
| Statement | 2 | [Threefold/MooreDeterminant](MooreDeterminant.lean) → [Statement/Threefold](../Statement/Threefold.lean) |
| LocalFactors | 1 | [Threefold/Main](Main.lean) → [Statements/LocalTheorems](../LocalFactors/Statements/LocalTheorems.lean) |
