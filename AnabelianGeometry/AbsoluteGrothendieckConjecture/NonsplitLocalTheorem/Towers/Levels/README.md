# Levels

[Project guide](../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers.Levels</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 429 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [InitialStep](InitialStep.lean), imported by [NonsplitLocalTheorem/CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean). Follow that import in reverse to see the surrounding argument.

[Levels/InitialStep](InitialStep.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InitialStep.lean](InitialStep.lean#L12) at line 12

~~~lean
theorem oneStepClusters_holds₄ : StepZeroStatement p := Mult.step0_main p (w71_Ex p) (gaussFieldIsometricEmbeddings_holds₂ p)
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem cuspCondition_of_inputs₂ (hI : In p) : CuspCondition p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspConjugation.lean](CuspConjugation.lean) | [<code>semidirectConjHom</code>](CuspConjugation.lean#L98) | [<code>tw_Cusp</code>](CuspConjugation.lean#L135) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [LatticeScaling.lean](LatticeScaling.lean) | — | [<code>sc_alg_scale</code>](LatticeScaling.lean#L21) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [QuotientLatticePoint.lean](QuotientLatticePoint.lean) | — | [<code>step0_main</code>](QuotientLatticePoint.lean#L149) | [GaussFields/AlgebraicForms](../GaussFields/AlgebraicForms.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspCondition_of_inputs₂</code>](Main.lean#L11) | [LatticeScaling](LatticeScaling.lean) |
| [InitialStep.lean](InitialStep.lean) | — | [<code>oneStepClusters_holds₄</code>](InitialStep.lean#L12) | [QuotientLatticePoint](QuotientLatticePoint.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFields | 8 | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) → [Levels/InitialStep](InitialStep.lean) |
| Notation.lean | 5 | [NonsplitLocalTheorem/Notation](../../Notation.lean) → [Levels/InitialStep](InitialStep.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [Levels/InitialStep](InitialStep.lean) → [Levels/InitialStep](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/Levels/InitialStep.lean) |
| BranchPoint | 2 | [Levels/LatticeScaling](LatticeScaling.lean) → [BranchPoint/KernelChains](../BranchPoint/KernelChains.lean) |
| CrossedProductTower | 2 | [Levels/InitialStep](InitialStep.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) |
| BranchPointSection | 1 | [Levels/CuspConjugation](CuspConjugation.lean) → [BranchPointSection/PlaceStabiliser](../../BranchPointSection/PlaceStabiliser.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
