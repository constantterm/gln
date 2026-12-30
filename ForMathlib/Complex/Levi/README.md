# Levi

[Project guide](../../../README.md) · [Up to Complex](../README.md)

<code>ForMathlib.Complex.Levi</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 302 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 def, 34 theorem.

## Reading path

One exit from this directory is [Holomorphic](Holomorphic.lean), imported by [Complex/Plurisubharmonic/Basic](../Plurisubharmonic/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Levi/Holomorphic](Holomorphic.lean) → [Plurisubharmonic/Basic](../Plurisubharmonic/Basic.lean) → … 15 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Holomorphic.lean](Holomorphic.lean#L71) at line 71

~~~lean
theorem leviFormDiag_sum_norm_sq {ι : Type*} {s : Finset ι} {f : ι → E → ℂ}
~~~

From [Basic.lean](Basic.lean#L14) at line 14

~~~lean
theorem leviFormRe_apply {φ : E → ℝ} {z : E} (v w : E) : leviFormRe φ z v w =
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>leviFormRe</code>](Basic.lean#L10) | [<code>leviFormRe_apply</code>](Basic.lean#L14) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Calculus.lean](Calculus.lean) | — | [<code>leviFormDiag_le_leviFormDiag_of_eventuallyLE</code>](Calculus.lean#L198) | [Basic](Basic.lean) |
| [Holomorphic.lean](Holomorphic.lean) | — | [<code>leviFormDiag_sum_norm_sq</code>](Holomorphic.lean#L71) | [Calculus](Calculus.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Levi/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Plurisubharmonic | 2 | [Levi/Holomorphic](Holomorphic.lean) → [Plurisubharmonic/Basic](../Plurisubharmonic/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
