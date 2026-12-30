# Linear Algebra

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.LinearAlgebra</code>

**Scope.** 0 local files, 5 Lean files including subdirectories, 323 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [SemilinearFixedVectors/Polynomials](SemilinearFixedVectors/Polynomials.lean), imported by [LinearAlgebra/SemilinearMaps/FixedVectors](../../LinearAlgebra/SemilinearMaps/FixedVectors.lean). Follow that import in reverse to see the surrounding argument.

[SemilinearFixedVectors/Polynomials](SemilinearFixedVectors/Polynomials.lean) → [SemilinearMaps/FixedVectors](../../LinearAlgebra/SemilinearMaps/FixedVectors.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SemilinearFixedVectors/Polynomials.lean](SemilinearFixedVectors/Polynomials.lean#L41) at line 41

~~~lean
theorem exists_ne_zero_eval_cyclicChainPolynomial_eq (q : ℕ) {k : Type} [Field k] [IsAlgClosed k] [CharP k q] (hq : q.Prime)
~~~

From [SemilinearFixedVectors/CyclicChain.lean](SemilinearFixedVectors/CyclicChain.lean#L24) at line 24

~~~lean
theorem exists_first_relation_iterate {k W : Type} [Field k] [AddCommGroup W] [Module k W]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SemilinearFixedVectors](SemilinearFixedVectors/README.md) | 5 | [<code>exists_ne_zero_eval_cyclicChainPolynomial_eq</code>](SemilinearFixedVectors/Polynomials.lean#L41) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [LogarithmicForms/TorsionAsForms](../Curves/LogarithmicForms/TorsionAsForms.lean) → [SemilinearFixedVectors/Basis](SemilinearFixedVectors/Basis.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 6 | [SemilinearFixedVectors/CyclicChain](SemilinearFixedVectors/CyclicChain.lean) → [SemilinearMaps/FixedVectors](../../LinearAlgebra/SemilinearMaps/FixedVectors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
