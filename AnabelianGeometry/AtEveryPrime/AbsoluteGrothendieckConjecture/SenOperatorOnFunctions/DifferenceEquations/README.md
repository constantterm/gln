# Difference Equations

[Project guide](../../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.DifferenceEquations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 138 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenOperatorOnFunctions/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[DifferenceEquations/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem int_of_atEveryPrime (hMAG : MagnusExpansion p) (hQF : BidegreeSpaceBasicPropertiesAtEveryPrime p) : FreeOnDifferentialsAtEveryPrime p := by
~~~

From [SolutionOnSubgroup.lean](SolutionOnSubgroup.lean#L13) at line 13

~~~lean
theorem exists_bounded_solution_difference_eq_atEveryPrime (H0 : Subgroup (padicInertiaSubgroup p)) (F : Type) [Group F] [TopologicalSpace F] [IsTopologicalGroup F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleRule.lean](CocycleRule.lean) | — | [<code>int_first_atEveryPrime</code>](CocycleRule.lean#L12) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [SolutionOnSubgroup.lean](SolutionOnSubgroup.lean) | — | [<code>exists_bounded_solution_difference_eq_atEveryPrime</code>](SolutionOnSubgroup.lean#L13) | [DifferenceEquations/SolutionOnSubgroup](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/DifferenceEquations/SolutionOnSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>int_of_atEveryPrime</code>](Main.lean#L13) | [SolutionOnSubgroup](SolutionOnSubgroup.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [DifferenceEquations/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/DifferenceEquations/Main.lean) → [DifferenceEquations/Main](Main.lean) |
| DerivativeOnFunctions.lean | 2 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [DifferenceEquations/CocycleRule](CocycleRule.lean) |
| MarkedGroupsManyCusps | 1 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [DifferenceEquations/SolutionOnSubgroup](SolutionOnSubgroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [DifferenceEquations/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
