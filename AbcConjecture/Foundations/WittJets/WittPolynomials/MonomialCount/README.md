# Monomial Count

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.MonomialCount</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 144 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Simplex](Simplex.lean), imported by [WittJets/WittPolynomials/MonomialCount](../MonomialCount.lean). Follow that import in reverse to see the surrounding argument.

[MonomialCount/Simplex](Simplex.lean) → [WittPolynomials/MonomialCount](../MonomialCount.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Simplex.lean](Simplex.lean#L118) at line 118

~~~lean
theorem count_le_pow (hw : ∀ v, 0 < w v) (s : Finset σ) : ∀ T : ℝ, 0 ≤ T →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Simplex.lean](Simplex.lean) | [<code>pts</code>](Simplex.lean#L31) | [<code>count_le_pow</code>](Simplex.lean#L118) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MonomialCount.lean | 1 | [MonomialCount/Simplex](Simplex.lean) → [WittPolynomials/MonomialCount](../MonomialCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
