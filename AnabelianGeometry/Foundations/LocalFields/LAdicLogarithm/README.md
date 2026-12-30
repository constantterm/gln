# LAdic Logarithm

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.LAdicLogarithm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 340 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/RootNumber/Reduction](../../LFunctions/RootNumber/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[LAdicLogarithm/Main](Main.lean) → [RootNumber/Reduction](../../LFunctions/RootNumber/Reduction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L82) at line 82

~~~lean
theorem padicLogLimitInjective_holds : PadicLogLimitInjective := by
~~~

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def PadicLogLimitConverges : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PadicLogLimitConverges</code>](Statement.lean#L11) | — | <code>Mathlib</code> |
| [UltrametricEstimates.lean](UltrametricEstimates.lean) | [<code>sq</code>](UltrametricEstimates.lean#L54) | [<code>sq_shift</code>](UltrametricEstimates.lean#L75) | [Statement](Statement.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>reg_conv</code>](Convergence.lean#L92) | [UltrametricEstimates](UltrametricEstimates.lean) |
| [Main.lean](Main.lean) | — | [<code>padicLogLimitInjective_holds</code>](Main.lean#L82) | [Convergence](Convergence.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 14 | [LAdicLogarithm/Main](Main.lean) → [RootNumber/Reduction](../../LFunctions/RootNumber/Reduction.lean) |
| RepresentationTheory | 1 | [LAdicLogarithm/Statement](Statement.lean) → [InducedFunctions/ConjugatorSpan](../../RepresentationTheory/InducedFunctions/ConjugatorSpan.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
