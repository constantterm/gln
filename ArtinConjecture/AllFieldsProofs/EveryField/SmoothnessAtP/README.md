# Smoothness At P

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.SmoothnessAtP</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,684 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/LocalAtP/Lift](../../../AllFields/EveryField/LocalAtP/Lift.lean). Follow that import in reverse to see the surrounding argument.

[SmoothnessAtP/Main](Main.lean) → [LocalAtP/Lift](../../../AllFields/EveryField/LocalAtP/Lift.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ofCo_co`

In this directory, [SmoothnessAtP.CoordinateContinuity](CoordinateContinuity.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $( g : \mathsf{El} \thinspace n \thinspace R )$

The conclusion is

$$
\mathsf{ofCo} \thinspace ( \mathsf{co} \thinspace g ) = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ofCo_co
    {R : Type}
    (g : El n R) :
    ofCo (co g) = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Unobstructed"]
    m1["CoordinateContinuity"]
    m2["GroupIdentities"]
    m3["GlobalCorrection"]
    m4["CompleteSubringDescent"]
    m5["CentralUnits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SmoothnessAtP.Unobstructed](Unobstructed.lean) · [SmoothnessAtP.CoordinateContinuity](CoordinateContinuity.lean) · [GaloisPoints.GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) · [SmoothnessAtP.GlobalCorrection](GlobalCorrection.lean) · [SmoothnessAtP.CompleteSubringDescent](CompleteSubringDescent.lean) · [SmoothnessAtP.CentralUnits](CentralUnits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionPowerCharacter.lean](TorsionPowerCharacter.lean) | — | [<code>torsPow</code>](TorsionPowerCharacter.lean#L8) | [RankInduction/SolutionDefs](../../../AllFields/EveryField/RankInduction/SolutionDefs.lean) |
| [LocalH2TrivialCoefficients.lean](LocalH2TrivialCoefficients.lean) | [<code>trivialCharacterRep₂</code>](LocalH2TrivialCoefficients.lean#L94) | [<code>main</code>](LocalH2TrivialCoefficients.lean#L185) | [Smoothness/PoitouTateDuality](../../../AllFields/EveryField/LocalAtP/ParallelSolutions/Smoothness/PoitouTateDuality.lean) |
| [PrincipalUnitRoots.lean](PrincipalUnitRoots.lean) | — | [<code>hom_eq_zero</code>](PrincipalUnitRoots.lean#L97) | [RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) |
| [CoboundaryCriterion.lean](CoboundaryCriterion.lean) | — | [<code>vanish</code>](CoboundaryCriterion.lean#L29) | [PrincipalUnitRoots](PrincipalUnitRoots.lean) |
| [ResidueField.lean](ResidueField.lean) | — | [<code>res_onto</code>](ResidueField.lean#L9) | [ParallelSolutions/Basic](../../../AllFields/EveryField/LocalAtP/ParallelSolutions/Basic.lean) |
| [ObstructionVanishing.lean](ObstructionVanishing.lean) | — | [<code>solve_far</code>](ObstructionVanishing.lean#L22) | [CoboundaryCriterion](CoboundaryCriterion.lean) |
| [Unobstructed.lean](Unobstructed.lean) | [<code>IsUnobstructedAtLevel</code>](Unobstructed.lean#L12) | [<code>noObs</code>](Unobstructed.lean#L17) | [ObstructionVanishing](ObstructionVanishing.lean) |
| [CentralDefectCorrection.lean](CentralDefectCorrection.lean) | — | [<code>solv_pi</code>](CentralDefectCorrection.lean#L68) | [Unobstructed](Unobstructed.lean) |
| [CharacteristicZeroQuotient.lean](CharacteristicZeroQuotient.lean) | — | [<code>prime_mem_maximalIdeal_quotient</code>](CharacteristicZeroQuotient.lean#L39) | [Unobstructed](Unobstructed.lean) |
| [CoordinateContinuity.lean](CoordinateContinuity.lean) | [<code>co</code>](CoordinateContinuity.lean#L28) | [<code>isUnit_of_map</code>](CoordinateContinuity.lean#L82) | [Unobstructed](Unobstructed.lean) |
| [LocalH2.lean](LocalH2.lean) | — | [<code>local_two_cocycle_eq_coboundary</code>](LocalH2.lean#L10) | [Unobstructed](Unobstructed.lean) |
| [CentralUnits.lean](CentralUnits.lean) | [<code>centralUnit</code>](CentralUnits.lean#L32) | [<code>centralUnit_injective</code>](CentralUnits.lean#L55) | [CoordinateContinuity](CoordinateContinuity.lean) |
| [CompleteSubringDescent.lean](CompleteSubringDescent.lean) | — | [<code>isSol_desc</code>](CompleteSubringDescent.lean#L41) | [CoordinateContinuity](CoordinateContinuity.lean) |
| [GlobalCorrection.lean](GlobalCorrection.lean) | — | [<code>glob</code>](GlobalCorrection.lean#L13) | [CentralUnits](CentralUnits.lean) |
| [LiftingAssembly.lean](LiftingAssembly.lean) | — | [<code>liftMain</code>](LiftingAssembly.lean#L51) | [GlobalCorrection](GlobalCorrection.lean) |
| [LiftingProperty.lean](LiftingProperty.lean) | — | [<code>lift</code>](LiftingProperty.lean#L11) | [LiftingAssembly](LiftingAssembly.lean) |
| [Statement.lean](Statement.lean) | [<code>Head</code>](Statement.lean#L10) | — | [ParallelSolutions/ParallelLoci](../../../AllFields/EveryField/LocalAtP/ParallelSolutions/ParallelLoci.lean) |
| [Main.lean](Main.lean) | — | [<code>head_holds</code>](Main.lean#L12) | [Statement](Statement.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 24 | [RankInduction/SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) → [SmoothnessAtP/Main](Main.lean) |
| SolubleLayers | 4 | [Duality/LimitFields](../../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) → [SmoothnessAtP/LocalH2TrivialCoefficients](LocalH2TrivialCoefficients.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [SmoothnessAtP/Main](Main.lean) → [LocalAtP/Lift](../../../AllFields/EveryField/LocalAtP/Lift.lean) |
