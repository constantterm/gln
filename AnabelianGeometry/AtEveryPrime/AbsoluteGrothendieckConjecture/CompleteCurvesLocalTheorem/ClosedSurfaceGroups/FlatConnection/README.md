# Flat Connection

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.FlatConnection</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 681 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/ConstantClass/Main](../ConstantClass/Main.lean). Follow that import in reverse to see the surrounding argument.

[FlatConnection/Main](Main.lean) → [ConstantClass/Main](../ConstantClass/Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `B_H_atEveryPrime`

In a related module on the import path, [FlatConnection.DivisionByCoordinates](../../../TransportRankOne/FlatConnection/DivisionByCoordinates.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

- $\lbrace f : \mathbf{N1} \thinspace p \thinspace h \rbrace$

$$
( \mathsf{hf} : f \in \mathbf{N2}_{2} \mathsf{AtEveryPrime} \thinspace \mathsf{hD} \thinspace \mathsf{hp} \thinspace h )
$$

Here $\mathbf{N1}$ denotes `padicComplexPowerSeries`, $\mathbf{N2}$ denotes `boundedFunctionSubring`, $\mathbf{N3}$ denotes `polydiscFunctionSubring`.

The conclusion is

$$
f \in \mathbf{N3} \thinspace p \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem B_H_atEveryPrime
    {h : ℕ}
    {f : padicComplexPowerSeries p h}
    (hf : f ∈ boundedFunctionSubring₂AtEveryPrime hD hp h) :
    f ∈ polydiscFunctionSubring p h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisionByCoordinates"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.FlatConnection.StableWeightZeroVectors"]
    m2["Statement"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.FlatConnection.StableWeightZeroVectors"]
    m4["GeneralTorsion<br/>PointValues"]
    m5["PartStatements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[FlatConnection.DivisionByCoordinates](../../../TransportRankOne/FlatConnection/DivisionByCoordinates.lean) · [FlatConnection.StableWeightZeroVectors](StableWeightZeroVectors.lean) · [SenOperator.Statement](../../../ClosedGroupsModuloCusps/SenOperator/Statement.lean) · [FlatConnection.StableWeightZeroVectors](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FlatConnection/StableWeightZeroVectors.lean) · [FlatConnection.GeneralTorsionPointValues](GeneralTorsionPointValues.lean) · [TransportRankOne.PartStatements](../../../TransportRankOne/PartStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalIndependentFamily.lean](MaximalIndependentFamily.lean) | — | [<code>mem_of_chi_pow_smul_sub_mem₂_atEveryPrime</code>](MaximalIndependentFamily.lean#L12) | [FlatConnection/MaximalIndependentFamily](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FlatConnection/MaximalIndependentFamily.lean) |
| [TorsionPointFibre.lean](TorsionPointFibre.lean) | — | [<code>torsionPoint_fibre_mod_weight_one_atEveryPrime</code>](TorsionPointFibre.lean#L12) | [MaximalIndependentFamily](MaximalIndependentFamily.lean) |
| [ThetaOnMatrices.lean](ThetaOnMatrices.lean) | — | [<code>eq_zero_of_sum_smul_add_sum_smul_eq_zero₂_atEveryPrime</code>](ThetaOnMatrices.lean#L15) | [FlatConnection/ThetaOnMatrices](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FlatConnection/ThetaOnMatrices.lean) |
| [GaugeRule.lean](GaugeRule.lean) | — | [<code>gauge_rule_mod_weight_one_atEveryPrime</code>](GaugeRule.lean#L15) | [ThetaOnMatrices](ThetaOnMatrices.lean) |
| [StableWeightZeroVectors.lean](StableWeightZeroVectors.lean) | — | [<code>exists_matrix_eq_sum_smul_add_sum_smul_atEveryPrime</code>](StableWeightZeroVectors.lean#L56) | [FlatConnection/StableWeightZeroVectors](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FlatConnection/StableWeightZeroVectors.lean) |
| [GeneralTorsionPointValues.lean](GeneralTorsionPointValues.lean) | — | [<code>general_torsionPoint_values_atEveryPrime</code>](GeneralTorsionPointValues.lean#L58) | [StableWeightZeroVectors](StableWeightZeroVectors.lean) |
| [Flatness.lean](Flatness.lean) | — | [<code>connection_flat_mod_weight_one_atEveryPrime</code>](Flatness.lean#L19) | [GeneralTorsionPointValues](GeneralTorsionPointValues.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_isFlatModWeightOne_atEveryPrime</code>](Main.lean#L15) | [Flatness](Flatness.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [FlatConnection/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FlatConnection/Main.lean) → [FlatConnection/Main](Main.lean) |
| TransportRankOne | 5 | [TransportRankOne/Main](../../../TransportRankOne/Main.lean) → [FlatConnection/Main](Main.lean) |
| ClosedGroupsModuloCusps | 1 | [SenOperator/Statement](../../../ClosedGroupsModuloCusps/SenOperator/Statement.lean) → [FlatConnection/StableWeightZeroVectors](StableWeightZeroVectors.lean) |
| TorsionPointFibre | 1 | [TorsionPointFibre/StableLines](../TorsionPointFibre/StableLines.lean) → [FlatConnection/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClass | 1 | [FlatConnection/Main](Main.lean) → [ConstantClass/Main](../ConstantClass/Main.lean) |
