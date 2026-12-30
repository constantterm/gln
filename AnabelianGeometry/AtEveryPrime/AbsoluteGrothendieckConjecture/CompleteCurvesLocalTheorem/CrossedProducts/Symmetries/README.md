# Symmetries

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Symmetries</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 637 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 6 def, 34 theorem.

## Reading path

One exit from this directory is [ArithmeticSymmetries](ArithmeticSymmetries.lean), imported by [CrossedProducts/LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean). Follow that import in reverse to see the surrounding argument.

[Symmetries/ArithmeticSymmetries](ArithmeticSymmetries.lean) → [LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean#L73) at line 73

~~~lean
theorem exists_arithmetic_symmetry₂_atEveryPrime (X : CtxAtEveryPrime p) (M : ModAtEveryPrime X) (A : ArithAtEveryPrime X.toBaseAtEveryPrime) (v : X.F) (σ : A.G1) (hF : M.IsFull)
~~~

From [StepExistence.lean](StepExistence.lean#L11) at line 11

~~~lean
theorem stepsExist_of_transportsAndPairsExist₃_atEveryPrime (hE : CrossedGroupDataExistAtEveryPrime p) (hM : EmbeddingStatement p) (hP : TransportsAndPairsExistAtEveryPrime p) : StepsExistAtEveryPrime p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplittingComparison.lean](SplittingComparison.lean) | [<code>StepEx_Top_atEveryPrime</code>](SplittingComparison.lean#L13) | — | [Classes/Statements](../Classes/Statements.lean) |
| [GaloisConjugationTwist.lean](GaloisConjugationTwist.lean) | [<code>conjTwistAtEveryPrime</code>](GaloisConjugationTwist.lean#L36) | [<code>inv_smul_comp_arithConj_mem_weightHoms_one_atEveryPrime</code>](GaloisConjugationTwist.lean#L180) | [Symmetries/GaloisConjugationTwist](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Symmetries/GaloisConjugationTwist.lean) |
| [LatticeConjugation.lean](LatticeConjugation.lean) | [<code>isAlgebraicFormOnOpenAtEveryPrime</code>](LatticeConjugation.lean#L13) | [<code>actionClosedPredicate_isAlgebraicFormOnOpen₂_atEveryPrime</code>](LatticeConjugation.lean#L110) | [Symmetries/LatticeConjugation](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Symmetries/LatticeConjugation.lean) |
| [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean) | — | [<code>exists_arithmetic_symmetry₂_atEveryPrime</code>](ArithmeticSymmetries.lean#L73) | [GaloisConjugationTwist](GaloisConjugationTwist.lean) |
| [PullbackForms.lean](PullbackForms.lean) | — | [<code>step_existence_holds₂_atEveryPrime</code>](PullbackForms.lean#L76) | [LatticeConjugation](LatticeConjugation.lean) |
| [StepExistence.lean](StepExistence.lean) | — | [<code>stepsExist_of_transportsAndPairsExist₃_atEveryPrime</code>](StepExistence.lean#L11) | [PullbackForms](PullbackForms.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [Symmetries/ArithmeticSymmetries](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Symmetries/ArithmeticSymmetries.lean) → [Symmetries/ArithmeticSymmetries](ArithmeticSymmetries.lean) |
| Notation | 2 | [Notation/Part01](../Notation/Part01.lean) → [Symmetries/GaloisConjugationTwist](GaloisConjugationTwist.lean) |
| Classes | 1 | [Classes/Statements](../Classes/Statements.lean) → [Symmetries/SplittingComparison](SplittingComparison.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalTheorem | 2 | [Symmetries/ArithmeticSymmetries](ArithmeticSymmetries.lean) → [LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
