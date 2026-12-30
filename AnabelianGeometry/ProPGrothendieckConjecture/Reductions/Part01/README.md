# Part01

[Project guide](../../../../README.md) · [Up to Reductions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Reductions.Part01</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 63 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 3 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Part04/Statements/Part01](../Part04/Statements/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Part01/Lemmas](Lemmas.lean) → [Statements/Part01](../Part04/Statements/Part01.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L62) at line 62

~~~lean
theorem localGlobalComparisonTwo_of_parallelWeightTwoVariety (sy : SY1) (va : HilbertEigenformVarieties.ParallelWeightTwoVarietyOddDegree) (tl : HilbertEigenformVarieties.PlaneDeterminedByOnePlaceTwo) :…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>EqualOnOpenOfEqualAtPlace</code>](Lemmas.lean#L9) | [<code>localGlobalComparisonTwo_of_parallelWeightTwoVariety</code>](Lemmas.lean#L62) | [Part05/Main](../Part05/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HilbertEigenformVarieties | 1 | [HilbertEigenformVarieties/Part02](../../HilbertEigenformVarieties/Part02.lean) → [Part01/Lemmas](Lemmas.lean) |
| Part05 | 1 | [Part05/Main](../Part05/Main.lean) → [Part01/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part04 | 1 | [Part01/Lemmas](Lemmas.lean) → [Statements/Part01](../Part04/Statements/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
