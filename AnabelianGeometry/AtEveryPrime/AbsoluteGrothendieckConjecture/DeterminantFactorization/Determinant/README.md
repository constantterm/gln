# Determinant

[Project guide](../../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.DeterminantFactorization.Determinant</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 363 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/DeterminantTheorem](../DeterminantTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Determinant/Main](Main.lean) → [DeterminantFactorization/DeterminantTheorem](../DeterminantTheorem.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem polynomialFamilyDeterminant_of_rules_atEveryPrime (hGR : GroupElementLinearTermRules p) (hPU : GroupRingSubstitutionRules p) (hPC : SubstitutionJointContinuity p) (hEV : GroupRingEvaluationRules…
~~~

From [WeightsAtCusps.lean](WeightsAtCusps.lean#L11) at line 11

~~~lean
theorem sum_cusp_values_eq_sum_weights_sub_atEveryPrime {H0 : Subgroup (padicInertiaSubgroup p)} {F : Type} [Group F] [TopologicalSpace F]
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
