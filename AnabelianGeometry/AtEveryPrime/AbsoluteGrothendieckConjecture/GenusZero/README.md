# Genus Zero

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusZero</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 710 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 67 def, 8 structure, 3 abbrev, 14 theorem.

## Reading path

One exit from this directory is [GaussPointClasses](GaussPointClasses.lean), imported by [WeakMarkings/CrossedProducts/Basic](../WeakMarkings/CrossedProducts/Basic.lean). Follow that import in reverse to see the surrounding argument.

[GenusZero/GaussPointClasses](GaussPointClasses.lean) → [CrossedProducts/Basic](../WeakMarkings/CrossedProducts/Basic.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaussPointClasses.lean](GaussPointClasses.lean#L13) at line 13

~~~lean
structure CtxAtEveryPrime where
~~~

From [Statements.lean](Statements.lean#L11) at line 11

~~~lean
def GenusZeroDataExistAtEveryPrime : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussPointClasses.lean](GaussPointClasses.lean) | [<code>CtxAtEveryPrime</code>](GaussPointClasses.lean#L13) | — | [GenusZero/GaussPointClasses](../../../AbsoluteGrothendieckConjecture/GenusZero/GaussPointClasses.lean) |
| [OpenSubgroupDefs.lean](OpenSubgroupDefs.lean) | [<code>GenusZeroLocalTheoremSplitAtEveryPrime</code>](OpenSubgroupDefs.lean#L10) | — | [GenusZero/OpenSubgroupDefs](../../../AbsoluteGrothendieckConjecture/GenusZero/OpenSubgroupDefs.lean) |
| [Statements.lean](Statements.lean) | [<code>GenusZeroDataExistAtEveryPrime</code>](Statements.lean#L11) | — | [GaussPointClasses](GaussPointClasses.lean) |
| [Main.lean](Main.lean) | [<code>PartsAtEveryPrime</code>](Main.lean#L36) | [<code>towerOfLevels_hypotheses_hold</code>](Main.lean#L106) | [SenDataSplitting/Duality](../SenDataSplitting/Duality.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [GenusZero/GaussPointClasses](../../../AbsoluteGrothendieckConjecture/GenusZero/GaussPointClasses.lean) → [GenusZero/GaussPointClasses](GaussPointClasses.lean) |
| DeterminantFactorization | 3 | [DeterminantFactorization/DeterminantTheorem](../DeterminantFactorization/DeterminantTheorem.lean) → [GenusZero/Main](Main.lean) |
| SenDataSplitting | 3 | [SenDataSplitting/Duality](../SenDataSplitting/Duality.lean) → [GenusZero/Main](Main.lean) |
| TorsionTranslateInvariance | 3 | [TorsionTranslateInvariance/Main](../TorsionTranslateInvariance/Main.lean) → [GenusZero/Main](Main.lean) |
| PuncturedSurfaceWeights | 2 | [PuncturedSurfaceWeights/Statement](../PuncturedSurfaceWeights/Statement.lean) → [GenusZero/GaussPointClasses](GaussPointClasses.lean) |

## Used outside by

112 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 25 | [GenusZero/Statements](Statements.lean) → [TransportRankOne/PartStatements](../TransportRankOne/PartStatements.lean) |
| SenDataSplitting | 20 | [GenusZero/GaussPointClasses](GaussPointClasses.lean) → [DualityForm/FoxMatrixSurjective](../SenDataSplitting/DualityForm/FoxMatrixSurjective.lean) |
| TowerOfLevels | 10 | [GenusZero/GaussPointClasses](GaussPointClasses.lean) → [TowerPoints/CongruenceSubgroup](../TowerOfLevels/TowerPoints/CongruenceSubgroup.lean) |
| TowersAndLogarithmicForms | 10 | [GenusZero/GaussPointClasses](GaussPointClasses.lean) → [TowersAndLogarithmicForms/CappedGroupStatements](../TowersAndLogarithmicForms/CappedGroupStatements.lean) |
| TorsionTranslateInvariance | 8 | [GenusZero/GaussPointClasses](GaussPointClasses.lean) → [StableLattices/LatticeConjugation](../TorsionTranslateInvariance/StableLattices/LatticeConjugation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
