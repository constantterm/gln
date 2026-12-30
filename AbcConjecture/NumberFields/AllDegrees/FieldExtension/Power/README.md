# Power

[Project guide](../../../../../README.md) · [Up to FieldExtension](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.FieldExtension.Power</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 342 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 7 def, 37 theorem.

## Reading path

One exit from this directory is [NormSystem](NormSystem.lean), imported by [AllDegrees/FieldExtension/Power](../Power.lean). Follow that import in reverse to see the surrounding argument.

[Power/NormSystem](NormSystem.lean) → [FieldExtension/Power](../Power.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NormSystem.lean](NormSystem.lean#L251) at line 251

~~~lean
theorem powerShift_oplus (r : ℝ) (A : powerL N n ι) (B : powerL N n κ) :
~~~

From [Flattening.lean](Flattening.lean#L55) at line 55

~~~lean
theorem selection_symm_mul_selection₂ [DecidableEq ι] (e : κ ≃ ι) : sel R e.symm * sel R e = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flattening.lean](Flattening.lean) | [<code>powerBase</code>](Flattening.lean#L42) | [<code>selection_symm_mul_selection₂</code>](Flattening.lean#L55) | [AllDegrees/ScalarExtension](../../ScalarExtension.lean) |
| [NormSystem.lean](NormSystem.lean) | [<code>powerRel</code>](NormSystem.lean#L40) | [<code>powerShift_oplus</code>](NormSystem.lean#L251) | [Flattening](Flattening.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [DefinableSubmodules/Power](../../../../Foundations/Preliminaries/DefinableSubmodules/Power.lean) → [Power/Flattening](Flattening.lean) |
| ScalarExtension.lean | 1 | [AllDegrees/ScalarExtension](../../ScalarExtension.lean) → [Power/Flattening](Flattening.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Power.lean | 1 | [Power/NormSystem](NormSystem.lean) → [FieldExtension/Power](../Power.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
