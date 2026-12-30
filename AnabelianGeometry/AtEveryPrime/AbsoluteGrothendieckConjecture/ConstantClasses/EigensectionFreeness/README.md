# Eigensection Freeness

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.EigensectionFreeness</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,092 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 60 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionFreeness/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem fr_main_atEveryPrime (p : ℕ) [Fact p.Prime] : Free_Cut_atEveryPrime p := by
~~~

From [GlobalEigensections.lean](GlobalEigensections.lean#L13) at line 13

~~~lean
theorem fr_hol_atEveryPrime {T : Matrix (Fin R) (Fin R) (PowerSeries D.K)} {xs ws} (hB : EigBasis p D.β T xs ws) {n : ℕ} {y : D.K}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneVariableEquation.lean](OneVariableEquation.lean) | — | [<code>fr_hol_zero_atEveryPrime</code>](OneVariableEquation.lean#L11) | [EigensectionFreeness/OneVariableEquation](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/EigensectionFreeness/OneVariableEquation.lean) |
| [PositiveDistance.lean](PositiveDistance.lean) | — | [<code>fr_far_atEveryPrime</code>](PositiveDistance.lean#L32) | [EigensectionFreeness/PositiveDistance](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/EigensectionFreeness/PositiveDistance.lean) |
| [GlobalEigensections.lean](GlobalEigensections.lean) | — | [<code>fr_hol_atEveryPrime</code>](GlobalEigensections.lean#L13) | [OneVariableEquation](OneVariableEquation.lean) |
| [LevelDifferentialEquation.lean](LevelDifferentialEquation.lean) | — | [<code>eq_X_mul_C_of_planeEulerOperator_eq_self_atEveryPrime</code>](LevelDifferentialEquation.lean#L82) | [EigensectionFreeness/LevelDifferentialEquation](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/EigensectionFreeness/LevelDifferentialEquation.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>eq_sum_filter_coeff_one_smul_atEveryPrime</code>](Surjectivity.lean#L21) | [EigensectionFreeness/Surjectivity](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/EigensectionFreeness/Surjectivity.lean) |
| [LevelEigensections.lean](LevelEigensections.lean) | [<code>frAAtEveryPrime</code>](LevelEigensections.lean#L11) | [<code>fr_res_d_atEveryPrime</code>](LevelEigensections.lean#L95) | [EigensectionFreeness/LevelEigensections](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/EigensectionFreeness/LevelEigensections.lean) |
| [Basis.lean](Basis.lean) | [<code>frSAtEveryPrime</code>](Basis.lean#L15) | [<code>isThetaEigenvector_eq_zero_of_X_sq_dvd_atEveryPrime</code>](Basis.lean#L65) | [LevelEigensections](LevelEigensections.lean) |
| [GramEntries.lean](GramEntries.lean) | — | [<code>fr_gram_atEveryPrime</code>](GramEntries.lean#L37) | [LevelEigensections](LevelEigensections.lean) |
| [DivisionByPrime.lean](DivisionByPrime.lean) | — | [<code>fr_div_A_atEveryPrime</code>](DivisionByPrime.lean#L11) | [LevelEigensections](LevelEigensections.lean) |
| [BasisRestriction.lean](BasisRestriction.lean) | — | [<code>fr_res_ind_atEveryPrime</code>](BasisRestriction.lean#L51) | [Basis](Basis.lean) |
| [EigensectionDecomposition.lean](EigensectionDecomposition.lean) | — | [<code>fr_dec_atEveryPrime</code>](EigensectionDecomposition.lean#L44) | [Basis](Basis.lean) |
| [KernelModuloPrime.lean](KernelModuloPrime.lean) | — | [<code>fr_prime_of_nonunit_atEveryPrime</code>](KernelModuloPrime.lean#L48) | [DivisionByPrime](DivisionByPrime.lean) |
| [Projection.lean](Projection.lean) | — | [<code>fr_proj_atEveryPrime</code>](Projection.lean#L40) | [EigensectionDecomposition](EigensectionDecomposition.lean) |
| [Rank.lean](Rank.lean) | — | [<code>fr_rank_atEveryPrime</code>](Rank.lean#L83) | [EigensectionDecomposition](EigensectionDecomposition.lean) |
| [GramDeterminantUnit.lean](GramDeterminantUnit.lean) | — | [<code>fr_det_atEveryPrime</code>](GramDeterminantUnit.lean#L11) | [KernelModuloPrime](KernelModuloPrime.lean) |
| [Main.lean](Main.lean) | — | [<code>fr_main_atEveryPrime</code>](Main.lean#L15) | [GramDeterminantUnit](GramDeterminantUnit.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 16 | [EigensectionFreeness/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/EigensectionFreeness/Main.lean) → [EigensectionFreeness/Main](Main.lean) |
| LevelRings | 7 | [LevelRings/SpectralNorm](../LevelRings/SpectralNorm.lean) → [EigensectionFreeness/GramEntries](GramEntries.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [EigensectionFreeness/Main](Main.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 12 | [EigensectionFreeness/GlobalEigensections](GlobalEigensections.lean) → [ConstantClasses/WedgeLinearTerm](../../CompleteCurvesLocalTheorem/ConstantClasses/WedgeLinearTerm.lean) |
| ClosedSurfaceGroups | 11 | [EigensectionFreeness/Surjectivity](Surjectivity.lean) → [OneCuspVector/FirstOrderVanishing](../../ClosedSurfaceGroups/OneCuspVector/FirstOrderVanishing.lean) |
| Nonpersistence | 1 | [EigensectionFreeness/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
