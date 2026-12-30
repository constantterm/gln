# LSeries

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.LSeries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 150 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 4 def, 8 theorem, 2 lemma.

## Reading path

One exit from this directory is [EulerProductMonomials](EulerProductMonomials.lean), imported by [NumberTheory/HeckeLFunction/EulerProduct](../HeckeLFunction/EulerProduct.lean). Follow that import in reverse to see the surrounding argument.

[LSeries/EulerProductMonomials](EulerProductMonomials.lean) → [HeckeLFunction/EulerProduct](../HeckeLFunction/EulerProduct.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mulAtProductLevel_apply`

In this directory, [LSeries.DirichletCharacter](DirichletCharacter.lean#L16) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q_{1} \thinspace q : \mathbb{N} \rbrace$

- $( \chi_{1} : \mathbf{N1} \thinspace \mathbb{C} \thinspace q_{1} )$

- $( \chi : \mathbf{N1} \thinspace \mathbb{C} \thinspace q )$

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `DirichletCharacter`, $\mathbf{N2}$ denotes `mulAtProductLevel`.

The conclusion is

$$
\mathbf{N2} \thinspace \chi_{1} \thinspace \chi \thinspace n = \chi_{1} \thinspace n \cdot \chi \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mulAtProductLevel_apply
    {q₁ q : ℕ}
    (χ₁ : DirichletCharacter ℂ q₁)
    (χ : DirichletCharacter ℂ q)
    (n : ℕ) :
    mulAtProductLevel χ₁ χ n = χ₁ n * χ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirichletCharacter"]
    m1["Basic"]
    m2["OfRayCharacter"]
    m0 --> m1
    m1 --> m2
```

[LSeries.DirichletCharacter](DirichletCharacter.lean) · [HeckeCharacter.Basic](../HeckeCharacter/Basic.lean) · [HeckeCharacter.OfRayCharacter](../HeckeCharacter/OfRayCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirichletCharacter.lean](DirichletCharacter.lean) | [<code>dirichletNatHom</code>](DirichletCharacter.lean#L7) | [<code>apply_eq_of_mulAtProductLevel_eq_one</code>](DirichletCharacter.lean#L36) | <code>Mathlib</code> |
| [EulerProductMonomials.lean](EulerProductMonomials.lean) | [<code>expMonomial</code>](EulerProductMonomials.lean#L10) | [<code>hasProd_tsum_expMonomial</code>](EulerProductMonomials.lean#L89) | [Algebra/RealProducts](../../Algebra/RealProducts.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [Algebra/RealProducts](../../Algebra/RealProducts.lean) → [LSeries/EulerProductMonomials](EulerProductMonomials.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 1 | [LSeries/EulerProductMonomials](EulerProductMonomials.lean) → [RayLSeries/EulerProduct](../ClassFieldTheory/RayLSeries/EulerProduct.lean) |
| HeckeCharacter | 1 | [LSeries/DirichletCharacter](DirichletCharacter.lean) → [HeckeCharacter/Basic](../HeckeCharacter/Basic.lean) |
| HeckeLFunction | 1 | [LSeries/EulerProductMonomials](EulerProductMonomials.lean) → [HeckeLFunction/EulerProduct](../HeckeLFunction/EulerProduct.lean) |
