# Form Descent

[Project guide](../../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TransportRankOne.FormDescent</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 359 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [AbsoluteGrothendieckConjecture/TransportRankOne/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FormDescent/Descent](Descent.lean) → [TransportRankOne/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Descent.lean](Descent.lean#L16) at line 16

~~~lean
theorem h2_Desc_atEveryPrime (hEx : GenusZeroDataExistAtEveryPrime p) : weightFormsDescendAtEveryPrime p := by
~~~

From [EigensectionsInKernel.lean](EigensectionsInKernel.lean#L13) at line 13

~~~lean
theorem eigensectionMemKerOnTranslate_holds_atEveryPrime (hEx : GenusZeroDataExistAtEveryPrime p) (hFun : FunAuxiliaryStatement p) (hO : RestrictionToSigmaRingHom p) (hCL : ClassesOfPointAtEveryPrime p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PullbackOfForm.lean](PullbackOfForm.lean) | — | [<code>h2_desc_vec_atEveryPrime</code>](PullbackOfForm.lean#L42) | [FormDescent/PullbackOfForm](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/FormDescent/PullbackOfForm.lean) |
| [IntertwiningActions.lean](IntertwiningActions.lean) | — | [<code>latticeMap_intertwines_actions_atEveryPrime</code>](IntertwiningActions.lean#L12) | [FormDescent/IntertwiningActions](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/FormDescent/IntertwiningActions.lean) |
| [WeightOneCombinations.lean](WeightOneCombinations.lean) | — | [<code>h2_disj_atEveryPrime</code>](WeightOneCombinations.lean#L12) | [FormDescent/WeightOneCombinations](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/FormDescent/WeightOneCombinations.lean) |
| [Descent.lean](Descent.lean) | — | [<code>h2_Desc_atEveryPrime</code>](Descent.lean#L16) | [WeightOneCombinations](WeightOneCombinations.lean) |
| [ClassNotInLattice.lean](ClassNotInLattice.lean) | — | [<code>groupElement_sub_one_row_commutes_senOperator_atEveryPrime</code>](ClassNotInLattice.lean#L33) | [PolydiscTransport/ConjugationDerivative](../PolydiscTransport/ConjugationDerivative.lean) |
| [EigensectionsInKernel.lean](EigensectionsInKernel.lean) | — | [<code>eigensectionMemKerOnTranslate_holds_atEveryPrime</code>](EigensectionsInKernel.lean#L13) | [ClassNotInLattice](ClassNotInLattice.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [FormDescent/Descent](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/FormDescent/Descent.lean) → [FormDescent/Descent](Descent.lean) |
| HeisenbergCoverOperators | 4 | [HeisenbergCoverOperators/EigenvaluesOnTranslate](../HeisenbergCoverOperators/EigenvaluesOnTranslate.lean) → [FormDescent/EigensectionsInKernel](EigensectionsInKernel.lean) |
| GenusZero | 2 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [FormDescent/IntertwiningActions](IntertwiningActions.lean) |
| OpenGroupSplitting | 1 | [BaseChange/CrossCoefficients](../../OpenGroupSplitting/BaseChange/CrossCoefficients.lean) → [FormDescent/Descent](Descent.lean) |
| PolydiscTransport | 1 | [PolydiscTransport/ConjugationDerivative](../PolydiscTransport/ConjugationDerivative.lean) → [FormDescent/ClassNotInLattice](ClassNotInLattice.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [FormDescent/Descent](Descent.lean) → [TransportRankOne/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
