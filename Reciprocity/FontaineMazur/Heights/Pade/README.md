# Pade

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>Reciprocity.FontaineMazur.Heights.Pade</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 744 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 38 theorem.

## Reading path

One exit from this directory is [Forms](Forms.lean), imported by [Heights/Fibre/ModuloPrime](../Fibre/ModuloPrime.lean). Follow that import in reverse to see the surrounding argument.

[Pade/Forms](Forms.lean) → [Fibre/ModuloPrime](../Fibre/ModuloPrime.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Forms.lean](Forms.lean#L74) at line 74

~~~lean
theorem exists_forms {I : ℤ_[P]} (sq : I ^ 2 = -1) {x : ℝ} (hx : 0 ≤ x) (large : 2 * x + 5 < P) {j c : ℕ}
~~~

From [Sections.lean](Sections.lean#L258) at line 258

~~~lean
theorem exists_section : ∃ f : A[X],
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lagrange.lean](Lagrange.lean) | — | [<code>exists_coefficients</code>](Lagrange.lean#L80) | <code>Mathlib</code> |
| [Pairs.lean](Pairs.lean) | [<code>IsPair</code>](Pairs.lean#L11) | [<code>exists_factor_mod</code>](Pairs.lean#L152) | [Lagrange](Lagrange.lean) |
| [Sections.lean](Sections.lean) | [<code>Frame</code>](Sections.lean#L24) | [<code>exists_section</code>](Sections.lean#L258) | [Pairs](Pairs.lean) |
| [Forms.lean](Forms.lean) | [<code>polar</code>](Forms.lean#L18) | [<code>exists_forms</code>](Forms.lean#L74) | [Sections](Sections.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [ProjectiveLine/JetMatrix](../../../../ForMathlib/Polynomial/ProjectiveLine/JetMatrix.lean) → [Pade/Forms](Forms.lean) |
| Divisor.lean | 1 | [Heights/Divisor](../Divisor.lean) → [Pade/Forms](Forms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibre | 1 | [Pade/Forms](Forms.lean) → [Fibre/ModuloPrime](../Fibre/ModuloPrime.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
