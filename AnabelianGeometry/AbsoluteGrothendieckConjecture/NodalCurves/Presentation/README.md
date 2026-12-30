# Presentation

[Project guide](../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalCurves.Presentation</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 1,482 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 1 abbrev, 80 theorem.

## Reading path

One exit from this directory is [ConnectedUniqueness](ConnectedUniqueness.lean), imported by [NodalSurfaceGroups/GraphOfGroups/TreeActionPresentation](../../NodalSurfaceGroups/GraphOfGroups/TreeActionPresentation.lean). Follow that import in reverse to see the surrounding argument.

[Presentation/ConnectedUniqueness](ConnectedUniqueness.lean) → [GraphOfGroups/TreeActionPresentation](../../NodalSurfaceGroups/GraphOfGroups/TreeActionPresentation.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ps_center`

In this directory, [Presentation.CentralSubgroup](CentralSubgroup.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace P ]$

- $[ \mathsf{Nontrivial} \thinspace P ]$

- $( \mathsf{hp} : \mathsf{IsPGroup} \thinspace p \thinspace P )$

The conclusion is

$$
\exists g : P , g \in \mathsf{Subgroup} . \mathsf{center} \thinspace P \land \mathsf{orderOf} \thinspace g = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ps_center
    [Finite P]
    [Nontrivial P]
    (hp : IsPGroup p P) :
    ∃ g : P, g ∈ Subgroup.center P ∧ orderOf g = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdditiveFunctions"]
    m1["CentralSubgroup"]
    m2["CentralCocycle"]
    m3["CharacterLift"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Presentation.AdditiveFunctions](AdditiveFunctions.lean) · [Presentation.CentralSubgroup](CentralSubgroup.lean) · [Presentation.CentralCocycle](CentralCocycle.lean) · [Presentation.CharacterLift](CharacterLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagFlows.lean](FlagFlows.lean) | [<code>edgeLegFlagValue</code>](FlagFlows.lean#L8) | [<code>ps_mk_lin</code>](FlagFlows.lean#L49) | [NodalCurves/Defs](../Defs.lean) |
| [VertexMultiplierUnits.lean](VertexMultiplierUnits.lean) | [<code>ps_fz</code>](VertexMultiplierUnits.lean#L17) | [<code>ps_mk_units</code>](VertexMultiplierUnits.lean#L22) | [FlagFlows](FlagFlows.lean) |
| [TreeEdgeCount.lean](TreeEdgeCount.lean) | [<code>edgeDifferenceMap</code>](TreeEdgeCount.lean#L8) | [<code>ps_in_lt</code>](TreeEdgeCount.lean#L42) | [VertexMultiplierUnits](VertexMultiplierUnits.lean) |
| [LeglessVertexSet.lean](LeglessVertexSet.lean) | — | [<code>ps_empty</code>](LeglessVertexSet.lean#L7) | [TreeEdgeCount](TreeEdgeCount.lean) |
| [GenusZeroRigidity.lean](GenusZeroRigidity.lean) | — | [<code>zero_main</code>](GenusZeroRigidity.lean#L9) | [LeglessVertexSet](LeglessVertexSet.lean) |
| [AdditiveFunctions.lean](AdditiveFunctions.lean) | [<code>ps_Add</code>](AdditiveFunctions.lean#L8) | [<code>ps_mark_ex</code>](AdditiveFunctions.lean#L96) | [NodalCurves/PadicPowers](../PadicPowers.lean) |
| [CentralSubgroup.lean](CentralSubgroup.lean) | [<code>ps_ι</code>](CentralSubgroup.lean#L17) | [<code>ps_zpow_normal</code>](CentralSubgroup.lean#L77) | [AdditiveFunctions](AdditiveFunctions.lean) |
| [CharacterDimension.lean](CharacterDimension.lean) | [<code>ps_HF</code>](CharacterDimension.lean#L8) | [<code>ps_HF_rank</code>](CharacterDimension.lean#L33) | [AdditiveFunctions](AdditiveFunctions.lean) |
| [CuspExponents.lean](CuspExponents.lean) | [<code>flagCusp</code>](CuspExponents.lean#L11) | [<code>ps_lam</code>](CuspExponents.lean#L13) | [AdditiveFunctions](AdditiveFunctions.lean) |
| [CharacterLift.lean](CharacterLift.lean) | — | [<code>ps_lift</code>](CharacterLift.lean#L8) | [CentralSubgroup](CentralSubgroup.lean) |
| [PadicExponents.lean](PadicExponents.lean) | — | [<code>character_padicPower</code>](PadicExponents.lean#L38) | [CuspExponents](CuspExponents.lean) |
| [VertexRelation.lean](VertexRelation.lean) | [<code>flagGeneratorInVertexGroup</code>](VertexRelation.lean#L9) | [<code>vertex_flag_sum_eq_zero</code>](VertexRelation.lean#L19) | [CuspExponents](CuspExponents.lean) |
| [FlowCharacter.lean](FlowCharacter.lean) | — | [<code>ps_flow</code>](FlowCharacter.lean#L16) | [PadicExponents](PadicExponents.lean) |
| [ConnectedUniqueness.lean](ConnectedUniqueness.lean) | — | [<code>ps_conn_add</code>](ConnectedUniqueness.lean#L55) | [VertexRelation](VertexRelation.lean) |
| [VertexCharacterDetermined.lean](VertexCharacterDetermined.lean) | — | [<code>vertex_character_ext</code>](VertexCharacterDetermined.lean#L16) | [VertexRelation](VertexRelation.lean) |
| [FlowRelation.lean](FlowRelation.lean) | — | [<code>ps_flow_rel</code>](FlowRelation.lean#L26) | [FlowCharacter](FlowCharacter.lean) |
| [ValueSpace.lean](ValueSpace.lean) | [<code>ps_I</code>](ValueSpace.lean#L8) | [<code>ps_R_dual</code>](ValueSpace.lean#L37) | [ConnectedUniqueness](ConnectedUniqueness.lean) |
| [Marking.lean](Marking.lean) | — | [<code>mark_main</code>](Marking.lean#L10) | [FlowRelation](FlowRelation.lean) |
| [CharacterValues.lean](CharacterValues.lean) | [<code>ps_Q</code>](CharacterValues.lean#L11) | [<code>ps_L_inj</code>](CharacterValues.lean#L50) | [ValueSpace](ValueSpace.lean) |
| [RelationsIndependent.lean](RelationsIndependent.lean) | — | [<code>ps_R_ker</code>](RelationsIndependent.lean#L55) | [ValueSpace](ValueSpace.lean) |
| [PrimeOrderCase.lean](PrimeOrderCase.lean) | [<code>ps_W</code>](PrimeOrderCase.lean#L11) | [<code>exists_character_extending_vertex_characters</code>](PrimeOrderCase.lean#L27) | [RelationsIndependent](RelationsIndependent.lean) |
| [CentralCocycle.lean](CentralCocycle.lean) | — | [<code>ps_Wedge</code>](CentralCocycle.lean#L34) | [PrimeOrderCase](PrimeOrderCase.lean) |
| [CentralCorrection.lean](CentralCorrection.lean) | — | [<code>exists_over_of_central_defect</code>](CentralCorrection.lean#L10) | [CentralCocycle](CentralCocycle.lean) |
| [Presentation.lean](Presentation.lean) | — | [<code>pres_main</code>](Presentation.lean#L11) | [CentralCorrection](CentralCorrection.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphOfGroupsStatements.lean | 3 | [NodalCurves/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) → [Presentation/GenusZeroRigidity](GenusZeroRigidity.lean) |
| Defs.lean | 1 | [NodalCurves/Defs](../Defs.lean) → [Presentation/FlagFlows](FlagFlows.lean) |
| NonsplitLocalTheorem | 1 | [InertiaSection/ActionAndMarking](../../NonsplitLocalTheorem/InertiaSection/ActionAndMarking.lean) → [Presentation/Presentation](Presentation.lean) |
| PadicPowers.lean | 1 | [NodalCurves/PadicPowers](../PadicPowers.lean) → [Presentation/AdditiveFunctions](AdditiveFunctions.lean) |
| PuncturedSurfaceWeights | 1 | [CuspDistributions/TorsionCuspInfiniteOrder](../../PuncturedSurfaceWeights/CuspDistributions/TorsionCuspInfiniteOrder.lean) → [Presentation/CuspExponents](CuspExponents.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TreeAndVertexCurves.lean | 3 | [Presentation/GenusZeroRigidity](GenusZeroRigidity.lean) → [NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean) |
| LevelComparison | 2 | [Presentation/Marking](Marking.lean) → [GraphContraction/BivalentContraction](../../LevelComparison/GraphContraction/BivalentContraction.lean) |
| NodalSurfaceGroups | 2 | [Presentation/CentralCocycle](CentralCocycle.lean) → [GraphOfGroups/TreeActionPresentation](../../NodalSurfaceGroups/GraphOfGroups/TreeActionPresentation.lean) |
| NodalDataProfiniteIntegers | 1 | [Presentation/LeglessVertexSet](LeglessVertexSet.lean) → [GraphFunctoriality/GenusZeroAutomorphisms](../../NodalDataProfiniteIntegers/GraphFunctoriality/GenusZeroAutomorphisms.lean) |
| NodalTheorem | 1 | [Presentation/ConnectedUniqueness](ConnectedUniqueness.lean) → [HomomorphismCount/InducedSystem](../../NodalTheorem/HomomorphismCount/InducedSystem.lean) |
