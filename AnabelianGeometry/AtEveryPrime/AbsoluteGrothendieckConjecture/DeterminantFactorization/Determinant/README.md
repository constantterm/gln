# Determinant

[Project guide](../../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.DeterminantFactorization.Determinant</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 363 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/DeterminantTheorem](../DeterminantTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Determinant/Main](Main.lean) → [DeterminantFactorization/DeterminantTheorem](../DeterminantTheorem.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `normalizedDet_one`

In a related module on the import path, [Determinant.NormalizedDeterminant](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/Determinant/NormalizedDeterminant.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hM} : \mathbf{N1} \thinspace p \thinspace H \thinspace a \thinspace U )$

Here $\mathbf{N1}$ denotes `isSemilinearModuleData`.

The conclusion is

$$
\mathsf{normalizedDet} \thinspace w \thinspace U \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem normalizedDet_one
    (hM : isSemilinearModuleData p H a U) :
    normalizedDet w U 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>DeterminantFactorization.Determinant.NormalizedDeterminant"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Determinant<br/>Factorization.Determinant.NormalizedDeterminant"]
    m2["GroupRingStatements"]
    m3["Main"]
    m4["PrincipalUnitLogarithms"]
    m5["Continuity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[Determinant.NormalizedDeterminant](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/Determinant/NormalizedDeterminant.lean) · [Determinant.NormalizedDeterminant](NormalizedDeterminant.lean) · [DeterminantFactorization.GroupRingStatements](../GroupRingStatements.lean) · [Determinant.Main](Main.lean) · [Factorization.PrincipalUnitLogarithms](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/Factorization/PrincipalUnitLogarithms.lean) · [Determinant.Continuity](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/Determinant/Continuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightZeroCharacter.lean](WeightZeroCharacter.lean) | — | [<code>exists_open_subgroup_eq_one_of_senWeight_zero_atEveryPrime</code>](WeightZeroCharacter.lean#L11) | [DeterminantFactorization/GroupRingStatements](../GroupRingStatements.lean) |
| [NormalizedDeterminant.lean](NormalizedDeterminant.lean) | — | [<code>c_ev_atEveryPrime</code>](NormalizedDeterminant.lean#L16) | [Determinant/NormalizedDeterminant](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/Determinant/NormalizedDeterminant.lean) |
| [CharacterStabilizer.lean](CharacterStabilizer.lean) | — | [<code>exists_open_preservesSubgroupChar_atEveryPrime</code>](CharacterStabilizer.lean#L10) | [Determinant/CharacterStabilizer](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/Determinant/CharacterStabilizer.lean) |
| [CuspCoordinates.lean](CuspCoordinates.lean) | — | [<code>cusps_of_isFoxMatrixOfAction_atEveryPrime</code>](CuspCoordinates.lean#L14) | [Determinant/CuspCoordinates](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/Determinant/CuspCoordinates.lean) |
| [WeightsAtCusps.lean](WeightsAtCusps.lean) | — | [<code>sum_cusp_values_eq_sum_weights_sub_atEveryPrime</code>](WeightsAtCusps.lean#L11) | [Determinant/WeightsAtCusps](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/Determinant/WeightsAtCusps.lean) |
| [Main.lean](Main.lean) | — | [<code>polynomialFamilyDeterminant_of_rules_atEveryPrime</code>](Main.lean#L15) | [WeightsAtCusps](WeightsAtCusps.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [Determinant/Main](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/Determinant/Main.lean) → [Determinant/Main](Main.lean) |
| PuncturedSurfaceWeights | 4 | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) → [Determinant/CharacterStabilizer](CharacterStabilizer.lean) |
| GroupRingStatements.lean | 2 | [DeterminantFactorization/GroupRingStatements](../GroupRingStatements.lean) → [Determinant/NormalizedDeterminant](NormalizedDeterminant.lean) |
| CocycleStatements.lean | 1 | [DeterminantFactorization/CocycleStatements](../CocycleStatements.lean) → [Determinant/WeightZeroCharacter](WeightZeroCharacter.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantTheorem.lean | 1 | [Determinant/Main](Main.lean) → [DeterminantFactorization/DeterminantTheorem](../DeterminantTheorem.lean) |
