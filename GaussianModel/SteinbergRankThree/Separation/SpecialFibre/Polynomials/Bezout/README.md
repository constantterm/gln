# Bezout

[Project guide](../../../../../../README.md) · [Up to Polynomials](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.SpecialFibre.Polynomials.Bezout</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 419 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SpecialFibre/Polynomials/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Bezout/Main](Main.lean) → [Polynomials/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L57) at line 57

~~~lean
theorem IsPolynomial.bezout (h : 𝒞.IsPolynomial) (ι : Type) [Fintype ι] [Nonempty ι] : ∃ C > 0, ∃ (k V : _) (Q : ∀ n, Partition K (Fin (n + 1))),
~~~

From [ImageSpan.lean](ImageSpan.lean#L62) at line 62

~~~lean
theorem hasImages [Complete K] [IsRich K] [Nonempty ι] {l : ι → Filter (Jets K)} (fib : ∀ k, IsFibre C (l k)) {side : I → ι} {A : I → Addr → K.Sub Unit} {w s η : I → ℝ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentSubspaces.lean](IndependentSubspaces.lean) | — | [<code>exists_injective</code>](IndependentSubspaces.lean#L58) | [Polynomials/SectionGluing](../SectionGluing.lean) |
| [SectionProduct.lean](SectionProduct.lean) | [<code>Product</code>](SectionProduct.lean#L10) | [<code>out_le_of_small</code>](SectionProduct.lean#L121) | [IndependentSubspaces](IndependentSubspaces.lean) |
| [ImageSpan.lean](ImageSpan.lean) | [<code>HasImages</code>](ImageSpan.lean#L11) | [<code>hasImages</code>](ImageSpan.lean#L62) | [SectionProduct](SectionProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>IsPolynomial.bezout</code>](Main.lean#L57) | [ImageSpan](ImageSpan.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Galois/LinearAlgebra](../../../../../Foundations/Galois/LinearAlgebra.lean) → [Bezout/IndependentSubspaces](IndependentSubspaces.lean) |
| Basic | 1 | [Basic/CellPackings](../../Basic/CellPackings.lean) → [Bezout/ImageSpan](ImageSpan.lean) |
| Charts | 1 | [Charts/StableRelations](../../Charts/StableRelations.lean) → [Bezout/Main](Main.lean) |
| MaassForms | 1 | [RichFields/Cancellation](../../../../../MaassForms/RichFields/Cancellation.lean) → [Bezout/ImageSpan](ImageSpan.lean) |
| SectionGluing.lean | 1 | [Polynomials/SectionGluing](../SectionGluing.lean) → [Bezout/IndependentSubspaces](IndependentSubspaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Bezout/Main](Main.lean) → [Polynomials/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
