# Padic Lie Algebra

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>AnabelianGeometry.Foundations.LieTheory.PadicLieAlgebra</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 511 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicGroups/NonscalarKernel/Main](../../PadicGroups/NonscalarKernel/Main.lean). Follow that import in reverse to see the surrounding argument.

[PadicLieAlgebra/Main](Main.lean) → [NonscalarKernel/Main](../../PadicGroups/NonscalarKernel/Main.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem lieProjectionObstructionFinite_holds : LieProjectionObstructionFinite := by
~~~

From [TraceZeroNilpotent.lean](TraceZeroNilpotent.lean#L79) at line 79

~~~lean
theorem isNilpotent_of_trace_pow_eq_zero₂ {K V : Type*} [Field K] [CharZero K]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceZeroNilpotent.lean](TraceZeroNilpotent.lean) | — | [<code>isNilpotent_of_trace_pow_eq_zero₂</code>](TraceZeroNilpotent.lean#L79) | <code>Mathlib</code> |
| [Engel.lean](Engel.lean) | — | [<code>engel_exists_ne_zero_annihilated</code>](Engel.lean#L13) | [TraceForm/ConjugationBrackets](../TraceForm/ConjugationBrackets.lean) |
| [MatrixEndomorphism.lean](MatrixEndomorphism.lean) | [<code>matrixEndRestrict</code>](MatrixEndomorphism.lean#L15) | [<code>endConj_GE_symm</code>](MatrixEndomorphism.lean#L81) | [TraceForm/ConjugationBrackets](../TraceForm/ConjugationBrackets.lean) |
| [InvariantIdeal.lean](InvariantIdeal.lean) | — | [<code>engel_conj_stable_ideal</code>](InvariantIdeal.lean#L44) | [MatrixEndomorphism](MatrixEndomorphism.lean) |
| [SL2Brackets.lean](SL2Brackets.lean) | — | [<code>sl2_bracket_lower_eq</code>](SL2Brackets.lean#L30) | [MatrixEndomorphism](MatrixEndomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>lieProjectionObstructionFinite_holds</code>](Main.lean#L16) | [SL2Brackets](SL2Brackets.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceForm | 4 | [TraceForm/DerivedSeries](../TraceForm/DerivedSeries.lean) → [PadicLieAlgebra/Main](Main.lean) |
| PadicGroups | 1 | [NonscalarKernel/LieStatement](../../PadicGroups/NonscalarKernel/LieStatement.lean) → [PadicLieAlgebra/SL2Brackets](SL2Brackets.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 1 | [PadicLieAlgebra/Main](Main.lean) → [NonscalarKernel/Main](../../PadicGroups/NonscalarKernel/Main.lean) |
| TraceForm | 1 | [PadicLieAlgebra/TraceZeroNilpotent](TraceZeroNilpotent.lean) → [TraceForm/ConjugationBrackets](../TraceForm/ConjugationBrackets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
