# Discrete Extension

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.DiscreteExtension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 248 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Valuations/TameGenerator/Main](../TameGenerator/Main.lean). Follow that import in reverse to see the surrounding argument.

[DiscreteExtension/Main](Main.lean) → [TameGenerator/Main](../TameGenerator/Main.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem parameterAfterFiniteAdjoin_holds (p : ℕ) (ka E A : Type) [Field ka] [Field E] [Field A] [Algebra E A]
~~~

From [DegreeBound.lean](DegreeBound.lean#L24) at line 24

~~~lean
theorem exists_uniform_degree_bound_constantsAdjoin (p : ℕ) (E A : Type) [Field E] [Field A] [Algebra E A]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicValueGroup.lean](CyclicValueGroup.lean) | — | [<code>exists_generator_of_pow_eq_zpow</code>](CyclicValueGroup.lean#L13) | <code>Mathlib</code> |
| [TwoDominantTerms.lean](TwoDominantTerms.lean) | — | [<code>exists_two_terms_valuation_eq_of_eval_eq_zero</code>](TwoDominantTerms.lean#L8) | <code>Mathlib</code> |
| [DegreeBound.lean](DegreeBound.lean) | — | [<code>exists_uniform_degree_bound_constantsAdjoin</code>](DegreeBound.lean#L24) | [TameGenerator/InertiaStatements](../TameGenerator/InertiaStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>parameterAfterFiniteAdjoin_holds</code>](Main.lean#L9) | [DegreeBound](DegreeBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameGenerator | 2 | [TameGenerator/DiscretenessStatements](../TameGenerator/DiscretenessStatements.lean) → [DiscreteExtension/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameGenerator | 1 | [DiscreteExtension/Main](Main.lean) → [TameGenerator/Main](../TameGenerator/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
