# Chains

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.TowerOfLevels.Chains</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,148 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 139 theorem.

## Reading path

One exit from this directory is [FormDetection](FormDetection.lean), imported by [TowerOfLevels/Towers/Main](../Towers/Main.lean). Follow that import in reverse to see the surrounding argument.

[Chains/FormDetection](FormDetection.lean) → [Towers/Main](../Towers/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FormDetection.lean](FormDetection.lean#L223) at line 223

~~~lean
theorem levelMatricesCocycle_of_inputs (hI : In p) : LevelMatricesCocycle p := by
~~~

From [ClassesAtPoint.lean](ClassesAtPoint.lean#L198) at line 198

~~~lean
theorem cl_B0 (hI : In p) (hD : WeightZeroOneDecomposition p) : AncestorLimitsBaseLevel p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormRelations.lean](FormRelations.lean) | — | [<code>weightZeroOneDecomposition_holds₃</code>](FormRelations.lean#L179) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [StableChainInduction.lean](StableChainInduction.lean) | [<code>sc_B0</code>](StableChainInduction.lean#L11) | [<code>sc_ScEx_of_core</code>](StableChainInduction.lean#L169) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [ZeroExponentPoints.lean](ZeroExponentPoints.lean) | — | [<code>cl_bdd</code>](ZeroExponentPoints.lean#L359) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [FormDetection.lean](FormDetection.lean) | — | [<code>levelMatricesCocycle_of_inputs</code>](FormDetection.lean#L223) | [FormRelations](FormRelations.lean) |
| [ClassesAtPoint.lean](ClassesAtPoint.lean) | [<code>cl_co</code>](ClassesAtPoint.lean#L121) | [<code>cl_B0</code>](ClassesAtPoint.lean#L198) | [ZeroExponentPoints](ZeroExponentPoints.lean) |
| [FamilyExistence.lean](FamilyExistence.lean) | [<code>isFineStep</code>](FamilyExistence.lean#L27) | [<code>approximantFamilyExists_holds₂</code>](FamilyExistence.lean#L103) | [Towers/PointLemmas](../Towers/PointLemmas.lean) |
| [StableChainExistence.lean](StableChainExistence.lean) | [<code>sc_Law</code>](StableChainExistence.lean#L297) | [<code>sc_ScEx</code>](StableChainExistence.lean#L400) | [FormDetection](FormDetection.lean) |
| [DiagonalLowerBound.lean](DiagonalLowerBound.lean) | — | [<code>apply_eq_ap_of_sub_mem_span_weight_zero</code>](DiagonalLowerBound.lean#L34) | [ClassesAtPoint](ClassesAtPoint.lean) |
| [ChainsOfTransports.lean](ChainsOfTransports.lean) | — | [<code>pairsPermuteClasses_holds₂</code>](ChainsOfTransports.lean#L226) | [ZeroExponentPoints](ZeroExponentPoints.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 15 | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) → [Chains/DiagonalLowerBound](DiagonalLowerBound.lean) |
| Towers | 2 | [Towers/PointLemmas](../Towers/PointLemmas.lean) → [Chains/DiagonalLowerBound](DiagonalLowerBound.lean) |
| LimitForm | 1 | [LimitForm/ConjugatePoints](../LimitForm/ConjugatePoints.lean) → [Chains/ChainsOfTransports](ChainsOfTransports.lean) |
| Persistence | 1 | [Persistence/EquivariantForms](../Persistence/EquivariantForms.lean) → [Chains/DiagonalLowerBound](DiagonalLowerBound.lean) |
| WeightBases.lean | 1 | [ClosedSurfaceGroups/WeightBases](../../WeightBases.lean) → [Chains/FormRelations](FormRelations.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 10 | [Chains/ChainsOfTransports](ChainsOfTransports.lean) → [Towers/Main](../Towers/Main.lean) |
| LimitForm | 3 | [Chains/ClassesAtPoint](ClassesAtPoint.lean) → [LimitForm/ConjugatePoints](../LimitForm/ConjugatePoints.lean) |
| Stabilisers | 2 | [Chains/DiagonalLowerBound](DiagonalLowerBound.lean) → [Stabilisers/ProcyclicStabiliser](../Stabilisers/ProcyclicStabiliser.lean) |
| Persistence | 1 | [Chains/FormDetection](FormDetection.lean) → [Persistence/EquivariantForms](../Persistence/EquivariantForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
