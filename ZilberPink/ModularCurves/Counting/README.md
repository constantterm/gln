# Counting

[Project guide](../../../README.md) · [Up to ModularCurves](../README.md)

<code>ZilberPink.ModularCurves.Counting</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,079 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 15 def, 50 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [ZilberPink/ModularCurvesEffective/Defs](../../ModularCurvesEffective/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Counting/Statements](Statements.lean) → [ModularCurvesEffective/Defs](../../ModularCurvesEffective/Defs.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statements.lean](Statements.lean#L122) at line 122

~~~lean
theorem over_nonempty : ∃ (C : Curve 1) (P : Piece 1), Over P C :=
~~~

From [Curve.lean](Curve.lean#L381) at line 381

~~~lean
theorem E1_holds : E1 := ⟨E1a_holds, E1b_holds⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ComplexPointsZeroLocus</code>](Statements.lean#L16) | [<code>over_nonempty</code>](Statements.lean#L122) | [JInvariant/Statements](../JInvariant/Statements.lean) |
| [Curve.lean](Curve.lean) | — | [<code>E1_holds</code>](Curve.lean#L381) | [Statements](Statements.lean) |
| [CurveCountConditional.lean](CurveCountConditional.lean) | — | [<code>curveCountOfPieces_holds</code>](CurveCountConditional.lean#L262) | [Statements](Statements.lean) |
| [NondegeneracyOfAxSchanuel.lean](NondegeneracyOfAxSchanuel.lean) | [<code>psi</code>](NondegeneracyOfAxSchanuel.lean#L36) | [<code>nondegeneracy_of_axSchanuel</code>](NondegeneracyOfAxSchanuel.lean#L217) | [Statements](Statements.lean) |
| [CurveCount.lean](CurveCount.lean) | — | [<code>CountCurve_holds</code>](CurveCount.lean#L12) | [CurveCountConditional](CurveCountConditional.lean) |
| [Nondegeneracy.lean](Nondegeneracy.lean) | — | [<code>E2_holds</code>](Nondegeneracy.lean#L11) | [NondegeneracyOfAxSchanuel](NondegeneracyOfAxSchanuel.lean) |
| [Main.lean](Main.lean) | — | [<code>curvePointCount_holds</code>](Main.lean#L12) | [Nondegeneracy](Nondegeneracy.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JInvariant | 5 | [JInvariant/Statements](../JInvariant/Statements.lean) → [Counting/Statements](Statements.lean) |
| LocalBranches | 4 | [LocalBranches/Statements](../LocalBranches/Statements.lean) → [Counting/Statements](Statements.lean) |
| AxSchanuel | 2 | [AxSchanuel/Statements](../AxSchanuel/Statements.lean) → [Counting/Statements](Statements.lean) |
| LocalCount | 2 | [LocalCount/Statements](../LocalCount/Statements.lean) → [Counting/Statements](Statements.lean) |
| Defs.lean | 1 | [ModularCurves/Defs](../Defs.lean) → [Counting/Statements](Statements.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 2 | [Counting/Curve](Curve.lean) → [Reduction/Rationality](../../Modular/Reduction/Rationality.lean) |
| Main.lean | 1 | [Counting/Main](Main.lean) → [ModularCurves/Main](../Main.lean) |
| ModularCurvesEffective | 1 | [Counting/Statements](Statements.lean) → [ModularCurvesEffective/Defs](../../ModularCurvesEffective/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
