# Defs

[Project guide](../../../../README.md) · [Up to Plane](../README.md)

<code>GaussianModel.QuaternionForms.Plane.Defs</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 320 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 11 structure, 2 class, 2 abbrev, 10 instance, 11 theorem.

## Reading path

One exit from this directory is [Holomorphic](Holomorphic.lean), imported by [Plane/Basic/Defs](../Basic/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Defs/Holomorphic](Holomorphic.lean) → [Basic/Defs](../Basic/Defs.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Holomorphic.lean](Holomorphic.lean#L10) at line 10

~~~lean
structure Plane.Holo (P : Plane E) (r : ℝ) (a : ℂ → E) : Prop where
~~~

From [Translates.lean](Translates.lean#L89) at line 89

~~~lean
@[simp] theorem smul_pos (x) : (g • P).pos x = g • P.pos x := rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldWithLimits.lean](FieldWithLimits.lean) | [<code>HasScalars</code>](FieldWithLimits.lean#L10) | [<code>root_ne_zero</code>](FieldWithLimits.lean#L49) | [ValuedFieldLimits/Defs](../../ValuedFieldLimits/Defs.lean) |
| [Analysis.lean](Analysis.lean) | [<code>IsFun</code>](Analysis.lean#L18) | — | [FieldWithLimits](FieldWithLimits.lean) |
| [GradedPlane.lean](GradedPlane.lean) | [<code>GradedLine</code>](GradedPlane.lean#L8) | — | [Analysis](Analysis.lean) |
| [Translates.lean](Translates.lean) | — | [<code>smul_pos</code>](Translates.lean#L89) | [GradedPlane](GradedPlane.lean) |
| [Holomorphic.lean](Holomorphic.lean) | [<code>Plane.Holo</code>](Holomorphic.lean#L10) | — | [Translates](Translates.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [OperatorsAndLabels/LabelProducts](../../../Foundations/Laurent/OperatorsAndLabels/LabelProducts.lean) → [Defs/Analysis](Analysis.lean) |
| Rings | 1 | [Rings/IndependentCopies](../../Rings/IndependentCopies.lean) → [Defs/Translates](Translates.lean) |
| ValuedField | 1 | [ValuedField/Defs](../../ValuedField/Defs.lean) → [Defs/Analysis](Analysis.lean) |
| ValuedFieldLimits | 1 | [ValuedFieldLimits/Defs](../../ValuedFieldLimits/Defs.lean) → [Defs/FieldWithLimits](FieldWithLimits.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Defs/Holomorphic](Holomorphic.lean) → [Basic/Defs](../Basic/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
