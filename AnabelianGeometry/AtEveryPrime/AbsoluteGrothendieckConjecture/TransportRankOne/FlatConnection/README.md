# Flat Connection

[Project guide](../../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TransportRankOne.FlatConnection</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 383 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TransportRankOne/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FlatConnection/Main](Main.lean) → [TransportRankOne/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `B_H_atEveryPrime`

In this directory, [FlatConnection.DivisionByCoordinates](DivisionByCoordinates.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["PartStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TransportRankOne.FlatConnection.DivisionByCoordinates"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TransportRankOne.FlatConnection.DivisionByCoordinates"]
    m3["WeightZeroVectors"]
    m4["ClosedForm"]
    m5["StableWeightZeroVectors"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TransportRankOne.PartStatements](../PartStatements.lean) · [FlatConnection.DivisionByCoordinates](DivisionByCoordinates.lean) · [FlatConnection.DivisionByCoordinates](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/FlatConnection/DivisionByCoordinates.lean) · [FlatConnection.WeightZeroVectors](WeightZeroVectors.lean) · [ConstantTrace.ClosedForm](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/ConstantTrace/ClosedForm.lean) · [FlatConnection.StableWeightZeroVectors](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FlatConnection/StableWeightZeroVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalIndependentFamily.lean](MaximalIndependentFamily.lean) | — | [<code>exists_mulVec_eq_mulVec_of_fibre_action_atEveryPrime</code>](MaximalIndependentFamily.lean#L11) | [FlatConnection/MaximalIndependentFamily](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/FlatConnection/MaximalIndependentFamily.lean) |
| [DivisionByCoordinates.lean](DivisionByCoordinates.lean) | [<code>boundedFunctionSubring₂AtEveryPrime</code>](DivisionByCoordinates.lean#L11) | [<code>eq_zero_of_sum_coordinates_mul_eq_zero_atEveryPrime</code>](DivisionByCoordinates.lean#L53) | [FlatConnection/DivisionByCoordinates](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/FlatConnection/DivisionByCoordinates.lean) |
| [WeightZeroVectors.lean](WeightZeroVectors.lean) | — | [<code>gauge_rule_coefficients_atEveryPrime</code>](WeightZeroVectors.lean#L15) | [DivisionByCoordinates](DivisionByCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>transportFlatnessReduction_holds_atEveryPrime</code>](Main.lean#L23) | [WeightZeroVectors](WeightZeroVectors.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [FlatConnection/Main](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/FlatConnection/Main.lean) → [FlatConnection/Main](Main.lean) |
| PartStatements.lean | 2 | [TransportRankOne/PartStatements](../PartStatements.lean) → [FlatConnection/DivisionByCoordinates](DivisionByCoordinates.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 4 | [FlatConnection/DivisionByCoordinates](DivisionByCoordinates.lean) → [ConstantTrace/ClosedForm](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/ConstantTrace/ClosedForm.lean) |
| Main.lean | 1 | [FlatConnection/Main](Main.lean) → [TransportRankOne/Main](../Main.lean) |
