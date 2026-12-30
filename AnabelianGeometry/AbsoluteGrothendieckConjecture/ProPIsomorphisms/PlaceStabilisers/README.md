# Place Stabilisers

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.PlaceStabilisers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 259 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [DecompositionImage](DecompositionImage.lean), imported by [Nodes/GraphOfPuncturedCurves/CurvesAtVertices](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/GraphOfPuncturedCurves/CurvesAtVertices.lean). Follow that import in reverse to see the surrounding argument.

[PlaceStabilisers/DecompositionImage](DecompositionImage.lean) → [GraphOfPuncturedCurves/CurvesAtVertices](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/GraphOfPuncturedCurves/CurvesAtVertices.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DecompositionImage.lean](DecompositionImage.lean#L88) at line 88

~~~lean
theorem exists_mem_cyc_conj_iff_exists_inertia (hP : Pow_Cut p) (hc : Continuous π) (hF : ProP p F) (hε : Eps p ε) {x : F}
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem place_stabilizers (h : In p) : Plc_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionImage.lean](DecompositionImage.lean) | — | [<code>exists_mem_cyc_conj_iff_exists_inertia</code>](DecompositionImage.lean#L88) | [CappedGroup/ProcyclicSubgroups](../../TowersAndLogarithmicForms/CappedGroup/ProcyclicSubgroups.lean) |
| [KernelFixedField.lean](KernelFixedField.lean) | — | [<code>exists_open_normal_fixing_kernelField</code>](KernelFixedField.lean#L106) | [DecompositionImage](DecompositionImage.lean) |
| [Main.lean](Main.lean) | — | [<code>place_stabilizers</code>](Main.lean#L8) | [KernelFixedField](KernelFixedField.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 2 | [KummerExtensions/ConjugateValuationRings](../../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) → [PlaceStabilisers/DecompositionImage](DecompositionImage.lean) |
| TowersAndLogarithmicForms | 2 | [CappedGroup/ProcyclicSubgroups](../../TowersAndLogarithmicForms/CappedGroup/ProcyclicSubgroups.lean) → [PlaceStabilisers/DecompositionImage](DecompositionImage.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [PlaceStabilisers/DecompositionImage](DecompositionImage.lean) |
| ProPCurveGroup | 1 | [Assembly/GroupAction](../../ProPCurveGroup/Assembly/GroupAction.lean) → [PlaceStabilisers/DecompositionImage](DecompositionImage.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 3 | [PlaceStabilisers/DecompositionImage](DecompositionImage.lean) → [IsomorphismLifting/AlgebraicClosureIsomorphisms](../../NodalCurves/IsomorphismLifting/AlgebraicClosureIsomorphisms.lean) |
| DensityOnePlaces | 2 | [PlaceStabilisers/KernelFixedField](KernelFixedField.lean) → [RestrictionField/PlaceStabilizerGenerator](../../DensityOnePlaces/RestrictionField/PlaceStabilizerGenerator.lean) |
| NodalDataProfiniteIntegers | 2 | [PlaceStabilisers/DecompositionImage](DecompositionImage.lean) → [KummerCocycles/FlagCocycle](../../NodalDataProfiniteIntegers/KummerCocycles/FlagCocycle.lean) |
| AtEveryPrime | 1 | [PlaceStabilisers/Main](Main.lean) → [PlaceStabilisers/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/PlaceStabilisers/Main.lean) |
| CurveTower | 1 | [PlaceStabilisers/DecompositionImage](DecompositionImage.lean) → [CurveTower/TowerFromActions](../CurveTower/TowerFromActions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
