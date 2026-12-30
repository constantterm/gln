# Sen Data From Tilt

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataFromTilt</code>

**Scope.** 2 local files, 37 Lean files including subdirectories, 3,447 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 40 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [HodgeTateWeightsFreeProP/Weights/WeightsWellDefined](../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean). Follow that import in reverse to see the surrounding argument.

[SenDataFromTilt/Theorems](Theorems.lean) → [Weights/WeightsWellDefined](../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tateSenTraceCp_of_two_le_atEveryPrime`

In this directory, [SenDataFromTilt.Theorems](Theorems.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $( \mathsf{hp3} : 2 \le p )$

The conclusion is

$$
\mathsf{tateSenTraceCp} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tateSenTraceCp_of_two_le_atEveryPrime
    (p : ℕ)
    [Fact p.Prime]
    (hp3 : 2 ≤ p) :
    tateSenTraceCp p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicComplex"]
    m1["Theorems"]
    m2["Main"]
    m3["TiltFaithfulness"]
    m4["WeightsWellDefined"]
    m5["Products"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AlmostSurjectiveTrace.PadicComplex](AlmostSurjectiveTrace/PadicComplex.lean) · [SenDataFromTilt.Theorems](Theorems.lean) · [DifferenceQuotients.Main](DifferenceQuotients/Main.lean) · [FieldOfNorms.TiltFaithfulness](FieldOfNorms/TiltFaithfulness.lean) · [Weights.WeightsWellDefined](../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) · [SenOperator.Products](../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/SenOperator/Products.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlmostSurjectiveTrace](AlmostSurjectiveTrace/README.md) | 1 | [<code>tateSenTraceCp_of_tiltData_atEveryPrime</code>](AlmostSurjectiveTrace/PadicComplex.lean#L13) |
| [CharacteristicP](CharacteristicP/README.md) | 8 | [<code>charP_tilt_descent_basis_atEveryPrime</code>](CharacteristicP/Theorem.lean#L10) |
| [DifferenceQuotients](DifferenceQuotients/README.md) | 3 | [<code>diff_quotient_limit_zero_of_tate_sen_atEveryPrime</code>](DifferenceQuotients/Main.lean#L10) |
| [DifferentiableBasis](DifferentiableBasis/README.md) | 13 | [<code>tiltCongruentCocyclesDerivatives_of_pieces_atEveryPrime</code>](DifferentiableBasis/Theorem.lean#L16) |
| [FieldOfNorms](FieldOfNorms/README.md) | 5 | [<code>isFaithfulTiltAction_of_hasSharpApproxModP_atEveryPrime</code>](FieldOfNorms/TiltFaithfulness.lean#L12) |
| [FormalGroupOperator](FormalGroupOperator/README.md) | 2 | [<code>tiltRadiiCofinal_holds_atEveryPrime</code>](FormalGroupOperator/CyclotomicRadii.lean#L32) |
| [NormalizedTraces](NormalizedTraces/README.md) | 2 | [<code>cyclotomicTateSenProjection_of_two_le_atEveryPrime</code>](NormalizedTraces/Main.lean#L11) |
| [SenData](SenData/README.md) | 1 | [<code>CharPNormalCosetFamilyAtEveryPrime</code>](SenData/Defs.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StepStatements.lean](StepStatements.lean) | [<code>cyclotomicTateSenProjectionAtEveryPrime</code>](StepStatements.lean#L10) | — | [SenDataFromTilt/StepStatements](../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/StepStatements.lean) |
| [Theorems.lean](Theorems.lean) | [<code>padicComplexTiltDataAtEveryPrime</code>](Theorems.lean#L11) | [<code>derivative_eq_zero_of_fixed_by_open_subgroup_atEveryPrime</code>](Theorems.lean#L17) | [SenDataFromTilt/Theorems](../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/Theorems.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 38 | [NormalizedTraces/Main](../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/NormalizedTraces/Main.lean) → [NormalizedTraces/Main](NormalizedTraces/Main.lean) |
| CyclotomicTowerEstimates | 3 | [CyclotomicTowerEstimates/TateSenDecomposition](../CyclotomicTowerEstimates/TateSenDecomposition.lean) → [Frame/Main](DifferentiableBasis/Frame/Main.lean) |
| SenOperatorRankOne | 2 | [GammaModules/DensePowers](../SenOperatorRankOne/GammaModules/DensePowers.lean) → [MatrixPower/UnitLogarithm](DifferentiableBasis/MatrixPower/UnitLogarithm.lean) |
| PadicGaloisTowers | 1 | [CyclotomicTowerBound/PadicNormLemmas](../PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean) → [NormalizedTraces/Components](NormalizedTraces/Components.lean) |

## Used outside by

76 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 12 | [FormalGroupOperator/CyclotomicRadii](FormalGroupOperator/CyclotomicRadii.lean) → [TateBound/IntegralMatrixIdentity](../SingleWeightOne/TateBound/IntegralMatrixIdentity.lean) |
| HodgeTateWeightsFreeProP | 9 | [NormalizedTraces/Main](NormalizedTraces/Main.lean) → [Weights/WeightsWellDefined](../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) |
| OpenGroupSplitting | 9 | [CharacteristicP/Theorem](CharacteristicP/Theorem.lean) → [PowerSeries/Main](../OpenGroupSplitting/SenOperator/PowerSeries/Main.lean) |
| SenOperatorWeights | 7 | [CharacteristicP/Theorem](CharacteristicP/Theorem.lean) → [SenOperator/SenMatrixExistence](../SenOperatorWeights/SenOperator/SenMatrixExistence.lean) |
| ClosedGroupsModuloCusps | 5 | [CharacteristicP/Theorem](CharacteristicP/Theorem.lean) → [SenOperator/PowerSeriesOperator](../ClosedGroupsModuloCusps/SenOperator/PowerSeriesOperator.lean) |
