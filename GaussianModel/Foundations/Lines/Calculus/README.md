# Calculus

[Project guide](../../../../README.md) · [Up to Lines](../README.md)

<code>GaussianModel.Foundations.Lines.Calculus</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 946 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 5 instance, 244 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LatticeModel/Subquotients/Basic](../LatticeModel/Subquotients/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Calculus/Main](Main.lean) → [Subquotients/Basic](../LatticeModel/Subquotients/Basic.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Support.lean](Support.lean#L84) at line 84

~~~lean
protected theorem total {u v : ℝ → L} (a : ∀ s, P (u s)) (b : ∀ s, P (v s)) (t) : P (total u v t) :=
~~~

From [Span.lean](Span.lean#L110) at line 110

~~~lean
theorem sup_iInf {X : ι → L} (hX : ∀ n, Lies S (X n) := by legs) (hV : Lies Sᶜ V := by legs) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Support.lean](Support.lean) | — | [<code>total</code>](Support.lean#L84) | [Lines/Frame](../Frame.lean) |
| [Elements.lean](Elements.lean) | [<code>ElementGroup</code>](Elements.lean#L9) | [<code>proj_eq_inf</code>](Elements.lean#L101) | [Support](Support.lean) |
| [Excess.lean](Excess.lean) | [<code>exc</code>](Excess.lean#L10) | [<code>rk_mul</code>](Excess.lean#L178) | [Elements](Elements.lean) |
| [FiniteRank.lean](FiniteRank.lean) | [<code>FinRank</code>](FiniteRank.lean#L9) | [<code>eq_of_corank_le</code>](FiniteRank.lean#L115) | [Excess](Excess.lean) |
| [Limits.lean](Limits.lean) | — | [<code>excess_indep</code>](Limits.lean#L149) | [FiniteRank](FiniteRank.lean) |
| [Relabelling.lean](Relabelling.lean) | [<code>symm</code>](Relabelling.lean#L16) | [<code>homogeneous_iff</code>](Relabelling.lean#L40) | [FiniteRank](FiniteRank.lean) |
| [Exactness.lean](Exactness.lean) | — | [<code>proj_comm</code>](Exactness.lean#L126) | [Limits](Limits.lean) |
| [Span.lean](Span.lean) | — | [<code>sup_iInf</code>](Span.lean#L110) | [Exactness](Exactness.lean) |
| [Main.lean](Main.lean) | — | — | [Span](Span.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frame.lean | 1 | [Lines/Frame](../Frame.lean) → [Calculus/Support](Support.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondences | 2 | [Calculus/Main](Main.lean) → [Correspondences/Basic](../Correspondences/Basic.lean) |
| Graph | 1 | [Calculus/Main](Main.lean) → [Graph/Summands](../Graph/Summands.lean) |
| LatticeModel | 1 | [Calculus/Main](Main.lean) → [Subquotients/Basic](../LatticeModel/Subquotients/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
