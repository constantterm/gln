# Maximal Pro PQuotient

[Project guide](../../../../README.md) · [Up to LevelComparison](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LevelComparison.MaximalProPQuotient</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 775 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 21 theorem.

## Reading path

One exit from this directory is [WeightCondition](WeightCondition.lean), imported by [ClosedSurfaceLevels/ProPQuotientInvariants/Genus](../../ClosedSurfaceLevels/ProPQuotientInvariants/Genus.lean). Follow that import in reverse to see the surrounding argument.

[MaximalProPQuotient/WeightCondition](WeightCondition.lean) → [ProPQuotientInvariants/Genus](../../ClosedSurfaceLevels/ProPQuotientInvariants/Genus.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeightCondition.lean](WeightCondition.lean#L56) at line 56

~~~lean
theorem WE_of_proP_quotient {Γ : Subgroup (padicAbsGaloisGroup p)} {E : Type} [Group E] [TopologicalSpace E] [IsTopologicalGroup E]
~~~

From [ProPResidual.lean](ProPResidual.lean#L47) at line 47

~~~lean
theorem map_mem_procyclic_conj_cusp (hU : IsOpen (U : Set F)) (hq : Continuous q) (hI : Img x q cb tb y) (b : Fin n1) (u : U)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProPResidual.lean](ProPResidual.lean) | — | [<code>map_mem_procyclic_conj_cusp</code>](ProPResidual.lean#L47) | [Subgroups/Conjugation](../Subgroups/Conjugation.lean) |
| [CyclotomicMarking.lean](CyclotomicMarking.lean) | — | [<code>exists_conj_cusp_padicCyclotomicChar</code>](CyclotomicMarking.lean#L16) | [ProPResidual](ProPResidual.lean) |
| [PlaceStabiliserProcyclic.lean](PlaceStabiliserProcyclic.lean) | — | [<code>place_stabiliser_procyclic_mod_kernel</code>](PlaceStabiliserProcyclic.lean#L82) | [ProPResidual](ProPResidual.lean) |
| [WeightCondition.lean](WeightCondition.lean) | — | [<code>WE_of_proP_quotient</code>](WeightCondition.lean#L56) | [ProPResidual](ProPResidual.lean) |
| [KernelGroup.lean](KernelGroup.lean) | [<code>centraliserModProPResidual</code>](KernelGroup.lean#L12) | [<code>levelKernelGroupsProperty_of_levelTrees</code>](KernelGroup.lean#L35) | [PlaceStabiliserProcyclic](PlaceStabiliserProcyclic.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>exists_mulEquiv_maximalProPQuotient</code>](Uniqueness.lean#L88) | [WeightCondition](WeightCondition.lean) |
| [Existence.lean](Existence.lean) | — | [<code>maximalProPQuotient_exists_of_type</code>](Existence.lean#L51) | [Uniqueness](Uniqueness.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>maximalProPQuotient_exists</code>](Theorem.lean#L10) | [Existence](Existence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 5 | [ProfiniteSurfaceGroup/Main](../../ProfiniteSurfaceGroup/Main.lean) → [MaximalProPQuotient/Theorem](Theorem.lean) |
| ProPCurveGroup | 2 | [KummerTheory/CyclicInertia](../../ProPCurveGroup/KummerTheory/CyclicInertia.lean) → [MaximalProPQuotient/PlaceStabiliserProcyclic](PlaceStabiliserProcyclic.lean) |
| PuncturedLine | 2 | [LineGroup/ProfiniteGroups](../../PuncturedLine/LineGroup/ProfiniteGroups.lean) → [MaximalProPQuotient/PlaceStabiliserProcyclic](PlaceStabiliserProcyclic.lean) |
| ProPTrees | 1 | [Double/MaximalProcyclicSubgroups](../../ProPTrees/Double/MaximalProcyclicSubgroups.lean) → [MaximalProPQuotient/KernelGroup](KernelGroup.lean) |
| Subgroups | 1 | [Subgroups/Conjugation](../Subgroups/Conjugation.lean) → [MaximalProPQuotient/ProPResidual](ProPResidual.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceLevels | 8 | [MaximalProPQuotient/WeightCondition](WeightCondition.lean) → [ProPQuotientInvariants/Genus](../../ClosedSurfaceLevels/ProPQuotientInvariants/Genus.lean) |
| Main.lean | 2 | [MaximalProPQuotient/KernelGroup](KernelGroup.lean) → [LevelComparison/Main](../Main.lean) |
| NodalDataProfiniteIntegers | 1 | [MaximalProPQuotient/Theorem](Theorem.lean) → [WeightCondition/SubgroupLevel](../../NodalDataProfiniteIntegers/WeightCondition/SubgroupLevel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
