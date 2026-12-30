# Alternating Sums

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.AlternatingSums</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 235 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [LeibnizRule](LeibnizRule.lean), imported by [AutomorphicForms/FibreIntegralDerivative/HolomorphicTopFormClosed](../../AutomorphicForms/FibreIntegralDerivative/HolomorphicTopFormClosed.lean). Follow that import in reverse to see the surrounding argument.

[AlternatingSums/LeibnizRule](LeibnizRule.lean) → [FibreIntegralDerivative/HolomorphicTopFormClosed](../../AutomorphicForms/FibreIntegralDerivative/HolomorphicTopFormClosed.lean) → … 36 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LeibnizRule.lean](LeibnizRule.lean#L181) at line 181

~~~lean
theorem leibniz {i j : ℕ} (P : F →L[ℝ] G →L[ℝ] ℂ) {f : E → E [⋀^Fin i]→L[ℝ] F} {g : E → E [⋀^Fin j]→L[ℝ] G}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeibnizRule.lean](LeibnizRule.lean) | [<code>signedPermutationSum</code>](LeibnizRule.lean#L12) | [<code>leibniz</code>](LeibnizRule.lean#L181) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [AlternatingSums/LeibnizRule](LeibnizRule.lean) → [FibreIntegralDerivative/HolomorphicTopFormClosed](../../AutomorphicForms/FibreIntegralDerivative/HolomorphicTopFormClosed.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
