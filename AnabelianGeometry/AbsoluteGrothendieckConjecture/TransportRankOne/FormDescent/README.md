# Form Descent

[Project guide](../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.FormDescent</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 439 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [AbsoluteGrothendieckConjecture/TransportRankOne/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FormDescent/Descent](Descent.lean) → [TransportRankOne/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Descent.lean](Descent.lean#L10) at line 10

~~~lean
theorem h2_Desc (hEx : GenusZeroDataExist p) : weightFormsDescend p := by
~~~

From [EigensectionsInKernel.lean](EigensectionsInKernel.lean#L10) at line 10

~~~lean
theorem eigensectionMemKerOnTranslate_holds (hEx : GenusZeroDataExist p) (hFun : FunAuxiliaryStatement p) (hO : RestrictionToSigmaRingHom p) (hCL : ClassesOfPoint p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PullbackOfForm.lean](PullbackOfForm.lean) | — | [<code>h2_desc_vec</code>](PullbackOfForm.lean#L52) | [HeisenbergCoverOperators/IndependenceFromDescent](../HeisenbergCoverOperators/IndependenceFromDescent.lean) |
| [IntertwiningActions.lean](IntertwiningActions.lean) | — | [<code>latticeMap_intertwines_actions</code>](IntertwiningActions.lean#L46) | [PullbackOfForm](PullbackOfForm.lean) |
| [WeightOneCombinations.lean](WeightOneCombinations.lean) | — | [<code>h2_disj</code>](WeightOneCombinations.lean#L10) | [IntertwiningActions](IntertwiningActions.lean) |
| [RowKillsEigensections.lean](RowKillsEigensections.lean) | — | [<code>eigensectionsInKernelDelta_eq_of_row</code>](RowKillsEigensections.lean#L43) | [HeisenbergCoverOperators/EigenvaluesOnTranslate](../HeisenbergCoverOperators/EigenvaluesOnTranslate.lean) |
| [Descent.lean](Descent.lean) | — | [<code>h2_Desc</code>](Descent.lean#L10) | [WeightOneCombinations](WeightOneCombinations.lean) |
| [ClassNotInLattice.lean](ClassNotInLattice.lean) | — | [<code>h2_row</code>](ClassNotInLattice.lean#L32) | [RowKillsEigensections](RowKillsEigensections.lean) |
| [EigensectionsInKernel.lean](EigensectionsInKernel.lean) | — | [<code>eigensectionMemKerOnTranslate_holds</code>](EigensectionsInKernel.lean#L10) | [ClassNotInLattice](ClassNotInLattice.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeisenbergCoverOperators | 3 | [HeisenbergCoverOperators/IndependenceFromDescent](../HeisenbergCoverOperators/IndependenceFromDescent.lean) → [FormDescent/PullbackOfForm](PullbackOfForm.lean) |
| OpenGroupSplitting | 2 | [BaseChange/CrossCoefficients](../../OpenGroupSplitting/BaseChange/CrossCoefficients.lean) → [FormDescent/PullbackOfForm](PullbackOfForm.lean) |
| EigensectionSubspace | 1 | [EigensectionSubspace/HolomorphicVectors](../EigensectionSubspace/HolomorphicVectors.lean) → [FormDescent/RowKillsEigensections](RowKillsEigensections.lean) |
| PolydiscTransport | 1 | [PolydiscTransport/ConjugationDerivative](../PolydiscTransport/ConjugationDerivative.lean) → [FormDescent/ClassNotInLattice](ClassNotInLattice.lean) |
| SenDataSplitting | 1 | [SenOperatorJets/EquivariantMapCommutes](../../SenDataSplitting/SenOperatorJets/EquivariantMapCommutes.lean) → [FormDescent/ClassNotInLattice](ClassNotInLattice.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [FormDescent/Descent](Descent.lean) → [FormDescent/Descent](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/FormDescent/Descent.lean) |
| Main.lean | 2 | [FormDescent/Descent](Descent.lean) → [TransportRankOne/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
