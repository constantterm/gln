# Gauss Lemma

[Project guide](../../../README.md) · [Up to ConjugateConnections](../README.md)

<code>PCurvature.ConjugateConnections.GaussLemma</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 256 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 5 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConjugateConnections/Relations/SizeBounds](../Relations/SizeBounds.lean). Follow that import in reverse to see the surrounding argument.

[GaussLemma/Main](Main.lean) → [Relations/SizeBounds](../Relations/SizeBounds.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L104) at line 104

~~~lean
theorem galochkin_of_relations (e : F →+* ℂ) {q : F[X]} {A : Matrix μ μ F[X]} {y : μ → F⟦X⟧} (hq : q ≠ 0)
~~~

From [Lemmas.lean](Lemmas.lean#L95) at line 95

~~~lean
theorem exists_cancel {g : F[X]} {r : ℝ} (hg : g ≠ 0) (h : Hull.Low r fun k => g.coeff k) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>O</code>](Lemmas.lean#L15) | [<code>exists_cancel</code>](Lemmas.lean#L95) | [ConjugateConnections/Basic](../Basic.lean) |
| [Main.lean](Main.lean) | [<code>mix</code>](Main.lean#L10) | [<code>galochkin_of_relations</code>](Main.lean#L104) | [Lemmas](Lemmas.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Basic/BaseChange](../../Basic/BaseChange.lean) → [GaussLemma/Main](Main.lean) |
| Basic.lean | 1 | [ConjugateConnections/Basic](../Basic.lean) → [GaussLemma/Lemmas](Lemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Relations | 2 | [GaussLemma/Main](Main.lean) → [Relations/BoundedCombinations](../Relations/BoundedCombinations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
