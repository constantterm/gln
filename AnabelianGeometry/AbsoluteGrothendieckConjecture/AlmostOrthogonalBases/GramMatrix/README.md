# Gram Matrix

[Project guide](../../../../README.md) · [Up to AlmostOrthogonalBases](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AlmostOrthogonalBases.GramMatrix</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 365 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [Entries](Entries.lean), imported by [AbsoluteGrothendieckConjecture/AlmostOrthogonalBases/GramMatrixMain](../GramMatrixMain.lean). Follow that import in reverse to see the surrounding argument.

[GramMatrix/Entries](Entries.lean) → [AlmostOrthogonalBases/GramMatrixMain](../GramMatrixMain.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Entries.lean](Entries.lean#L104) at line 104

~~~lean
theorem norm_coeff_le_gram_row_norm (hW : W4Norm S) (n : ℕ) {m Q Q' : ℕ} {C c : ℝ} (hc : 0 < c)
~~~

From [Bound.lean](Bound.lean#L47) at line 47

~~~lean
theorem bilinear_expansion_eq_sum_gram {m Q Q' : ℕ} (w : Fin m → Fin Q → S.Ainf) (w' : Fin m → Fin Q' → S.Ainf)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Units.lean](Units.lean) | [<code>monoZeroHom</code>](Units.lean#L49) | [<code>exists_mul_eq_one_of_mono_zero_unit</code>](Units.lean#L93) | [AlmostOrthogonalBases/Statement](../Statement.lean) |
| [Bound.lean](Bound.lean) | — | [<code>bilinear_expansion_eq_sum_gram</code>](Bound.lean#L47) | [Units](Units.lean) |
| [Entries.lean](Entries.lean) | [<code>unitVector</code>](Entries.lean#L16) | [<code>norm_coeff_le_gram_row_norm</code>](Entries.lean#L104) | [Bound](Bound.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 9 | [Invariants/NormLemmas](../../PadicPeriodAnalysis/Invariants/NormLemmas.lean) → [GramMatrix/Bound](Bound.lean) |
| LeafBundles | 1 | [Example/Evaluation](../../LeafBundles/Example/Evaluation.lean) → [GramMatrix/Bound](Bound.lean) |
| Statement.lean | 1 | [AlmostOrthogonalBases/Statement](../Statement.lean) → [GramMatrix/Units](Units.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GramMatrixMain.lean | 1 | [GramMatrix/Entries](Entries.lean) → [AlmostOrthogonalBases/GramMatrixMain](../GramMatrixMain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
