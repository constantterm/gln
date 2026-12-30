# Fixed Field Tower

[Project guide](../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeights.FixedFieldTower</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,139 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 3 instance, 69 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/CurveEigensectionCount](../CurveEigensectionCount.lean). Follow that import in reverse to see the surrounding argument.

[FixedFieldTower/Main](Main.lean) → [HodgeTateWeights/CurveEigensectionCount](../CurveEigensectionCount.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_map_lt_one_iff_comap_valuation_lt_one`

In this directory, [FixedFieldTower.BaseFunctionField](BaseFunctionField.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : L )$

The conclusion is

$$
O . \mathsf{valuation} \thinspace ( f \thinspace a ) \lt 1 \leftrightarrow ( O . \mathsf{comap} \thinspace f ) . \mathsf{valuation} \thinspace a \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_map_lt_one_iff_comap_valuation_lt_one
    (a : L) :
    O.valuation (f a) < 1 ↔ (O.comap f).valuation a < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tower"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>HodgeTateWeights.FixedFieldTower.BaseFunctionField"]
    m2["UnramifiedPoint"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.Hodge<br/>TateWeights.FixedFieldTower.BaseFunctionField"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FixedFieldTower.Tower](Tower.lean) · [FixedFieldTower.BaseFunctionField](BaseFunctionField.lean) · [FixedFieldTower.UnramifiedPoint](UnramifiedPoint.lean) · [FixedFieldTower.BaseFunctionField](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/FixedFieldTower/BaseFunctionField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProcyclicCharacters.lean](ProcyclicCharacters.lean) | — | [<code>character_ne_zero_iff_of_mem_procyclic</code>](ProcyclicCharacters.lean#L24) | [CuspGroups/ProcyclicSubgroups](../../PuncturedSurfaceWeights/CuspGroups/ProcyclicSubgroups.lean) |
| [ArithmeticAction.lean](ArithmeticAction.lean) | [<code>galoisSubgroupInclusion</code>](ArithmeticAction.lean#L11) | [<code>isOpen_inertia_subgroup_of_curveSurfaceGroup_act</code>](ArithmeticAction.lean#L27) | [SemilinearTower/Main](../SemilinearTower/Main.lean) |
| [KernelField.lean](KernelField.lean) | [<code>kernelFixedField</code>](KernelField.lean#L9) | [<code>kernelQuotientLift_pi</code>](KernelField.lean#L70) | [ArithmeticAction](ArithmeticAction.lean) |
| [SemidirectAction.lean](SemidirectAction.lean) | [<code>semidirectMap</code>](SemidirectAction.lean#L11) | [<code>semidirectFixedFieldAction_val</code>](SemidirectAction.lean#L67) | [KernelField](KernelField.lean) |
| [AlgebraStructures.lean](AlgebraStructures.lean) | [<code>algebraRatFuncKernelFixedField</code>](AlgebraStructures.lean#L10) | [<code>semidirectFixedFieldAction_injective</code>](AlgebraStructures.lean#L55) | [SemidirectAction](SemidirectAction.lean) |
| [ContinuityFiniteness.lean](ContinuityFiniteness.lean) | — | [<code>geometric_fixed_mem_span_finset</code>](ContinuityFiniteness.lean#L26) | [AlgebraStructures](AlgebraStructures.lean) |
| [PlacesUnderExtension.lean](PlacesUnderExtension.lean) | [<code>placeBelowIntegralExtension</code>](PlacesUnderExtension.lean#L26) | [<code>chosenPlaceAbove_val</code>](PlacesUnderExtension.lean#L45) | [ContinuityFiniteness](ContinuityFiniteness.lean) |
| [PlaceStabilisers.lean](PlaceStabilisers.lean) | — | [<code>exists_finset_places_conj_of_nontrivial_stabiliser</code>](PlaceStabilisers.lean#L74) | [PlacesUnderExtension](PlacesUnderExtension.lean) |
| [Tower.lean](Tower.lean) | [<code>kernelFieldTower</code>](Tower.lean#L14) | [<code>kernelFieldTower_D</code>](Tower.lean#L60) | [PlaceStabilisers](PlaceStabilisers.lean) |
| [BaseFunctionField.lean](BaseFunctionField.lean) | [<code>kernelTowerBaseMap</code>](BaseFunctionField.lean#L59) | [<code>finrank_kernelFieldTower_top</code>](BaseFunctionField.lean#L68) | [Tower](Tower.lean) |
| [UnramifiedPoint.lean](UnramifiedPoint.lean) | [<code>linearParameter</code>](UnramifiedPoint.lean#L18) | [<code>kernelFieldTower_par_top_x_sub_algebraMap</code>](UnramifiedPoint.lean#L44) | [BaseFunctionField](BaseFunctionField.lean) |
| [RootCongruence.lean](RootCongruence.lean) | — | [<code>exists_ne_zero_valuation_root_sub_const_lt_one</code>](RootCongruence.lean#L33) | [UnramifiedPoint](UnramifiedPoint.lean) |
| [SeparatingCharactersStatement.lean](SeparatingCharactersStatement.lean) | [<code>separatingCharacters</code>](SeparatingCharactersStatement.lean#L8) | — | [UnramifiedPoint](UnramifiedPoint.lean) |
| [InertiaFixesRoots.lean](InertiaFixesRoots.lean) | — | [<code>inertia_fixes_root_linearParameter</code>](InertiaFixesRoots.lean#L32) | [RootCongruence](RootCongruence.lean) |
| [RootsInFixedField.lean](RootsInFixedField.lean) | — | [<code>exists_root_chain_linearParameter_kernelFixedField</code>](RootsInFixedField.lean#L60) | [InertiaFixesRoots](InertiaFixesRoots.lean) |
| [CuspOfPlace.lean](CuspOfPlace.lean) | — | [<code>exists_cusp_isConj_stabilising_place</code>](CuspOfPlace.lean#L27) | [RootsInFixedField](RootsInFixedField.lean) |
| [SeparatingCharacters.lean](SeparatingCharacters.lean) | — | [<code>separatingCharacters_holds</code>](SeparatingCharacters.lean#L11) | [CuspOfPlace](CuspOfPlace.lean) |
| [Main.lean](Main.lean) | — | [<code>fixedFieldTower_holds</code>](Main.lean#L18) | [SeparatingCharacters](SeparatingCharacters.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FixedFieldTower/CuspOfPlace](CuspOfPlace.lean) |
| FunctionFields | 2 | [IntegralClosure/SumOfRiemannRochSpaces](../../FunctionFields/IntegralClosure/SumOfRiemannRochSpaces.lean) → [FixedFieldTower/SeparatingCharacters](SeparatingCharacters.lean) |
| ClassGroupTorsion | 1 | [UnramifiedProPExtension/ValuationRings](../../ClassGroupTorsion/UnramifiedProPExtension/ValuationRings.lean) → [FixedFieldTower/PlacesUnderExtension](PlacesUnderExtension.lean) |
| ProPCurveGroup | 1 | [ProPCurveGroup/Defs](../../ProPCurveGroup/Defs.lean) → [FixedFieldTower/ArithmeticAction](ArithmeticAction.lean) |
| PuncturedSurfaceWeights | 1 | [CuspGroups/ProcyclicSubgroups](../../PuncturedSurfaceWeights/CuspGroups/ProcyclicSubgroups.lean) → [FixedFieldTower/ProcyclicCharacters](ProcyclicCharacters.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [FixedFieldTower/Main](Main.lean) → [FixedFieldTower/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/FixedFieldTower/Main.lean) |
| CurveEigensectionCount.lean | 1 | [FixedFieldTower/Main](Main.lean) → [HodgeTateWeights/CurveEigensectionCount](../CurveEigensectionCount.lean) |
| UnramifiedTowers | 1 | [FixedFieldTower/RootsInFixedField](RootsInFixedField.lean) → [OpenCurveQuotient/CurveTower](../../UnramifiedTowers/OpenCurveQuotient/CurveTower.lean) |
