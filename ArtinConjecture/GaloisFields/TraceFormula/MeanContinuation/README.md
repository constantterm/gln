# Mean Continuation

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.MeanContinuation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 425 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[MeanContinuation/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.L6.groupMomentMeanOfLocalFactors_holds : ArtinGalois.AutomorphicHeckeAnalysis.L6.GroupMomentMeanOfLocalFactors := by
~~~

From [SmallTail.lean](SmallTail.lean#L20) at line 20

~~~lean
theorem small_tail (B : Places) (hAx : B.HasBoundedNormMultiplicity) (K : ℝ) : ∃ σ₁ : ℝ, 0 < σ₁ ∧ ∀ σ ≥ σ₁,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalUniqueness.lean](DiagonalUniqueness.lean) | [<code>AntidiagonalComplexLine</code>](DiagonalUniqueness.lean#L8) | [<code>uniq</code>](DiagonalUniqueness.lean#L50) | [RelativeTraceFormula/GlobalStatements](../RelativeTraceFormula/GlobalStatements.lean) |
| [EulerProductBound.lean](EulerProductBound.lean) | — | [<code>summable_q</code>](EulerProductBound.lean#L62) | [RelativeTraceFormula/GlobalStatements](../RelativeTraceFormula/GlobalStatements.lean) |
| [ShiftedDataBound.lean](ShiftedDataBound.lean) | — | [<code>norm_shiftedData_le</code>](ShiftedDataBound.lean#L24) | [RelativeTraceFormula/GlobalStatements](../RelativeTraceFormula/GlobalStatements.lean) |
| [SmallTail.lean](SmallTail.lean) | — | [<code>small_tail</code>](SmallTail.lean#L20) | [EulerProductBound](EulerProductBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L6.groupMomentMeanOfLocalFactors_holds</code>](Main.lean#L48) | [SmallTail](SmallTail.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeTraceFormula | 3 | [RelativeTraceFormula/GlobalStatements](../RelativeTraceFormula/GlobalStatements.lean) → [MeanContinuation/DiagonalUniqueness](DiagonalUniqueness.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MeanContinuation/EulerProductBound](EulerProductBound.lean) |
| Statements | 1 | [ConverseTheorem/MeanLocalContinuation](../../Statements/ConverseTheorem/MeanLocalContinuation.lean) → [MeanContinuation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [MeanContinuation/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
