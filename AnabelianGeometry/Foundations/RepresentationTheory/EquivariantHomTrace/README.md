# Equivariant Hom Trace

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.EquivariantHomTrace</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 339 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/CurveTraceFormula/FiniteLevelAlgebra](../../TraceFormula/CurveTraceFormula/FiniteLevelAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantHomTrace/Main](Main.lean) → [CurveTraceFormula/FiniteLevelAlgebra](../../TraceFormula/CurveTraceFormula/FiniteLevelAlgebra.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem conjugationTraceFormula_holds : PadicSections.G.ConjugationTraceFormula.Stmt := by
~~~

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def homSub (Γ : Subgroup G) (ρP : Representation A G P) (ρM : Representation k G M) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>homSub</code>](Statement.lean#L11) | — | <code>Mathlib</code> |
| [FreeModuleTrace.lean](FreeModuleTrace.lean) | [<code>conjInvElement</code>](FreeModuleTrace.lean#L25) | [<code>trace_formula</code>](FreeModuleTrace.lean#L28) | [Statement](Statement.lean) |
| [ValuesOnGenerators.lean](ValuesOnGenerators.lean) | [<code>eqv</code>](ValuesOnGenerators.lean#L12) | [<code>trace_conjHom</code>](ValuesOnGenerators.lean#L57) | [Statement](Statement.lean) |
| [CentralizerCount.lean](CentralizerCount.lean) | [<code>commutingEquivCentralizer</code>](CentralizerCount.lean#L33) | [<code>sum_conj_count</code>](CentralizerCount.lean#L61) | [FreeModuleTrace](FreeModuleTrace.lean) |
| [Main.lean](Main.lean) | — | [<code>conjugationTraceFormula_holds</code>](Main.lean#L15) | [CentralizerCount](CentralizerCount.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 3 | [EquivariantHomTrace/Main](Main.lean) → [CurveTraceFormula/FiniteLevelAlgebra](../../TraceFormula/CurveTraceFormula/FiniteLevelAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
