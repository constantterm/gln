# Field Class Basics

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.FieldClassBasics</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 38 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [CommonLevelPlaces](CommonLevelPlaces.lean), imported by [Proofs/FieldFamilies/BaseField](../Proofs/FieldFamilies/BaseField.lean). Follow that import in reverse to see the surrounding argument.

[FieldClassBasics/CommonLevelPlaces](CommonLevelPlaces.lean) → [FieldFamilies/BaseField](../Proofs/FieldFamilies/BaseField.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CommonLevelPlaces.lean](CommonLevelPlaces.lean#L7) at line 7

~~~lean
theorem s0T (a : NumberFieldPlaces.St_q3) (k : Type) [Field k] [NumberField k] (ι : Type) [Finite ι] (g : ι → Form k) (B : Finset (Pl k)) (h : ∀ i, Eigen (g i)) :
~~~

From [Basic.lean](Basic.lean#L23) at line 23

~~~lean
theorem fieldClass_condition_of_fieldsBelow (e : FieldsBelow.LastEv) (w : FieldsBelow.LastWide) : FieldClass.ReachOfTransfers := fun h =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>fieldClass_condition_of_fieldsBelow</code>](Basic.lean#L23) | [Background/FieldClassVariants](../Background/FieldClassVariants.lean) |
| [CommonLevelPlaces.lean](CommonLevelPlaces.lean) | — | [<code>s0T</code>](CommonLevelPlaces.lean#L7) | [Basic](Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/FieldClassVariants](../Background/FieldClassVariants.lean) → [FieldClassBasics/Basic](Basic.lean) |
| Proofs | 1 | [SolubleTowerLemmas/Part03](../Proofs/SolubleTowerLemmas/Part03.lean) → [FieldClassBasics/CommonLevelPlaces](CommonLevelPlaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [FieldClassBasics/CommonLevelPlaces](CommonLevelPlaces.lean) → [FieldFamilies/BaseField](../Proofs/FieldFamilies/BaseField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
