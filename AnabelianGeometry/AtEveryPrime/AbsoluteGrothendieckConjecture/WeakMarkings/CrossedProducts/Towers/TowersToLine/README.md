# Towers To Line

[Project guide](../../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.Towers.TowersToLine</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,494 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 2 def, 87 theorem.

## Reading path

One exit from this directory is [CuspTheorem](CuspTheorem.lean), imported by [CrossedProducts/BranchedTower/Existence](../../BranchedTower/Existence.lean). Follow that import in reverse to see the surrounding argument.

[TowersToLine/CuspTheorem](CuspTheorem.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) → … 4 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [CuspTheorem.lean](CuspTheorem.lean#L9) at line 9

~~~lean
theorem cuspCondition_of_inputs_atEveryPrime (hI : InAtEveryPrime p) : CuspConditionAtEveryPrime p :=
~~~

From [InitialStep.lean](InitialStep.lean#L12) at line 12

~~~lean
theorem oneStepClusters_holds₂_atEveryPrime : StepZeroStatementAtEveryPrime p := Mult.step0_main_atEveryPrime p (w71_Ex_atEveryPrime p) (gaussFieldIsometricEmbeddings_holds₂ p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspConjugation.lean](CuspConjugation.lean) | [<code>semidirectConjHomAtEveryPrime</code>](CuspConjugation.lean#L105) | [<code>tw_Cusp_atEveryPrime</code>](CuspConjugation.lean#L146) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [CuspGroupCentraliser.lean](CuspGroupCentraliser.lean) | [<code>cappingPreimageAtEveryPrime</code>](CuspGroupCentraliser.lean#L84) | [<code>algebraicFormsSpan_of_inputs_atEveryPrime</code>](CuspGroupCentraliser.lean#L222) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [FormPullback.lean](FormPullback.lean) | — | [<code>form_eta_mul_theta_eq_pullback_derivation_atEveryPrime</code>](FormPullback.lean#L412) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [LatticeAlgebraicityScaling.lean](LatticeAlgebraicityScaling.lean) | — | [<code>sc_alg_scale_atEveryPrime</code>](LatticeAlgebraicityScaling.lean#L25) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [OpenStabiliserGenerators.lean](OpenStabiliserGenerators.lean) | — | [<code>pt_Tw_atEveryPrime</code>](OpenStabiliserGenerators.lean#L72) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [QuotientLatticePoint.lean](QuotientLatticePoint.lean) | — | [<code>step0_main_atEveryPrime</code>](QuotientLatticePoint.lean#L153) | [GaussFields/AlgebraicForms](../GaussFields/AlgebraicForms.lean) |
| [CuspTheorem.lean](CuspTheorem.lean) | — | [<code>cuspCondition_of_inputs_atEveryPrime</code>](CuspTheorem.lean#L9) | [CuspConjugation](CuspConjugation.lean) |
| [ImageDerivation.lean](ImageDerivation.lean) | — | [<code>foxDerivationMatrix_of_capping_atEveryPrime</code>](ImageDerivation.lean#L371) | [CuspGroupCentraliser](CuspGroupCentraliser.lean) |
| [HyperplanePoint.lean](HyperplanePoint.lean) | — | [<code>pt_fact_atEveryPrime</code>](HyperplanePoint.lean#L259) | [FormPullback](FormPullback.lean) |
| [WeightOneForm.lean](WeightOneForm.lean) | — | [<code>coe_algebraMap_fixedField_atEveryPrime</code>](WeightOneForm.lean#L235) | [FormPullback](FormPullback.lean) |
| [InitialStep.lean](InitialStep.lean) | — | [<code>oneStepClusters_holds₂_atEveryPrime</code>](InitialStep.lean#L12) | [QuotientLatticePoint](QuotientLatticePoint.lean) |
| [DerivationConclusion.lean](DerivationConclusion.lean) | — | [<code>hyperplanePointGivesClass_of_span₄_atEveryPrime</code>](DerivationConclusion.lean#L14) | [HyperplanePoint](HyperplanePoint.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>hyperplanePointGivesClass_holds₃_atEveryPrime</code>](Theorems.lean#L20) | [DerivationConclusion](DerivationConclusion.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 13 | [TowersToLine/CuspTheorem](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/TowersToLine/CuspTheorem.lean) → [TowersToLine/CuspTheorem](CuspTheorem.lean) |
| GaussFields | 7 | [GaussFields/Theorems](../GaussFields/Theorems.lean) → [TowersToLine/InitialStep](InitialStep.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchPoint | 18 | [TowersToLine/ImageDerivation](ImageDerivation.lean) → [BranchPoint/Corollaries](../BranchPoint/Corollaries.lean) |
| BranchPointCharacter | 3 | [TowersToLine/CuspConjugation](CuspConjugation.lean) → [BranchPointCharacter/ActionOnRoots](../../BranchPointCharacter/ActionOnRoots.lean) |
| BranchedTower | 2 | [TowersToLine/CuspTheorem](CuspTheorem.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) |
| LevelTower | 1 | [TowersToLine/FormPullback](FormPullback.lean) → [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
