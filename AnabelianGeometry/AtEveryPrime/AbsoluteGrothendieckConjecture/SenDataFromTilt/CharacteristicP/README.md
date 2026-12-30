# Characteristic P

[Project guide](../../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataFromTilt.CharacteristicP</code>

**Scope.** 5 local files, 8 Lean files including subdirectories, 730 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicP/Theorem](Theorem.lean) → [SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `charP_tilt_descent_basis_atEveryPrime`

In this directory, [CharacteristicP.Theorem](Theorem.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CharPNormalCosetFamilyAtEveryPrime`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem charP_tilt_descent_basis_atEveryPrime :
    CharPNormalCosetFamilyAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Decompletion.Main"]
    m1["Theorem"]
    m2["CharacteristicP.Main"]
    m3["TateSenConditions"]
    m4["PolydiscOperator"]
    m5["TiltComparison"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Decompletion.Main](Decompletion/Main.lean) · [CharacteristicP.Theorem](Theorem.lean) · [CharacteristicP.Main](Main.lean) · [CharacteristicP.TateSenConditions](TateSenConditions.lean) · [SenMatrix.PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) · [Cocycle.TiltComparison](../../SenOperatorBound/Cocycle/TiltComparison.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Decompletion](Decompletion/README.md) | 3 | [<code>tiltDecompletionProductBasis_of_tateSen_atEveryPrime</code>](Decompletion/Main.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>tiltDecompletionProductBasisAtEveryPrime</code>](Statement.lean#L11) | — | [CharacteristicP/Statement](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/CharacteristicP/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_tilt_invertible_nullCol_base_change_atEveryPrime</code>](Main.lean#L12) | [Statement](Statement.lean) |
| [LaurentDensity.lean](LaurentDensity.lean) | — | [<code>norm_smul_sub_le_of_mem_normFieldLevel</code>](LaurentDensity.lean#L76) | [CharacteristicP/LaurentDensity](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/CharacteristicP/LaurentDensity.lean) |
| [TateSenConditions.lean](TateSenConditions.lean) | — | [<code>tiltTateSenConditions_of_laurentUnionDense_atEveryPrime</code>](TateSenConditions.lean#L13) | [LaurentDensity](LaurentDensity.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>charP_tilt_descent_basis_atEveryPrime</code>](Theorem.lean#L10) | [TateSenConditions](TateSenConditions.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [CharacteristicP/Theorem](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/CharacteristicP/Theorem.lean) → [CharacteristicP/Theorem](Theorem.lean) |
| SenData | 1 | [SenData/Defs](../SenData/Defs.lean) → [CharacteristicP/Theorem](Theorem.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 1 | [CharacteristicP/Theorem](Theorem.lean) → [SenOperator/PowerSeriesOperator](../../ClosedGroupsModuloCusps/SenOperator/PowerSeriesOperator.lean) |
| CompleteCurvesLocalTheorem | 1 | [CharacteristicP/Theorem](Theorem.lean) → [DualityAndTransport/SenMatrixOfCocycle](../../CompleteCurvesLocalTheorem/FreeCover/DualityAndTransport/SenMatrixOfCocycle.lean) |
| HodgeTateWeights | 1 | [CharacteristicP/Theorem](Theorem.lean) → [SenOperator/PowerSeriesOperator](../../HodgeTateWeights/SenOperator/PowerSeriesOperator.lean) |
| HodgeTateWeightsFreeProP | 1 | [CharacteristicP/Theorem](Theorem.lean) → [SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) |
| OpenGroupSplitting | 1 | [CharacteristicP/Theorem](Theorem.lean) → [PowerSeries/Main](../../OpenGroupSplitting/SenOperator/PowerSeries/Main.lean) |
