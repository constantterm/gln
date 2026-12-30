# Stable Lattices

[Project guide](../../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.StableLattices</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 430 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 23 theorem.

## Reading path

One exit from this directory is [LatticeConjugation](LatticeConjugation.lean), imported by [TowerBranchPoint/Multiplicities/KernelIndex](../../TowerBranchPoint/Multiplicities/KernelIndex.lean). Follow that import in reverse to see the surrounding argument.

[StableLattices/LatticeConjugation](LatticeConjugation.lean) → [Multiplicities/KernelIndex](../../TowerBranchPoint/Multiplicities/KernelIndex.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LatticeConjugation.lean](LatticeConjugation.lean#L80) at line 80

~~~lean
theorem conjQuotientFormAction_mk_atEveryPrime (v : V) (c : Fin M'.h → ℂ_[p]) :
~~~

From [PulledBackForms.lean](PulledBackForms.lean#L56) at line 56

~~~lean
theorem conjQuotientFormAction_formPullback₃_atEveryPrime {k : ℕ} (hVk : M.IsModPowerKernel k M'.V) (hπ : ∀ v ∈ M'.V, M.ab v = π (M'.ab v))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeConjugation.lean](LatticeConjugation.lean) | [<code>conjLatticeMapAtEveryPrime</code>](LatticeConjugation.lean#L16) | [<code>conjQuotientFormAction_mk_atEveryPrime</code>](LatticeConjugation.lean#L80) | [StableLattices/LatticeConjugation](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/StableLattices/LatticeConjugation.lean) |
| [AlgebraicForms.lean](AlgebraicForms.lean) | [<code>isAlgebraicFormOnOpenAtEveryPrime</code>](AlgebraicForms.lean#L11) | [<code>weight_one_of_isAlgebraicFormOnOpen₆_atEveryPrime</code>](AlgebraicForms.lean#L48) | [LatticeConjugation](LatticeConjugation.lean) |
| [ConjugationAlgebraicForms.lean](ConjugationAlgebraicForms.lean) | — | [<code>actionClosedPredicate_isAlgebraicFormOnOpen₆_atEveryPrime</code>](ConjugationAlgebraicForms.lean#L82) | [AlgebraicForms](AlgebraicForms.lean) |
| [PulledBackForms.lean](PulledBackForms.lean) | — | [<code>conjQuotientFormAction_formPullback₃_atEveryPrime</code>](PulledBackForms.lean#L56) | [AlgebraicForms](AlgebraicForms.lean) |
| [AlgebraicStableLattices.lean](AlgebraicStableLattices.lean) | — | [<code>exists_common_open_form_equivariant₂_atEveryPrime</code>](AlgebraicStableLattices.lean#L11) | [AlgebraicForms](AlgebraicForms.lean) |
| [Main.lean](Main.lean) | — | [<code>steps_exist_of_inputs_atEveryPrime</code>](Main.lean#L13) | [AlgebraicStableLattices](AlgebraicStableLattices.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [StableLattices/LatticeConjugation](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/StableLattices/LatticeConjugation.lean) → [StableLattices/LatticeConjugation](LatticeConjugation.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [StableLattices/LatticeConjugation](LatticeConjugation.lean) |
| Statement.lean | 1 | [TorsionTranslateInvariance/Statement](../Statement.lean) → [StableLattices/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VisiblePoints | 5 | [StableLattices/PulledBackForms](PulledBackForms.lean) → [DepthZeroSteps/DividedLattices](../../VisiblePoints/DepthZeroSteps/DividedLattices.lean) |
| NearPointExistence.lean | 1 | [StableLattices/Main](Main.lean) → [TorsionTranslateInvariance/NearPointExistence](../NearPointExistence.lean) |
| TowerBranchPoint | 1 | [StableLattices/LatticeConjugation](LatticeConjugation.lean) → [Multiplicities/KernelIndex](../../TowerBranchPoint/Multiplicities/KernelIndex.lean) |
| UnramifiedTowers | 1 | [StableLattices/AlgebraicStableLattices](AlgebraicStableLattices.lean) → [FormLattice/ModuleAlgebraicPoint](../../UnramifiedTowers/FormLattice/ModuleAlgebraicPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
