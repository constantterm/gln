# Dwork

[Project guide](../../../README.md) · [Up to TraceFormula](../README.md)

<code>PCurvature.TraceFormula.Dwork</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 137 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/Nuclear/Compress](../Nuclear/Compress.lean). Follow that import in reverse to see the surrounding argument.

[Dwork/Main](Main.lean) → [Nuclear/Compress](../Nuclear/Compress.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L31) at line 31

~~~lean
theorem tendsto_cartierTrace [IsUltrametricDist K] [CompleteSpace K] [CharZero K] [IsAlgClosed K] {q : K[X]} {Q : ℕ} {g : K⟦X⟧}
~~~

From [TeichmullerPoints.lean](TeichmullerPoints.lean#L62) at line 62

~~~lean
theorem tendsto_numer_zero (hq : Unital q) (hα : ‖α‖ ≤ 1) (hu : ‖q.eval α‖ ≠ 1) (hf : Over q f) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TeichmullerPoints.lean](TeichmullerPoints.lean) | — | [<code>tendsto_numer_zero</code>](TeichmullerPoints.lean#L62) | [OverconvergentSeries/Main](../OverconvergentSeries/Main.lean) |
| [Main.lean](Main.lean) | [<code>cartierTrace</code>](Main.lean#L8) | [<code>tendsto_cartierTrace</code>](Main.lean#L31) | [TeichmullerPoints](TeichmullerPoints.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OverconvergentSeries | 1 | [OverconvergentSeries/Main](../OverconvergentSeries/Main.lean) → [Dwork/TeichmullerPoints](TeichmullerPoints.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nuclear | 1 | [Dwork/Main](Main.lean) → [Nuclear/Compress](../Nuclear/Compress.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
