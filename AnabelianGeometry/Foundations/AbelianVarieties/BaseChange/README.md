# Base Change

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.BaseChange</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 412 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [ClosedExtension](ClosedExtension.lean), imported by [AbelianVarieties/ThetaValues/CommonClosedField](../ThetaValues/CommonClosedField.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/ClosedExtension](ClosedExtension.lean) → [ThetaValues/CommonClosedField](../ThetaValues/CommonClosedField.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClosedExtension.lean](ClosedExtension.lean#L53) at line 53

~~~lean
theorem cl_ext (hK : Algebra.trdeg K K' < Cardinal.aleph0) (hΩ : IsAlgClosed Ω)
~~~

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem jacobianBaseChange_holds : JacobianBaseChange₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniversalDomain.lean](UniversalDomain.lean) | [<code>lf</code>](UniversalDomain.lean#L17) | [<code>um_algebraicClosure_of_trdeg_lt_aleph0</code>](UniversalDomain.lean#L60) | [CurvesAndJacobians/BaseChange](../../Statements/CurvesAndJacobians/BaseChange.lean) |
| [GenericPoints.lean](GenericPoints.lean) | — | [<code>gen_iff</code>](GenericPoints.lean#L75) | [UniversalDomain](UniversalDomain.lean) |
| [ClosedExtension.lean](ClosedExtension.lean) | — | [<code>cl_ext</code>](ClosedExtension.lean#L53) | [UniversalDomain](UniversalDomain.lean) |
| [Axioms.lean](Axioms.lean) | [<code>fixedIntermediateField₂</code>](Axioms.lean#L15) | [<code>ok_baseChange_of_trdeg_lt_aleph0</code>](Axioms.lean#L44) | [ClosedExtension](ClosedExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>jacobianBaseChange_holds</code>](Main.lean#L12) | [Axioms](Axioms.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [MovingMultiples/TranscendenceBound](../../Curves/MovingMultiples/TranscendenceBound.lean) → [BaseChange/ClosedExtension](ClosedExtension.lean) |
| FieldTheory | 1 | [UniversalDomain/TranscendenceDegreeCompositum](../../FieldTheory/UniversalDomain/TranscendenceDegreeCompositum.lean) → [BaseChange/ClosedExtension](ClosedExtension.lean) |
| Statements | 1 | [CurvesAndJacobians/BaseChange](../../Statements/CurvesAndJacobians/BaseChange.lean) → [BaseChange/UniversalDomain](UniversalDomain.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [BaseChange/Main](Main.lean) → [CurvesAndJacobians/Main](../../Assembly/CurvesAndJacobians/Main.lean) |
| ThetaValues | 1 | [BaseChange/ClosedExtension](ClosedExtension.lean) → [ThetaValues/CommonClosedField](../ThetaValues/CommonClosedField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
