# Levels

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers.Levels</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 454 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [InitialStep](InitialStep.lean), imported by [NonsplitLocalTheorem/CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean). Follow that import in reverse to see the surrounding argument.

[Levels/InitialStep](InitialStep.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [InitialStep.lean](InitialStep.lean#L12) at line 12

~~~lean
theorem oneStepClusters_holds₄_atEveryPrime : StepZeroStatementAtEveryPrime p := Mult.step0_main_atEveryPrime p (w71_Ex_atEveryPrime p) (gaussFieldIsometricEmbeddings_holds₂ p)
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem cuspCondition_of_inputs₂_atEveryPrime (hI : InAtEveryPrime p) : CuspConditionAtEveryPrime p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspConjugation.lean](CuspConjugation.lean) | [<code>semidirectConjHomAtEveryPrime</code>](CuspConjugation.lean#L105) | [<code>tw_Cusp_atEveryPrime</code>](CuspConjugation.lean#L146) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [LatticeScaling.lean](LatticeScaling.lean) | — | [<code>sc_alg_scale_atEveryPrime</code>](LatticeScaling.lean#L25) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [QuotientLatticePoint.lean](QuotientLatticePoint.lean) | — | [<code>step0_main_atEveryPrime</code>](QuotientLatticePoint.lean#L153) | [GaussFields/AlgebraicForms](../GaussFields/AlgebraicForms.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspCondition_of_inputs₂_atEveryPrime</code>](Main.lean#L9) | [CuspConjugation](CuspConjugation.lean) |
| [InitialStep.lean](InitialStep.lean) | — | [<code>oneStepClusters_holds₄_atEveryPrime</code>](InitialStep.lean#L12) | [QuotientLatticePoint](QuotientLatticePoint.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [Levels/InitialStep](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/Levels/InitialStep.lean) → [Levels/InitialStep](InitialStep.lean) |
| GaussFields | 4 | [GaussFields/Main](../GaussFields/Main.lean) → [Levels/InitialStep](InitialStep.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchPoint | 2 | [Levels/LatticeScaling](LatticeScaling.lean) → [BranchPoint/KernelChains](../BranchPoint/KernelChains.lean) |
| CrossedProductTower | 2 | [Levels/InitialStep](InitialStep.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) |
| BranchPointSection | 1 | [Levels/CuspConjugation](CuspConjugation.lean) → [BranchPointSection/PlaceStabiliser](../../BranchPointSection/PlaceStabiliser.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
