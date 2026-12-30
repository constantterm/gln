# Duality Form

[Project guide](../../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataSplitting.DualityForm</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 732 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [FoxMatrixSurjective](FoxMatrixSurjective.lean), imported by [ConstantClasses/PlaneDuality/MarkedSystem](../../ConstantClasses/PlaneDuality/MarkedSystem.lean). Follow that import in reverse to see the surrounding argument.

[DualityForm/FoxMatrixSurjective](FoxMatrixSurjective.lean) → [PlaneDuality/MarkedSystem](../../ConstantClasses/PlaneDuality/MarkedSystem.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FoxMatrixSurjective.lean](FoxMatrixSurjective.lean#L129) at line 129

~~~lean
theorem foxMatrix_mul_rho_eq_zero_atEveryPrime (hL : ProPSurfaceGroupDuality.LinkStatement p) (hF : ProPSurfaceGroupDuality.FormStatement) (hC : ProPSurfaceGroupDuality.CoefficientProperties p) {X : Ctx…
~~~

From [HorizontalForm.lean](HorizontalForm.lean#L12) at line 12

~~~lean
theorem horizontal_of_equivariant_form_atEveryPrime (hJ : ThetaEigenvalueOnJetsAtEveryPrime p) (hFJ : EulerEigenvalueOnFunctionJetsAtEveryPrime p) (hp : 2 ≤ p) {d e R : ℕ} {act : OpenInertiaAction p (d …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Relator.lean](Relator.lean) | — | [<code>relG_expSeriesUnit_eq_one_atEveryPrime</code>](Relator.lean#L24) | [DualityForm/Relator](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/DualityForm/Relator.lean) |
| [CuspConjugacy.lean](CuspConjugacy.lean) | — | [<code>exists_open_cusp_eq_conj_chi_pow_atEveryPrime</code>](CuspConjugacy.lean#L11) | [DualityForm/CuspConjugacy](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/DualityForm/CuspConjugacy.lean) |
| [FoxMatrixSurjective.lean](FoxMatrixSurjective.lean) | [<code>groupElementUnitHomAtEveryPrime</code>](FoxMatrixSurjective.lean#L11) | [<code>foxMatrix_mul_rho_eq_zero_atEveryPrime</code>](FoxMatrixSurjective.lean#L129) | [DualityForm/FoxMatrixSurjective](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/DualityForm/FoxMatrixSurjective.lean) |
| [Lifts.lean](Lifts.lean) | [<code>restrictToSigmaHomAtEveryPrime</code>](Lifts.lean#L25) | [<code>exists_lift_and_lift_zero_eq_smul_rho_atEveryPrime</code>](Lifts.lean#L37) | [FoxMatrixSurjective](FoxMatrixSurjective.lean) |
| [BoundaryMap.lean](BoundaryMap.lean) | [<code>basisBoundaryAtEveryPrime</code>](BoundaryMap.lean#L11) | [<code>basisBoundary_equivariant_atEveryPrime</code>](BoundaryMap.lean#L46) | [DualityForm/BoundaryMap](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/DualityForm/BoundaryMap.lean) |
| [FormEquivariance.lean](FormEquivariance.lean) | [<code>generatorFoxMatrix₂AtEveryPrime</code>](FormEquivariance.lean#L13) | [<code>bf_equivariant_on_cycles_atEveryPrime</code>](FormEquivariance.lean#L31) | [BoundaryMap](BoundaryMap.lean) |
| [HorizontalForm.lean](HorizontalForm.lean) | — | [<code>horizontal_of_equivariant_form_atEveryPrime</code>](HorizontalForm.lean#L12) | [PureWeightJets/GaloisSpanningFamily](../PureWeightJets/GaloisSpanningFamily.lean) |
| [Main.lean](Main.lean) | — | [<code>dualityThetaCompatibility_of_jets₂_atEveryPrime</code>](Main.lean#L26) | [HorizontalForm](HorizontalForm.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [DualityForm/FoxMatrixSurjective](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/DualityForm/FoxMatrixSurjective.lean) → [DualityForm/FoxMatrixSurjective](FoxMatrixSurjective.lean) |
| GenusZero | 5 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [DualityForm/FoxMatrixSurjective](FoxMatrixSurjective.lean) |
| JetStatements.lean | 1 | [SenDataSplitting/JetStatements](../JetStatements.lean) → [DualityForm/HorizontalForm](HorizontalForm.lean) |
| PuncturedSurfaceWeights | 1 | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) → [DualityForm/CuspConjugacy](CuspConjugacy.lean) |
| PureWeightJets | 1 | [PureWeightJets/GaloisSpanningFamily](../PureWeightJets/GaloisSpanningFamily.lean) → [DualityForm/HorizontalForm](HorizontalForm.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 2 | [DualityForm/FoxMatrixSurjective](FoxMatrixSurjective.lean) → [PlaneDuality/MarkedSystem](../../ConstantClasses/PlaneDuality/MarkedSystem.lean) |
| EigensectionDuality | 2 | [DualityForm/Relator](Relator.lean) → [EigensectionDuality/Duality](../EigensectionDuality/Duality.lean) |
| ClosedSurfaceGroups | 1 | [DualityForm/HorizontalForm](HorizontalForm.lean) → [FreeModules/Notation](../../ClosedSurfaceGroups/FreeModules/Notation.lean) |
| CompleteCurvesLocalTheorem | 1 | [DualityForm/HorizontalForm](HorizontalForm.lean) → [FreeCover/Notation](../../CompleteCurvesLocalTheorem/FreeCover/Notation.lean) |
| Duality.lean | 1 | [DualityForm/Main](Main.lean) → [SenDataSplitting/Duality](../Duality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
