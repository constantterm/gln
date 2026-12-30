# Cycle Jets

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.CycleJets</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,303 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 69 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FromExistence](../FromExistence.lean). Follow that import in reverse to see the surrounding argument.

[CycleJets/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem cycleJetsHodgeTate_holds : CycleJetsHodgeTate p := by
~~~

From [OneCusp.lean](OneCusp.lean#L29) at line 29

~~~lean
theorem oneCuspOpenSubgroup_of_moduleJets (hN : ModuleJetsOfCycleJets p) : OneCaseStatement p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossedMaps.lean](CrossedMaps.lean) | [<code>isCrossedMap</code>](CrossedMaps.lean#L8) | [<code>isCoc_of_crossed_map</code>](CrossedMaps.lean#L89) | [SurfaceGroupDuality/Statement](../../SurfaceGroupDuality/Statement.lean) |
| [NormalSubgroupCusps.lean](NormalSubgroupCusps.lean) | — | [<code>exists_cusps_galois_cyclotomic</code>](NormalSubgroupCusps.lean#L40) | [Restriction/Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>open_subgroup_closed_surface_group</code>](OpenSubgroups.lean#L13) | [HodgeTateJets/MetabelianJets](../../UniformWeights/HodgeTateJets/MetabelianJets.lean) |
| [FiniteSpan.lean](FiniteSpan.lean) | — | [<code>eval_mem_WS</code>](FiniteSpan.lean#L104) | [WeightLinearAlgebra/StableSubspaceBasis](../../OpenGroupSplitting/WeightLinearAlgebra/StableSubspaceBasis.lean) |
| [CoefficientFunctions.lean](CoefficientFunctions.lean) | [<code>galoisSubstLinearMap</code>](CoefficientFunctions.lean#L42) | [<code>smul_comp_mem_coeffFunctions</code>](CoefficientFunctions.lean#L101) | [FiniteSpan](FiniteSpan.lean) |
| [GroupLikeElements.lean](GroupLikeElements.lean) | [<code>lowOrderFunctionals</code>](GroupLikeElements.lean#L16) | [<code>zc_chi_eq_cyclotomicCharPow_one</code>](GroupLikeElements.lean#L89) | [CoefficientFunctions](CoefficientFunctions.lean) |
| [WeightFunctions.lean](WeightFunctions.lean) | [<code>actionExtendById</code>](WeightFunctions.lean#L12) | [<code>crossedMap_coeff_mem_WS</code>](WeightFunctions.lean#L49) | [CoefficientFunctions](CoefficientFunctions.lean) |
| [CrossedMapAction.lean](CrossedMapAction.lean) | [<code>groupLikeCharacter</code>](CrossedMapAction.lean#L14) | [<code>isCrossedMap_galois_twist</code>](CrossedMapAction.lean#L103) | [WeightFunctions](WeightFunctions.lean) |
| [GeneratorDerivatives.lean](GeneratorDerivatives.lean) | — | [<code>cycleJet_split</code>](GeneratorDerivatives.lean#L68) | [CrossedMapAction](CrossedMapAction.lean) |
| [CrossedMapsToCycles.lean](CrossedMapsToCycles.lean) | [<code>crossedMapRelativeCochain</code>](CrossedMapsToCycles.lean#L13) | [<code>crossedMapCycle_surjective</code>](CrossedMapsToCycles.lean#L52) | [GeneratorDerivatives](GeneratorDerivatives.lean) |
| [CrossedMapFiniteness.lean](CrossedMapFiniteness.lean) | — | [<code>coeff_omv_mem_coeffFunctions</code>](CrossedMapFiniteness.lean#L46) | [CrossedMapsToCycles](CrossedMapsToCycles.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>crossedMapCycle_equivariant</code>](Equivariance.lean#L31) | [CrossedMapsToCycles](CrossedMapsToCycles.lean) |
| [Main.lean](Main.lean) | — | [<code>cycleJetsHodgeTate_holds</code>](Main.lean#L13) | [Equivariance](Equivariance.lean) |
| [OneCusp.lean](OneCusp.lean) | — | [<code>oneCuspOpenSubgroup_of_moduleJets</code>](OneCusp.lean#L29) | [Main](Main.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 4 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [CycleJets/Main](Main.lean) |
| OpenGroupSplitting | 4 | [FoxCalculus/ActionMatrixDefs](../../OpenGroupSplitting/FoxCalculus/ActionMatrixDefs.lean) → [CycleJets/CrossedMapAction](CrossedMapAction.lean) |
| PuncturedSurfaceWeights | 3 | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) → [CycleJets/NormalSubgroupCusps](NormalSubgroupCusps.lean) |
| SenDataSplitting | 3 | [DualityForm/FormEquivariance](../../SenDataSplitting/DualityForm/FormEquivariance.lean) → [CycleJets/GeneratorDerivatives](GeneratorDerivatives.lean) |
| JetStatements.lean | 2 | [ClosedSurfaceGroups/JetStatements](../JetStatements.lean) → [CycleJets/OpenSubgroups](OpenSubgroups.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [CycleJets/OpenSubgroups](OpenSubgroups.lean) → [CycleJets/OpenSubgroups](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/CycleJets/OpenSubgroups.lean) |
| ClosedGroupsModuloCusps | 2 | [CycleJets/OpenSubgroups](OpenSubgroups.lean) → [SenOperator/FullModule](../../ClosedGroupsModuloCusps/SenOperator/FullModule.lean) |
| FromExistence.lean | 2 | [CycleJets/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
| AllJets | 1 | [CycleJets/GeneratorDerivatives](GeneratorDerivatives.lean) → [VanishingOrder/OrderPreservation](../../AllJets/VanishingOrder/OrderPreservation.lean) |
| FirstOrderJets | 1 | [CycleJets/NormalSubgroupCusps](NormalSubgroupCusps.lean) → [CuspidalHomomorphisms/VanishingOnCusps](../../FirstOrderJets/CuspidalHomomorphisms/VanishingOnCusps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
