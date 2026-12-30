# Difference Equations

[Project guide](../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.DifferenceEquations</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 325 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenOperatorOnFunctions/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[DifferenceEquations/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L42) at line 42

~~~lean
theorem int_of (hMAG : MagnusExpansion p) (hQF : BidegreeSpaceBasicProperties p) : FreeOnDifferentials p := by
~~~

From [MagnusUltrametricBound.lean](MagnusUltrametricBound.lean#L58) at line 58

~~~lean
theorem int_bound (h0 : V → ℂ_[p]) (u : Fin R → V → ℂ_[p]) (hc : Continuous h0) (h1 : h0 1 = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleRule.lean](CocycleRule.lean) | — | [<code>int_first</code>](CocycleRule.lean#L25) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [MagnusUltrametricBound.lean](MagnusUltrametricBound.lean) | [<code>int_H</code>](MagnusUltrametricBound.lean#L28) | [<code>int_bound</code>](MagnusUltrametricBound.lean#L58) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>int_ext</code>](ExtensionByZero.lean#L10) | [<code>int_h_cont</code>](ExtensionByZero.lean#L52) | [CocycleRule](CocycleRule.lean) |
| [SolutionOnSubgroup.lean](SolutionOnSubgroup.lean) | — | [<code>exists_bounded_solution_difference_eq</code>](SolutionOnSubgroup.lean#L9) | [MagnusUltrametricBound](MagnusUltrametricBound.lean) |
| [Main.lean](Main.lean) | — | [<code>int_of</code>](Main.lean#L42) | [SolutionOnSubgroup](SolutionOnSubgroup.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivativeOnFunctions.lean | 2 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [DifferenceEquations/MagnusUltrametricBound](MagnusUltrametricBound.lean) |
| MarkedGroupsManyCusps | 1 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [DifferenceEquations/SolutionOnSubgroup](SolutionOnSubgroup.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 6 | [DifferenceEquations/Main](Main.lean) → [Integration/Main](../../FirstOrderJets/PolynomialDifferences/Integration/Main.lean) |
| AtEveryPrime | 3 | [DifferenceEquations/Main](Main.lean) → [DifferenceEquations/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/DifferenceEquations/Main.lean) |
| Assembly | 1 | [DifferenceEquations/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| ClosedSurfaceGroups | 1 | [DifferenceEquations/Main](Main.lean) → [ModuleJets/FoxDifferences](../../ClosedSurfaceGroups/ModuleJets/FoxDifferences.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
