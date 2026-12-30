# Procyclic Stabiliser

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.ProcyclicStabiliser</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 502 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [ExtensionByZero](ExtensionByZero.lean), imported by [TowerOfLevels/ProcyclicStabiliser/ExtensionByZero](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ProcyclicStabiliser/ExtensionByZero.lean). Follow that import in reverse to see the surrounding argument.

[ProcyclicStabiliser/ExtensionByZero](ExtensionByZero.lean) → [ProcyclicStabiliser/ExtensionByZero](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ProcyclicStabiliser/ExtensionByZero.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExtensionByZero.lean](ExtensionByZero.lean#L57) at line 57

~~~lean
theorem extension_by_zero_relation [IsTopologicalGroup F] [CompactSpace F] [T2Space F] [TotallyDisconnectedSpace F] (hii : WeightOneFixedVector p)
~~~

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem limitSubgroupInProcyclic_holds₃ (hI : In p) (hNL : LevelMatricesCocycle p) (hF : ApproximantFamilyExists p) (hB0 : AncestorLimitsBaseLevel p) : Cn.limitSubgroupInProcyclic p hNL := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugationWeight.lean](ConjugationWeight.lean) | — | [<code>conj_mem_weight_space</code>](ConjugationWeight.lean#L10) | [EtaEquivariance/Main](../EtaEquivariance/Main.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>subgroupExtendByZero₂</code>](ExtensionByZero.lean#L16) | [<code>extension_by_zero_relation</code>](ExtensionByZero.lean#L57) | [WeightDecompositionBounds/Saturation](../../DeterminantFactorization/WeightDecompositionBounds/Saturation.lean) |
| [IndependentFunctions.lean](IndependentFunctions.lean) | — | [<code>card_le_relIndex_of_distinct_cosets</code>](IndependentFunctions.lean#L47) | [WeightDecompositionBounds/Saturation](../../DeterminantFactorization/WeightDecompositionBounds/Saturation.lean) |
| [FormBound.lean](FormBound.lean) | — | [<code>norm_functional_form_le_div_relIndex</code>](FormBound.lean#L44) | [ExtensionByZero](ExtensionByZero.lean) |
| [IndexLowerBound.lean](IndexLowerBound.lean) | — | [<code>prime_pow_three_mul_le_relIndex</code>](IndexLowerBound.lean#L37) | [IndependentFunctions](IndependentFunctions.lean) |
| [IndexUpperBound.lean](IndexUpperBound.lean) | — | [<code>stabiliser_relIndex_upper_bound</code>](IndexUpperBound.lean#L58) | [FormBound](FormBound.lean) |
| [Main.lean](Main.lean) | — | [<code>limitSubgroupInProcyclic_holds₃</code>](Main.lean#L12) | [IndexUpperBound](IndexUpperBound.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement02.lean | 3 | [TowerOfLevels/Statement02](../Statement02.lean) → [ProcyclicStabiliser/ExtensionByZero](ExtensionByZero.lean) |
| ChainCounting | 2 | [ChainCounting/FreenessReduction](../ChainCounting/FreenessReduction.lean) → [ProcyclicStabiliser/IndexLowerBound](IndexLowerBound.lean) |
| DeterminantFactorization | 2 | [WeightDecompositionBounds/Saturation](../../DeterminantFactorization/WeightDecompositionBounds/Saturation.lean) → [ProcyclicStabiliser/ExtensionByZero](ExtensionByZero.lean) |
| EtaEquivariance | 2 | [EtaEquivariance/Equivariance](../EtaEquivariance/Equivariance.lean) → [ProcyclicStabiliser/FormBound](FormBound.lean) |
| CoordinateLowerBound | 1 | [CoordinateLowerBound/Main](../CoordinateLowerBound/Main.lean) → [ProcyclicStabiliser/IndexUpperBound](IndexUpperBound.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [ProcyclicStabiliser/ExtensionByZero](ExtensionByZero.lean) → [ProcyclicStabiliser/ExtensionByZero](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ProcyclicStabiliser/ExtensionByZero.lean) |
| Main02.lean | 1 | [ProcyclicStabiliser/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
