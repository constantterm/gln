# Line Eigenbases

[Project guide](../../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.LineEigenbases</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 267 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [CyclePolynomialOperators](CyclePolynomialOperators.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LineEigenbases/CyclePolynomialOperators](CyclePolynomialOperators.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CyclePolynomialOperators.lean](CyclePolynomialOperators.lean#L114) at line 114

~~~lean
theorem cycle_stability_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : Stab_Cut_atEveryPrime p := cycle_stability_of_generation_atEveryPrime p (torsion_point_generation_holds_atEveryPrime p)
~~~

From [WeightOneLines.lean](WeightOneLines.lean#L12) at line 12

~~~lean
theorem weight_one_line_eigenbasis_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : L1_Cut_atEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionPointData.lean](TorsionPointData.lean) | — | [<code>torsion_point_generation_holds_atEveryPrime</code>](TorsionPointData.lean#L47) | [LineEigenbases/TorsionPointData](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/LineEigenbases/TorsionPointData.lean) |
| [CyclePolynomialOperators.lean](CyclePolynomialOperators.lean) | — | [<code>cycle_stability_holds_atEveryPrime</code>](CyclePolynomialOperators.lean#L114) | [TorsionPointData](TorsionPointData.lean) |
| [WeightOneLines.lean](WeightOneLines.lean) | — | [<code>weight_one_line_eigenbasis_holds_atEveryPrime</code>](WeightOneLines.lean#L12) | [TorsionPointData](TorsionPointData.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [LineEigenbases/CyclePolynomialOperators](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/LineEigenbases/CyclePolynomialOperators.lean) → [LineEigenbases/CyclePolynomialOperators](CyclePolynomialOperators.lean) |
| SenOperatorWeights | 1 | [EulerOperator/TorsionLeafModule](../../SenOperatorWeights/EulerOperator/TorsionLeafModule.lean) → [LineEigenbases/WeightOneLines](WeightOneLines.lean) |
| SplittingStatements.lean | 1 | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) → [LineEigenbases/TorsionPointData](TorsionPointData.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassTheorems.lean | 2 | [LineEigenbases/CyclePolynomialOperators](CyclePolynomialOperators.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) |
| NoPole | 1 | [LineEigenbases/TorsionPointData](TorsionPointData.lean) → [NoPole/TorsionPointDivisibility](../NoPole/TorsionPointDivisibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
