# Truncated Determinant

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.TruncatedDeterminant</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 802 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 35 theorem.

## Reading path

One exit from this directory is [Induction](Induction.lean), imported by [TraceFormula/TrivialDeterminant/Main](../TrivialDeterminant/Main.lean). Follow that import in reverse to see the surrounding argument.

[TruncatedDeterminant/Induction](Induction.lean) → [TrivialDeterminant/Main](../TrivialDeterminant/Main.lean) → … 25 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Induction.lean](Induction.lean#L375) at line 375

~~~lean
theorem truncDet_deepLevel_eq_one_of (hOne : TruncatedDetZeroEqOne) (hMul : TruncatedDetMul)
~~~

From [LevelIndependence.lean](LevelIndependence.lean#L11) at line 11

~~~lean
theorem truncDet_level_indep : TruncatedDetQuotientLevel := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>truncatedDeterminant</code>](Defs.lean#L11) | — | [TrivialDeterminant/LevelStatements](../TrivialDeterminant/LevelStatements.lean) |
| [IteratedOperators.lean](IteratedOperators.lean) | [<code>smulLinearMap</code>](IteratedOperators.lean#L13) | [<code>iter_mem2</code>](IteratedOperators.lean#L57) | [Defs](Defs.lean) |
| [LevelIndependence.lean](LevelIndependence.lean) | — | [<code>truncDet_level_indep</code>](LevelIndependence.lean#L11) | [Defs](Defs.lean) |
| [Multiplicative.lean](Multiplicative.lean) | — | [<code>truncDet_mul_holds</code>](Multiplicative.lean#L117) | [Defs](Defs.lean) |
| [ReversedCharpoly.lean](ReversedCharpoly.lean) | — | [<code>truncDet_reverse_holds</code>](ReversedCharpoly.lean#L18) | [Defs](Defs.lean) |
| [Sylvester.lean](Sylvester.lean) | — | [<code>truncDet_sylvester_holds</code>](Sylvester.lean#L11) | [Defs](Defs.lean) |
| [Induction.lean](Induction.lean) | [<code>supportedInIcc</code>](Induction.lean#L13) | [<code>truncDet_deepLevel_eq_one_of</code>](Induction.lean#L375) | [IteratedOperators](IteratedOperators.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TrivialDeterminant | 1 | [TrivialDeterminant/LevelStatements](../TrivialDeterminant/LevelStatements.lean) → [TruncatedDeterminant/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TrivialDeterminant | 6 | [TruncatedDeterminant/Induction](Induction.lean) → [TrivialDeterminant/Main](../TrivialDeterminant/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
