# Line Eigenbases

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.LineEigenbases</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 813 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 43 theorem.

## Reading path

One exit from this directory is [WeightOneLines](WeightOneLines.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LineEigenbases/WeightOneLines](WeightOneLines.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeightOneLines.lean](WeightOneLines.lean#L12) at line 12

~~~lean
theorem weight_one_line_eigenbasis_holds (p : ℕ) [Fact p.Prime] : L1_Cut p := by
~~~

From [CyclePolynomialOperators.lean](CyclePolynomialOperators.lean#L174) at line 174

~~~lean
theorem cycle_stability_holds (p : ℕ) [Fact p.Prime] : Stab_Cut p := cycle_stability_of_generation p (torsion_point_generation_holds p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelModuloSaturation.lean](KernelModuloSaturation.lean) | — | [<code>isPrincipalIdealRing_mvPowerSeries_fin_one</code>](KernelModuloSaturation.lean#L65) | <code>Mathlib</code> |
| [ColumnsModuloRelations.lean](ColumnsModuloRelations.lean) | [<code>spanSupIdealColumns</code>](ColumnsModuloRelations.lean#L8) | [<code>exists_sub_sum_mem_spanSupIdealColumns_succ</code>](ColumnsModuloRelations.lean#L100) | [KoszulLine/IntegralRootPolynomial](../../SenOperatorWeights/KoszulLine/IntegralRootPolynomial.lean) |
| [CyclesToEigenbasis.lean](CyclesToEigenbasis.lean) | [<code>cycleRowDuality</code>](CyclesToEigenbasis.lean#L10) | [<code>exists_eigenbasis_with_dual_rows</code>](CyclesToEigenbasis.lean#L63) | [KoszulLine/FibreEigenvectors](../../SenOperatorWeights/KoszulLine/FibreEigenvectors.lean) |
| [LocalEigenbasis.lean](LocalEigenbasis.lean) | [<code>rankOneCorrectedLeaf</code>](LocalEigenbasis.lean#L44) | [<code>exists_localEigenbasis_weights</code>](LocalEigenbasis.lean#L54) | [CyclesToEigenbasis](CyclesToEigenbasis.lean) |
| [TorsionPointData.lean](TorsionPointData.lean) | [<code>boundaryAtTorsionPoint</code>](TorsionPointData.lean#L15) | [<code>torsion_point_generation_holds</code>](TorsionPointData.lean#L102) | [ColumnsModuloRelations](ColumnsModuloRelations.lean) |
| [CyclePolynomialOperators.lean](CyclePolynomialOperators.lean) | [<code>powerSeriesEuler</code>](CyclePolynomialOperators.lean#L27) | [<code>cycle_stability_holds</code>](CyclePolynomialOperators.lean#L174) | [TorsionPointData](TorsionPointData.lean) |
| [WeightOneLines.lean](WeightOneLines.lean) | — | [<code>weight_one_line_eigenbasis_holds</code>](WeightOneLines.lean#L12) | [CyclePolynomialOperators](CyclePolynomialOperators.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 7 | [EulerOperator/TorsionLeafModule](../../SenOperatorWeights/EulerOperator/TorsionLeafModule.lean) → [LineEigenbases/WeightOneLines](WeightOneLines.lean) |
| SenDataSplitting | 3 | [PureWeightJets/VanishingOrder](../../SenDataSplitting/PureWeightJets/VanishingOrder.lean) → [LineEigenbases/CyclePolynomialOperators](CyclePolynomialOperators.lean) |
| SplittingStatements.lean | 1 | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) → [LineEigenbases/TorsionPointData](TorsionPointData.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [LineEigenbases/CyclePolynomialOperators](CyclePolynomialOperators.lean) → [LineEigenbases/CyclePolynomialOperators](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/LineEigenbases/CyclePolynomialOperators.lean) |
| ClassTheorems.lean | 1 | [LineEigenbases/WeightOneLines](WeightOneLines.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) |
| NoPole | 1 | [LineEigenbases/CyclePolynomialOperators](CyclePolynomialOperators.lean) → [NoPole/WeightFiltration](../NoPole/WeightFiltration.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
