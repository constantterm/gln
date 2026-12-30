# LSeries

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.LSeries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 150 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 4 def, 8 theorem, 2 lemma.

## Reading path

One exit from this directory is [EulerProductMonomials](EulerProductMonomials.lean), imported by [NumberTheory/HeckeLFunction/EulerProduct](../HeckeLFunction/EulerProduct.lean). Follow that import in reverse to see the surrounding argument.

[LSeries/EulerProductMonomials](EulerProductMonomials.lean) → [HeckeLFunction/EulerProduct](../HeckeLFunction/EulerProduct.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [EulerProductMonomials.lean](EulerProductMonomials.lean#L89) at line 89

~~~lean
theorem hasProd_tsum_expMonomial (a : ι → ℂ) (h : Summable fun f => ‖expMonomial a f‖) :
~~~

From [DirichletCharacter.lean](DirichletCharacter.lean#L36) at line 36

~~~lean
lemma apply_eq_of_mulAtProductLevel_eq_one {q₁ q : ℕ} {χ₁ : DirichletCharacter ℂ q₁} {χ : DirichletCharacter ℂ q}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
