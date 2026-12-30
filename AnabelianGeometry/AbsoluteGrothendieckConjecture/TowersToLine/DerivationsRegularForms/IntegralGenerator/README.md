# Integral Generator

[Project guide](../../../../../README.md) · [Up to DerivationsRegularForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersToLine.DerivationsRegularForms.IntegralGenerator</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 155 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [TowersToLine/DerivationsRegularForms/IntegralPrimitiveElement](../IntegralPrimitiveElement.lean). Follow that import in reverse to see the surrounding argument.

[IntegralGenerator/Part03](Part03.lean) → [DerivationsRegularForms/IntegralPrimitiveElement](../IntegralPrimitiveElement.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L9) at line 9

~~~lean
theorem exists_integral_generator_prime_pow_mul (p : ℕ) [Fact p.Prime] (hp : ‖(p : CC)‖ = (p : ℝ)⁻¹) {a : CC} (ha : IsIntegral K a) :
~~~

From [Part01.lean](Part01.lean#L49) at line 49

~~~lean
theorem exists_small_prime_pow_in_subfield (p : ℕ) [Fact p.Prime] (hp : ‖(p : CC)‖ = (p : ℝ)⁻¹) (B : ℝ) (hB : 0 < B) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>exists_small_prime_pow_in_subfield</code>](Part01.lean#L49) | [GaussFieldsAbelConverse/Statement](../../../GaussFieldsAbelConverse/Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>adjoin_algebraMap_mul_eq</code>](Part02.lean#L26) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>exists_integral_generator_prime_pow_mul</code>](Part03.lean#L9) | [Part02](Part02.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/Statement](../../../GaussFieldsAbelConverse/Statement.lean) → [IntegralGenerator/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldPrimitiveElement.lean | 1 | [IntegralGenerator/Part01](Part01.lean) → [DerivationsRegularForms/FunctionFieldPrimitiveElement](../FunctionFieldPrimitiveElement.lean) |
| IntegralPrimitiveElement.lean | 1 | [IntegralGenerator/Part03](Part03.lean) → [DerivationsRegularForms/IntegralPrimitiveElement](../IntegralPrimitiveElement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
