# Procyclic Stabiliser

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.ProcyclicStabiliser</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 414 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [ExtensionByZero](ExtensionByZero.lean), imported by [TowerOfLevels/Definitions/Notation](../../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean). Follow that import in reverse to see the surrounding argument.

[ProcyclicStabiliser/ExtensionByZero](ExtensionByZero.lean) → [Definitions/Notation](../../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ExtensionByZero.lean](ExtensionByZero.lean#L16) at line 16

~~~lean
theorem extension_by_zero_relation_atEveryPrime [IsTopologicalGroup F] [CompactSpace F] [T2Space F] [TotallyDisconnectedSpace F] (hii : WeightOneFixedVectorAtEveryPrime p)
~~~

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem limitSubgroupInProcyclic_holds₃_atEveryPrime (hI : InAtEveryPrime p) (hNL : LevelMatricesCocycleAtEveryPrime p) (hF : ApproximantFamilyExistsAtEveryPrime p) (hB0 : AncestorLimitsBaseLevelAtEvery…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugationWeight.lean](ConjugationWeight.lean) | — | [<code>conj_mem_weight_space_atEveryPrime</code>](ConjugationWeight.lean#L12) | [EtaEquivariance/Main](../EtaEquivariance/Main.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | — | [<code>extension_by_zero_relation_atEveryPrime</code>](ExtensionByZero.lean#L16) | [ProcyclicStabiliser/ExtensionByZero](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ProcyclicStabiliser/ExtensionByZero.lean) |
| [FormBound.lean](FormBound.lean) | — | [<code>norm_functional_form_le_div_relIndex_atEveryPrime</code>](FormBound.lean#L44) | [ExtensionByZero](ExtensionByZero.lean) |
| [IndexLowerBound.lean](IndexLowerBound.lean) | — | [<code>prime_pow_three_mul_le_relIndex_atEveryPrime</code>](IndexLowerBound.lean#L37) | [ProcyclicStabiliser/IndexLowerBound](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ProcyclicStabiliser/IndexLowerBound.lean) |
| [IndexUpperBound.lean](IndexUpperBound.lean) | — | [<code>stabiliser_relIndex_upper_bound_atEveryPrime</code>](IndexUpperBound.lean#L55) | [FormBound](FormBound.lean) |
| [Main.lean](Main.lean) | — | [<code>limitSubgroupInProcyclic_holds₃_atEveryPrime</code>](Main.lean#L15) | [IndexUpperBound](IndexUpperBound.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [ProcyclicStabiliser/ExtensionByZero](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ProcyclicStabiliser/ExtensionByZero.lean) → [ProcyclicStabiliser/ExtensionByZero](ExtensionByZero.lean) |
| ChainCounting | 3 | [ChainCounting/FreenessReduction](../ChainCounting/FreenessReduction.lean) → [ProcyclicStabiliser/Main](Main.lean) |
| EtaEquivariance | 2 | [EtaEquivariance/Equivariance](../EtaEquivariance/Equivariance.lean) → [ProcyclicStabiliser/FormBound](FormBound.lean) |
| CoordinateLowerBound | 1 | [CoordinateLowerBound/Main](../CoordinateLowerBound/Main.lean) → [ProcyclicStabiliser/IndexUpperBound](IndexUpperBound.lean) |
| DeterminantFactorization | 1 | [DeterminantFactorization/SurfaceGroupStatements](../../DeterminantFactorization/SurfaceGroupStatements.lean) → [ProcyclicStabiliser/ExtensionByZero](ExtensionByZero.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 1 | [ProcyclicStabiliser/ExtensionByZero](ExtensionByZero.lean) → [Definitions/Notation](../../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) |
| CompleteCurvesLocalTheorem | 1 | [ProcyclicStabiliser/ExtensionByZero](ExtensionByZero.lean) → [Statements/Notation](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Statements/Notation.lean) |
| Main02.lean | 1 | [ProcyclicStabiliser/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
