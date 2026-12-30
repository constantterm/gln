# Place Stabilizer

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.PlaceStabilizer</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 584 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 32 theorem.

## Reading path

One exit from this directory is [ClosedSubgroup](ClosedSubgroup.lean), imported by [ProPCurveGroup/KummerTheory/CyclicInertia](../../ProPCurveGroup/KummerTheory/CyclicInertia.lean). Follow that import in reverse to see the surrounding argument.

[PlaceStabilizer/ClosedSubgroup](ClosedSubgroup.lean) → [KummerTheory/CyclicInertia](../../ProPCurveGroup/KummerTheory/CyclicInertia.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_not_mem₂`

In this directory, [PlaceStabilizer.ActionOnUniformizer](ActionOnUniformizer.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : M )$

The conclusion is

$$
O . \mathsf{valuation} \thinspace z \lt 1 \leftrightarrow z = 0 \lor z^{-1} \notin O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_eq_zero_or_inv_not_mem₂
    (z : M) :
    O.valuation z < 1 ↔ z = 0 ∨ z⁻¹ ∉ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteStabilizer"]
    m1["ActionOnUniformizer"]
    m2["ValuationComap"]
    m3["RamificationIndex"]
    m4["FiniteLevel"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FunctionFields.FiniteStabilizer](../FiniteStabilizer.lean) · [PlaceStabilizer.ActionOnUniformizer](ActionOnUniformizer.lean) · [PlaceStabilizer.ValuationComap](ValuationComap.lean) · [FixedFields.RamificationIndex](../../../ProPGrothendieckConjecture/SurfaceGroupActions/NodalCurves/FixedFields/RamificationIndex.lean) · [PlaceStabilizer.FiniteLevel](FiniteLevel.lean)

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
