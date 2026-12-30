# Line Eigenbases

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.LineEigenbases</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 813 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 43 theorem.

## Reading path

One exit from this directory is [WeightOneLines](WeightOneLines.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LineEigenbases/WeightOneLines](WeightOneLines.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `correctedConnection_zero`

In this directory, [LineEigenbases.ColumnsModuloRelations](ColumnsModuloRelations.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ha} : \forall a \thinspace b , E \thinspace ( a + b ) = E \thinspace a + E \thinspace b )$

Here $\mathbf{N1}$ denotes `correctedConnection`.

The conclusion is

$$
\mathbf{N1} \thinspace E \thinspace T \thinspace \mathsf{la} \thinspace d \thinspace y \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem correctedConnection_zero
    (ha : ∀ a b, E (a + b) = E a + E b) :
    correctedConnection E T la d y 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralRootPolynomial"]
    m1["ColumnsModuloRelations"]
    m2["TorsionPointData"]
    m3["CyclePolynomialOperators"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[KoszulLine.IntegralRootPolynomial](../../SenOperatorWeights/KoszulLine/IntegralRootPolynomial.lean) · [LineEigenbases.ColumnsModuloRelations](ColumnsModuloRelations.lean) · [LineEigenbases.TorsionPointData](TorsionPointData.lean) · [LineEigenbases.CyclePolynomialOperators](CyclePolynomialOperators.lean)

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
