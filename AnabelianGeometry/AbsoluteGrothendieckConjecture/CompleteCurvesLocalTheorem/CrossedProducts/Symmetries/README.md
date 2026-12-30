# Symmetries

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Symmetries</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 705 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 34 theorem.

## Reading path

One exit from this directory is [ArithmeticSymmetries](ArithmeticSymmetries.lean), imported by [CrossedProducts/LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean). Follow that import in reverse to see the surrounding argument.

[Symmetries/ArithmeticSymmetries](ArithmeticSymmetries.lean) → [LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean#L74) at line 74

~~~lean
theorem exists_arithmetic_symmetry₂ (X : Ctx p) (M : Mod X) (A : Arith X.toBase) (v : X.F) (σ : A.G1) (hF : M.IsFull)
~~~

From [StepExistence.lean](StepExistence.lean#L10) at line 10

~~~lean
theorem stepsExist_of_transportsAndPairsExist₃ (hE : CrossedGroupDataExist p) (hM : EmbeddingStatement p) (hP : TransportsAndPairsExist p) : StepsExist p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplittingComparison.lean](SplittingComparison.lean) | [<code>StepEx_Top</code>](SplittingComparison.lean#L18) | — | [Classes/Statements](../Classes/Statements.lean) |
| [GaloisConjugationTwist.lean](GaloisConjugationTwist.lean) | [<code>conjTwist</code>](GaloisConjugationTwist.lean#L37) | [<code>inv_smul_comp_arithConj_mem_weightHoms_one</code>](GaloisConjugationTwist.lean#L202) | [SplittingComparison](SplittingComparison.lean) |
| [LatticeConjugation.lean](LatticeConjugation.lean) | [<code>isAlgebraicFormOnOpen</code>](LatticeConjugation.lean#L36) | [<code>actionClosedPredicate_isAlgebraicFormOnOpen₂</code>](LatticeConjugation.lean#L132) | [SplittingComparison](SplittingComparison.lean) |
| [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean) | — | [<code>exists_arithmetic_symmetry₂</code>](ArithmeticSymmetries.lean#L74) | [GaloisConjugationTwist](GaloisConjugationTwist.lean) |
| [PullbackForms.lean](PullbackForms.lean) | — | [<code>step_existence_holds₂</code>](PullbackForms.lean#L70) | [LatticeConjugation](LatticeConjugation.lean) |
| [StepExistence.lean](StepExistence.lean) | — | [<code>stepsExist_of_transportsAndPairsExist₃</code>](StepExistence.lean#L10) | [PullbackForms](PullbackForms.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 6 | [Classes/Statements](../Classes/Statements.lean) → [Symmetries/ArithmeticSymmetries](ArithmeticSymmetries.lean) |
| Notation | 6 | [Notation/Part01](../Notation/Part01.lean) → [Symmetries/ArithmeticSymmetries](ArithmeticSymmetries.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [Symmetries/ArithmeticSymmetries](ArithmeticSymmetries.lean) → [Symmetries/ArithmeticSymmetries](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Symmetries/ArithmeticSymmetries.lean) |
| HomologyCharacter | 6 | [Symmetries/ArithmeticSymmetries](ArithmeticSymmetries.lean) → [NonsplitClasses/ArithmeticSymmetries](../../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/ArithmeticSymmetries.lean) |
| LocalTheorem | 2 | [Symmetries/ArithmeticSymmetries](ArithmeticSymmetries.lean) → [LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
