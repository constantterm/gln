# Place Stabilizer

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.PlaceStabilizer</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 584 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 32 theorem.

## Reading path

One exit from this directory is [ClosedSubgroup](ClosedSubgroup.lean), imported by [ProPCurveGroup/KummerTheory/CyclicInertia](../../ProPCurveGroup/KummerTheory/CyclicInertia.lean). Follow that import in reverse to see the surrounding argument.

[PlaceStabilizer/ClosedSubgroup](ClosedSubgroup.lean) → [KummerTheory/CyclicInertia](../../ProPCurveGroup/KummerTheory/CyclicInertia.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClosedSubgroup.lean](ClosedSubgroup.lean#L37) at line 37

~~~lean
theorem closed_acts (O : ValuationSubring M) (s : M) (c : k) :
~~~

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem exists_stabiliser_with_prescribed_ratio_values {O : ValuationSubring M} {V : Place k F} {t : F} (hO : O.comap (algebraMap F M) = V.1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProPCase.lean](ProPCase.lean) | — | [<code>placeStabiliserProP_of_markedIsomorphismsStable</code>](ProPCase.lean#L16) | [FunctionFields/TraceStatements](../TraceStatements.lean) |
| [ActionOnUniformizer.lean](ActionOnUniformizer.lean) | [<code>congruentToConstant</code>](ActionOnUniformizer.lean#L12) | [<code>actsByConstant_inv</code>](ActionOnUniformizer.lean#L163) | [FunctionFields/FiniteStabilizer](../FiniteStabilizer.lean) |
| [ValuationComap.lean](ValuationComap.lean) | — | [<code>valuation_map_eq_zpow_of_comap</code>](ValuationComap.lean#L33) | [ActionOnUniformizer](ActionOnUniformizer.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | — | [<code>stabiliser_action_finite_level</code>](FiniteLevel.lean#L12) | [ValuationComap](ValuationComap.lean) |
| [ClosedSubgroup.lean](ClosedSubgroup.lean) | [<code>valuationRingStabiliser</code>](ClosedSubgroup.lean#L41) | [<code>closed_acts</code>](ClosedSubgroup.lean#L37) | [FiniteLevel](FiniteLevel.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_stabiliser_with_prescribed_ratio_values</code>](Main.lean#L14) | [ClosedSubgroup](ClosedSubgroup.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteStabilizer.lean | 1 | [FunctionFields/FiniteStabilizer](../FiniteStabilizer.lean) → [PlaceStabilizer/ActionOnUniformizer](ActionOnUniformizer.lean) |
| TraceStatements.lean | 1 | [FunctionFields/TraceStatements](../TraceStatements.lean) → [PlaceStabilizer/ProPCase](ProPCase.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPCurveGroup | 4 | [PlaceStabilizer/ClosedSubgroup](ClosedSubgroup.lean) → [KummerTheory/CyclicInertia](../../ProPCurveGroup/KummerTheory/CyclicInertia.lean) |
| NonsplitLocalTheorem | 2 | [PlaceStabilizer/ClosedSubgroup](ClosedSubgroup.lean) → [BranchPointSection/RootsAtPlace](../../NonsplitLocalTheorem/BranchPointSection/RootsAtPlace.lean) |
| PlaceStabilizer.lean | 2 | [PlaceStabilizer/Main](Main.lean) → [FunctionFields/PlaceStabilizer](../PlaceStabilizer.lean) |
| WeakMarkings | 2 | [PlaceStabilizer/ClosedSubgroup](ClosedSubgroup.lean) → [BranchPointCharacter/CompatibleRoots](../../WeakMarkings/CrossedProducts/BranchPointCharacter/CompatibleRoots.lean) |
| NodalCurves | 1 | [PlaceStabilizer/FiniteLevel](FiniteLevel.lean) → [KummerCocycle/UnitResidues](../../NodalCurves/KummerCocycle/UnitResidues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
