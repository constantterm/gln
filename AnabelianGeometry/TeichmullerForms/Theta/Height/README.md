# Height

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Theta.Height</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 389 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 7 instance, 41 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [TeichmullerForms/Transfer/Places](../../Transfer/Places.lean). Follow that import in reverse to see the surrounding argument.

[Height/Places](Places.lean) → [Transfer/Places](../../Transfer/Places.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Places.lean](Places.lean#L138) at line 138

~~~lean
theorem integral_log_abs (a : Qbar) : ∫ w : Place, Real.log (w.abs a) = 0 := by
~~~

From [Defs.lean](Defs.lean#L33) at line 33

~~~lean
@[simp] theorem abs_place (σ : Embedding) (a : Qbar) : σ.place.abs a = ‖σ a‖ := rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Embedding</code>](Defs.lean#L9) | [<code>abs_place</code>](Defs.lean#L33) | [Transfer/Defs](../../Transfer/Defs.lean) |
| [Places.lean](Places.lean) | [<code>instIsMulRightInvariantVolume</code>](Places.lean#L28) | [<code>integral_log_abs</code>](Places.lean#L138) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>add</code>](Basic.lean#L133) | [Places](Places.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 1 | [Transfer/Defs](../../Transfer/Defs.lean) → [Height/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HankelRank | 2 | [Height/Defs](Defs.lean) → [HankelRank/Defs](../HankelRank/Defs.lean) |
| Transfer | 1 | [Height/Places](Places.lean) → [Transfer/Places](../../Transfer/Places.lean) |
| ZhangInequality | 1 | [Height/Basic](Basic.lean) → [ZhangInequality/Height](../ZhangInequality/Height.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
