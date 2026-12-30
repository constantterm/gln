# Stabilisers

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.TowerOfLevels.Stabilisers</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,424 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 76 theorem.

## Reading path

One exit from this directory is [StabiliserNeighbourhood](StabiliserNeighbourhood.lean), imported by [TowerOfLevels/Towers/Main](../Towers/Main.lean). Follow that import in reverse to see the surrounding argument.

[Stabilisers/StabiliserNeighbourhood](StabiliserNeighbourhood.lean) → [Towers/Main](../Towers/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [StabiliserNeighbourhood.lean](StabiliserNeighbourhood.lean#L371) at line 371

~~~lean
theorem exists_levelPointStabilizer_subset_open (hNL : LevelMatricesCocycle p) (a : Φ.J 0) (y : ∀ m, Φ.J m → Φ.C 0) (hy : Φ.Chain a y) (W : Set X.F)
~~~

From [ProcyclicStabiliser.lean](ProcyclicStabiliser.lean#L101) at line 101

~~~lean
theorem limitSubgroupInProcyclic_holds (hI : In p) (hNL : LevelMatricesCocycle p) (hF : ApproximantFamilyExists p) (hB0 : AncestorLimitsBaseLevel p) : Cn.limitSubgroupInProcyclic p hNL := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruentCosets.lean](CongruentCosets.lean) | [<code>levelAncestor</code>](CongruentCosets.lean#L13) | [<code>inv_mul_mem_V_succ_of_ab_congr</code>](CongruentCosets.lean#L106) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [FreeChainStabiliser.lean](FreeChainStabiliser.lean) | [<code>sameAncestorClasses</code>](FreeChainStabiliser.lean#L64) | [<code>eventually_levelPointStabilizer_le_of_free</code>](FreeChainStabiliser.lean#L395) | [CongruentCosets](CongruentCosets.lean) |
| [StabiliserNeighbourhood.lean](StabiliserNeighbourhood.lean) | [<code>chainStabilizer</code>](StabiliserNeighbourhood.lean#L76) | [<code>exists_levelPointStabilizer_subset_open</code>](StabiliserNeighbourhood.lean#L371) | [FreeChainStabiliser](FreeChainStabiliser.lean) |
| [ConjugationWeight.lean](ConjugationWeight.lean) | — | [<code>conj_mem_Hw</code>](ConjugationWeight.lean#L88) | [Persistence/EquivariantForms](../Persistence/EquivariantForms.lean) |
| [ProcyclicTrivial.lean](ProcyclicTrivial.lean) | — | [<code>freeness_of_limitSubgroupInProcyclic</code>](ProcyclicTrivial.lean#L120) | [StabiliserNeighbourhood](StabiliserNeighbourhood.lean) |
| [WeightOneDivisibility.lean](WeightOneDivisibility.lean) | — | [<code>prime_pow_le_relIndex_succ</code>](WeightOneDivisibility.lean#L39) | [StabiliserNeighbourhood](StabiliserNeighbourhood.lean) |
| [ProcyclicStabiliser.lean](ProcyclicStabiliser.lean) | — | [<code>limitSubgroupInProcyclic_holds</code>](ProcyclicStabiliser.lean#L101) | [WeightOneDivisibility](WeightOneDivisibility.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 10 | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) → [Stabilisers/ConjugationWeight](ConjugationWeight.lean) |
| Chains | 2 | [Chains/DiagonalLowerBound](../Chains/DiagonalLowerBound.lean) → [Stabilisers/ProcyclicStabiliser](ProcyclicStabiliser.lean) |
| Persistence | 1 | [Persistence/EquivariantForms](../Persistence/EquivariantForms.lean) → [Stabilisers/ConjugationWeight](ConjugationWeight.lean) |
| Towers | 1 | [Towers/PointLemmas](../Towers/PointLemmas.lean) → [Stabilisers/FreeChainStabiliser](FreeChainStabiliser.lean) |
| WeightBases.lean | 1 | [ClosedSurfaceGroups/WeightBases](../../WeightBases.lean) → [Stabilisers/WeightOneDivisibility](WeightOneDivisibility.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 3 | [Stabilisers/ProcyclicStabiliser](ProcyclicStabiliser.lean) → [Towers/Main](../Towers/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
