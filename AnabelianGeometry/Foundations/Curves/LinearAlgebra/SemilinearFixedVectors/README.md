# Semilinear Fixed Vectors

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.Curves.LinearAlgebra.SemilinearFixedVectors</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 323 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Polynomials](Polynomials.lean), imported by [LinearAlgebra/SemilinearMaps/FixedVectors](../../../LinearAlgebra/SemilinearMaps/FixedVectors.lean). Follow that import in reverse to see the surrounding argument.

[SemilinearFixedVectors/Polynomials](Polynomials.lean) → [SemilinearMaps/FixedVectors](../../../LinearAlgebra/SemilinearMaps/FixedVectors.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Polynomials.lean](Polynomials.lean#L41) at line 41

~~~lean
theorem exists_ne_zero_eval_cyclicChainPolynomial_eq (q : ℕ) {k : Type} [Field k] [IsAlgClosed k] [CharP k q] (hq : q.Prime)
~~~

From [CyclicChain.lean](CyclicChain.lean#L24) at line 24

~~~lean
theorem exists_first_relation_iterate {k W : Type} [Field k] [AddCommGroup W] [Module k W]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicChain.lean](CyclicChain.lean) | — | [<code>exists_first_relation_iterate</code>](CyclicChain.lean#L24) | <code>Mathlib</code> |
| [Polynomials.lean](Polynomials.lean) | [<code>cyclicChainPolynomial</code>](Polynomials.lean#L10) | [<code>exists_ne_zero_eval_cyclicChainPolynomial_eq</code>](Polynomials.lean#L41) | <code>Mathlib</code> |
| [Existence.lean](Existence.lean) | — | [<code>exists_ne_zero_fixed_of_semilinear_injective₂</code>](Existence.lean#L10) | [Polynomials](Polynomials.lean) |
| [Span.lean](Span.lean) | — | [<code>span_fixed_eq_top_of_semilinear_injective</code>](Span.lean#L11) | [Existence](Existence.lean) |
| [Basis.lean](Basis.lean) | — | [<code>langSemilinearFixedBasis_holds</code>](Basis.lean#L12) | [Span](Span.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [LogarithmicForms/TorsionAsForms](../../Curves/LogarithmicForms/TorsionAsForms.lean) → [SemilinearFixedVectors/Basis](Basis.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 6 | [SemilinearFixedVectors/CyclicChain](CyclicChain.lean) → [SemilinearMaps/FixedVectors](../../../LinearAlgebra/SemilinearMaps/FixedVectors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
