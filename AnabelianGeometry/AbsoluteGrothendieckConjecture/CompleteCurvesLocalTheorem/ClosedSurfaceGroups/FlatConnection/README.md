# Flat Connection

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.FlatConnection</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,024 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/FlatConnection/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FlatConnection/Main.lean). Follow that import in reverse to see the surrounding argument.

[FlatConnection/Main](Main.lean) → [FlatConnection/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FlatConnection/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `map_derivation_matrix_add`

In this directory, [FlatConnection.ThetaOnMatrices](ThetaOnMatrices.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathbf{N1} \thinspace p \thinspace ( d + 1 + e ) ) )$

Here $\mathbf{N1}$ denotes `padicComplexPowerSeries`.

The conclusion is

$$
( A + B ) . \mathsf{map} \thinspace ( \mathsf{senDerivation}_{2} \thinspace p \thinspace d \thinspace e \thinspace c \thinspace t ) = A . \mathsf{map} \thinspace ( \mathsf{senDerivation}_{2} \thinspace p \thinspace d \thinspace e \thinspace c \thinspace t ) + B . \mathsf{map} \thinspace ( \mathsf{senDerivation}_{2} \thinspace p \thinspace d \thinspace e \thinspace c \thinspace t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_derivation_matrix_add
    (A B : Matrix (Fin m) (Fin n) (padicComplexPowerSeries p (d + 1 + e))) :
    (A + B).map (senDerivation₂ p d e c t) = A.map (senDerivation₂ p d e c t) + B.map (senDerivation₂ p d e c t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorsionPointFibre"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.FlatConnection.ThetaOnMatrices"]
    m2["GaugeRule"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.FlatConnection.ThetaOnMatrices"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FlatConnection.TorsionPointFibre](TorsionPointFibre.lean) · [FlatConnection.ThetaOnMatrices](ThetaOnMatrices.lean) · [FlatConnection.GaugeRule](GaugeRule.lean) · [FlatConnection.ThetaOnMatrices](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FlatConnection/ThetaOnMatrices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalIndependentFamily.lean](MaximalIndependentFamily.lean) | — | [<code>mem_of_chi_pow_smul_sub_mem₂</code>](MaximalIndependentFamily.lean#L80) | [FlatConnection/Main](../../../TransportRankOne/FlatConnection/Main.lean) |
| [TorsionPointFibre.lean](TorsionPointFibre.lean) | — | [<code>torsionPoint_fibre_mod_weight_one</code>](TorsionPointFibre.lean#L11) | [MaximalIndependentFamily](MaximalIndependentFamily.lean) |
| [ThetaOnMatrices.lean](ThetaOnMatrices.lean) | — | [<code>senDerivation_gauge_rule_key</code>](ThetaOnMatrices.lean#L98) | [TorsionPointFibre](TorsionPointFibre.lean) |
| [GaugeRule.lean](GaugeRule.lean) | — | [<code>gauge_rule_mod_weight_one</code>](GaugeRule.lean#L13) | [ThetaOnMatrices](ThetaOnMatrices.lean) |
| [StableWeightZeroVectors.lean](StableWeightZeroVectors.lean) | [<code>IsThetaEigenOneAtTorsion</code>](StableWeightZeroVectors.lean#L16) | [<code>exists_matrix_eq_sum_smul_add_sum_smul</code>](StableWeightZeroVectors.lean#L148) | [GaugeRule](GaugeRule.lean) |
| [GeneralTorsionPointValues.lean](GeneralTorsionPointValues.lean) | — | [<code>general_torsionPoint_values</code>](GeneralTorsionPointValues.lean#L78) | [StableWeightZeroVectors](StableWeightZeroVectors.lean) |
| [TorsionPointIdentities.lean](TorsionPointIdentities.lean) | — | [<code>torsionPoint_twisted_eq_mulVec_add_mulVec</code>](TorsionPointIdentities.lean#L30) | [GeneralTorsionPointValues](GeneralTorsionPointValues.lean) |
| [Flatness.lean](Flatness.lean) | — | [<code>connection_flat_mod_weight_one</code>](Flatness.lean#L16) | [TorsionPointIdentities](TorsionPointIdentities.lean) |
| [Main.lean](Main.lean) | [<code>IsFlatModWeightOne₂</code>](Main.lean#L12) | [<code>fc_integralSystemSolution</code>](Main.lean#L40) | [Flatness](Flatness.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionPointFibre | 2 | [TorsionPointFibre/StableLines](../TorsionPointFibre/StableLines.lean) → [FlatConnection/Main](Main.lean) |
| ClosedGroupsModuloCusps | 1 | [SenOperator/Statement](../../../ClosedGroupsModuloCusps/SenOperator/Statement.lean) → [FlatConnection/StableWeightZeroVectors](StableWeightZeroVectors.lean) |
| TransportRankOne | 1 | [FlatConnection/Main](../../../TransportRankOne/FlatConnection/Main.lean) → [FlatConnection/MaximalIndependentFamily](MaximalIndependentFamily.lean) |
| TwistedVectorStatements.lean | 1 | [ClosedSurfaceGroups/TwistedVectorStatements](../TwistedVectorStatements.lean) → [FlatConnection/MaximalIndependentFamily](MaximalIndependentFamily.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [FlatConnection/Main](Main.lean) → [FlatConnection/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FlatConnection/Main.lean) |
| ConstantClass | 1 | [FlatConnection/Main](Main.lean) → [ConstantClass/ClassHomomorphism](../ConstantClass/ClassHomomorphism.lean) |
