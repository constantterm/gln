# Span

[Project guide](../../../../../README.md) · [Up to LatticeModel](../README.md)

<code>GaussianModel.Foundations.Lines.LatticeModel.Span</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 385 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 22 theorem.

## Reading path

One exit from this directory is [MainResults](MainResults.lean), imported by [LatticeModel/Free/Legs](../Free/Legs.lean). Follow that import in reverse to see the surrounding argument.

[Span/MainResults](MainResults.lean) → [Free/Legs](../Free/Legs.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L65) at line 65

~~~lean
theorem exists_span (j : SitedFieldEmbedding Ω Ω') {R S : Set Site} (d : Disjoint R S) (u : S.Countable → S = ∅) {X : Ind Ω (I × J)} {K : Ind Ω J}
~~~

From [FiniteSum.lean](FiniteSum.lean#L92) at line 92

~~~lean
theorem exists_span [Complete Ω] (j : SitedFieldEmbedding Ω Ω') (d : Disjoint R S) (u : S.Countable → S = ∅) {X : Ω.Sub (ι × κ)} {K : Ω.Sub κ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientFactorRemoval.lean](QuotientFactorRemoval.lean) | [<code>IsControl</code>](QuotientFactorRemoval.lean#L24) | [<code>exists_span</code>](QuotientFactorRemoval.lean#L119) | [Galois/LinearAlgebra](../../../Galois/LinearAlgebra.lean) |
| [FiniteSum.lean](FiniteSum.lean) | [<code>Trial</code>](FiniteSum.lean#L11) | [<code>exists_span</code>](FiniteSum.lean#L92) | [QuotientFactorRemoval](QuotientFactorRemoval.lean) |
| [Main.lean](Main.lean) | [<code>Bound</code>](Main.lean#L22) | [<code>exists_span</code>](Main.lean#L65) | [FiniteSum](FiniteSum.lean) |
| [MainResults.lean](MainResults.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 1 | [Galois/LinearAlgebra](../../../Galois/LinearAlgebra.lean) → [Span/QuotientFactorRemoval](QuotientFactorRemoval.lean) |
| Sites | 1 | [Sites/Main](../../../Sites/Main.lean) → [Span/QuotientFactorRemoval](QuotientFactorRemoval.lean) |
| Space | 1 | [Space/Main](../../Space/Main.lean) → [Span/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Free | 1 | [Span/MainResults](MainResults.lean) → [Free/Legs](../Free/Legs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
