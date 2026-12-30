# Fibre Difference

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.FibreDifference</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 178 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/MovingPoint/AlgebraicallyClosedConstants](../../Curves/MovingPoint/AlgebraicallyClosedConstants.lean). Follow that import in reverse to see the surrounding argument.

[FibreDifference/Main](Main.lean) → [MovingPoint/AlgebraicallyClosedConstants](../../Curves/MovingPoint/AlgebraicallyClosedConstants.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L59) at line 59

~~~lean
theorem sa_core_of_V (p l n : ℕ) (hVB : SaVBlockOut) : ReducedPolesTransfer p l n :=
~~~

From [Part02.lean](Part02.lean#L48) at line 48

~~~lean
theorem reducedPolesTransfer_of_classOffLocus (p l n : ℕ) (hVB : SaVBlockOut) (hO2 : MovingFamilyClassOffLocus) (h1 : IndexBihomogeneousPolynomials) : ReducedPolesTransfer p l n :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>sa_core_of_inputs</code>](Part01.lean#L47) | [NetClassMap/FromAllHypotheses](../../Curves/NetClassMap/FromAllHypotheses.lean) |
| [Part02.lean](Part02.lean) | — | [<code>reducedPolesTransfer_of_classOffLocus</code>](Part02.lean#L48) | [Part01](Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>sa_core_of_V</code>](Main.lean#L59) | [Part02](Part02.lean) |

## Inputs from outside

132 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 132 | [DegreeZeroClasses/BaseCase](../../Curves/DegreeZeroClasses/BaseCase.lean) → [FibreDifference/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [FibreDifference/Main](Main.lean) → [MovingPoint/AlgebraicallyClosedConstants](../../Curves/MovingPoint/AlgebraicallyClosedConstants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
