# Local Divisibility

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.LocalDivisibility</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 522 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RigidGeometry/DiscPoints/Main](../DiscPoints/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalDivisibility/Main](Main.lean) → [DiscPoints/Main](../DiscPoints/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem disc_parameter_division_holds : DiscParameterDivision := by
~~~

From [OneDisc.lean](OneDisc.lean#L19) at line 19

~~~lean
theorem span_parameter_division_of (h : DiscParameterDivision) : SpanParameterDivision := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleRoots.lean](SimpleRoots.lean) | [<code>Gd</code>](SimpleRoots.lean#L7) | [<code>good_of_simple_root</code>](SimpleRoots.lean#L43) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>SpanParameterDivision</code>](Statement.lean#L9) | — | [DiscExpansion/LocalLemma](../DiscExpansion/LocalLemma.lean) |
| [OneDisc.lean](OneDisc.lean) | [<code>DiscParameterDivision</code>](OneDisc.lean#L9) | [<code>span_parameter_division_of</code>](OneDisc.lean#L19) | [Statement](Statement.lean) |
| [EvaluationMap.lean](EvaluationMap.lean) | [<code>evA</code>](EvaluationMap.lean#L60) | [<code>evA_apply</code>](EvaluationMap.lean#L68) | [OneDisc](OneDisc.lean) |
| [CommonDenominators.lean](CommonDenominators.lean) | — | [<code>denom</code>](CommonDenominators.lean#L12) | [EvaluationMap](EvaluationMap.lean) |
| [FromGenerators.lean](FromGenerators.lean) | — | [<code>claim_of_gen</code>](FromGenerators.lean#L15) | [EvaluationMap](EvaluationMap.lean) |
| [SeparableGenerators.lean](SeparableGenerators.lean) | [<code>EmbeddingValueSubalgebra</code>](SeparableGenerators.lean#L31) | [<code>gen_sep</code>](SeparableGenerators.lean#L58) | [CommonDenominators](CommonDenominators.lean) |
| [DiscCentre.lean](DiscCentre.lean) | — | [<code>shift0</code>](DiscCentre.lean#L53) | [OneDisc](OneDisc.lean) |
| [Main.lean](Main.lean) | — | [<code>disc_parameter_division_holds</code>](Main.lean#L23) | [DiscCentre](DiscCentre.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscExpansion | 3 | [DiscExpansion/CoefficientShift](../DiscExpansion/CoefficientShift.lean) → [LocalDivisibility/DiscCentre](DiscCentre.lean) |
| DiscPoints | 1 | [DiscPoints/ValueAtPoint](../DiscPoints/ValueAtPoint.lean) → [LocalDivisibility/Main](Main.lean) |
| FieldTheory | 1 | [SeparatingUniformizer/Main](../../FieldTheory/SeparatingUniformizer/Main.lean) → [LocalDivisibility/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscExpansion | 1 | [LocalDivisibility/OneDisc](OneDisc.lean) → [DiscExpansion/OneDiscOnePoint](../DiscExpansion/OneDiscOnePoint.lean) |
| DiscPoints | 1 | [LocalDivisibility/Main](Main.lean) → [DiscPoints/Main](../DiscPoints/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
