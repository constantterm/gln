# Kummer Automorphism

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.KummerAutomorphism</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 370 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Valuations/TameGenerator/FromConjugacy](../TameGenerator/FromConjugacy.lean). Follow that import in reverse to see the surrounding argument.

[KummerAutomorphism/Main](Main.lean) → [TameGenerator/FromConjugacy](../TameGenerator/FromConjugacy.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem exists_kummer_automorphism (p : ℕ) (ka E A : Type) [Field ka] [Field E] [Field A] [Algebra E A]
~~~

From [DiscreteParameter.lean](DiscreteParameter.lean#L8) at line 8

~~~lean
theorem exists_algEquiv_kummer_isPrimitiveRoot [Algebra.IsAlgebraic F A] (W : ValuationSubring A) {p : ℕ} (hp : p.Prime)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CofinalChain.lean](CofinalChain.lean) | [<code>PrimeToStepFactor</code>](CofinalChain.lean#L6) | [<code>exists_isPrimitiveRoot_mul_pow_eq</code>](CofinalChain.lean#L44) | <code>Mathlib</code> |
| [MinimalPolynomial.lean](MinimalPolynomial.lean) | — | [<code>minpoly_eq_X_pow_sub_C_of_parameter</code>](MinimalPolynomial.lean#L15) | <code>Mathlib</code> |
| [TrivialValuation.lean](TrivialValuation.lean) | — | [<code>top_of_triv</code>](TrivialValuation.lean#L8) | <code>Mathlib</code> |
| [CompatibleRoots.lean](CompatibleRoots.lean) | — | [<code>pow_primeToCofinalChain_eq_of_compatible</code>](CompatibleRoots.lean#L36) | [CofinalChain](CofinalChain.lean) |
| [Construction.lean](Construction.lean) | — | [<code>exists_algHom_apply_eq_root_of_unity_mul</code>](Construction.lean#L11) | [CompatibleRoots](CompatibleRoots.lean) |
| [DiscreteParameter.lean](DiscreteParameter.lean) | — | [<code>exists_algEquiv_kummer_isPrimitiveRoot</code>](DiscreteParameter.lean#L8) | [Construction](Construction.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_kummer_automorphism</code>](Main.lean#L8) | [DiscreteParameter](DiscreteParameter.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameGenerator | 1 | [TameGenerator/InertiaStatements](../TameGenerator/InertiaStatements.lean) → [KummerAutomorphism/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameGenerator | 1 | [KummerAutomorphism/Main](Main.lean) → [TameGenerator/FromConjugacy](../TameGenerator/FromConjugacy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
