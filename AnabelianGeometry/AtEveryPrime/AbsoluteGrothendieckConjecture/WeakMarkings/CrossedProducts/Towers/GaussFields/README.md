# Gauss Fields

[Project guide](../../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.Towers.GaussFields</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,208 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 133 def, 9 structure, 1 inductive, 10 abbrev, 46 theorem.

## Reading path

One exit from this directory is [ArithmeticSymmetries](ArithmeticSymmetries.lean), imported by [CrossedProducts/BranchedTower/Existence](../../BranchedTower/Existence.lean). Follow that import in reverse to see the surrounding argument.

[GaussFields/ArithmeticSymmetries](ArithmeticSymmetries.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) → … 4 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean#L300) at line 300

~~~lean
theorem exists_symmetry_of_twistedConjugation_atEveryPrime (X : CtxAtEveryPrime p) (M : ModAtEveryPrime X) (A : ArithAtEveryPrime X) (v : X.F) (σ : A.G1) (hF : M.IsFull)
~~~

From [StepExistence.lean](StepExistence.lean#L11) at line 11

~~~lean
theorem stepsExist_of_embeddings_of_transports_atEveryPrime (hE : GaussFieldDataExistenceAtEveryPrime p) (hM : EmbeddingStatement p) (hP : TransportsAndPairsExistAtEveryPrime p) : StepsExistAtEveryPrime…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussPointClasses.lean](GaussPointClasses.lean) | [<code>Pre0AtEveryPrime</code>](GaussPointClasses.lean#L178) | [<code>ex_of_atEveryPrime</code>](GaussPointClasses.lean#L99) | [CrossedProducts/Notation](../../Notation.lean) |
| [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean) | [<code>arithmeticTwistAtEveryPrime</code>](ArithmeticSymmetries.lean#L36) | [<code>exists_symmetry_of_twistedConjugation_atEveryPrime</code>](ArithmeticSymmetries.lean#L300) | [GaussFields/ArithmeticSymmetries](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/GaussFields/ArithmeticSymmetries.lean) |
| [AlgebraicForms.lean](AlgebraicForms.lean) | [<code>isAlgebraicFormOnOpenAtEveryPrime</code>](AlgebraicForms.lean#L13) | [<code>stepsExist_of_hypotheses_holds_atEveryPrime</code>](AlgebraicForms.lean#L200) | [GaussPointClasses](GaussPointClasses.lean) |
| [InertiaRestriction.lean](InertiaRestriction.lean) | [<code>inertiaPartOfInf₂AtEveryPrime</code>](InertiaRestriction.lean#L14) | [<code>ex_main_atEveryPrime</code>](InertiaRestriction.lean#L223) | [GaussPointClasses](GaussPointClasses.lean) |
| [StepExistence.lean](StepExistence.lean) | — | [<code>stepsExist_of_embeddings_of_transports_atEveryPrime</code>](StepExistence.lean#L11) | [AlgebraicForms](AlgebraicForms.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>w71_Ex_atEveryPrime</code>](Theorems.lean#L10) | [InertiaRestriction](InertiaRestriction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [GaussFields/ArithmeticSymmetries](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/GaussFields/ArithmeticSymmetries.lean) → [GaussFields/ArithmeticSymmetries](ArithmeticSymmetries.lean) |
| Notation.lean | 2 | [CrossedProducts/Notation](../../Notation.lean) → [GaussFields/ArithmeticSymmetries](ArithmeticSymmetries.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 11 | [GaussFields/GaussPointClasses](GaussPointClasses.lean) → [LevelTower/Decomposition](../LevelTower/Decomposition.lean) |
| CappedGroups | 7 | [GaussFields/Theorems](Theorems.lean) → [CappedGroups/Theorems](../CappedGroups/Theorems.lean) |
| TowersToLine | 7 | [GaussFields/Theorems](Theorems.lean) → [TowersToLine/InitialStep](../TowersToLine/InitialStep.lean) |
| BranchPoint | 3 | [GaussFields/GaussPointClasses](GaussPointClasses.lean) → [BranchPoint/ConjugateSectionClasses](../BranchPoint/ConjugateSectionClasses.lean) |
| BranchedTower | 2 | [GaussFields/ArithmeticSymmetries](ArithmeticSymmetries.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
