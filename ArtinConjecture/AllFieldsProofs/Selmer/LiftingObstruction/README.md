# Lifting Obstruction

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.LiftingObstruction</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,502 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 41 theorem.

## Reading path

One exit from this directory is [Pushout](Pushout.lean), imported by [Selmer/JacobianCriterion/ObstructionVanishing](../JacobianCriterion/ObstructionVanishing.lean). Follow that import in reverse to see the surrounding argument.

[LiftingObstruction/Pushout](Pushout.lean) → [JacobianCriterion/ObstructionVanishing](../JacobianCriterion/ObstructionVanishing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `x_one`

In this directory, [LiftingObstruction.ScalarDefect](ScalarDefect.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $[ \mathsf{IsLocalRing} \thinspace R ]$

- $\lbrace S : F . \mathsf{Lev} \rbrace$

- $\lbrace P : \mathsf{Sol} \thinspace F \thinspace n \thinspace R \rbrace$

- $( \mathsf{hP} : \mathsf{IsSol} \thinspace S \thinspace P )$

The conclusion is

$$
P . x \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem x_one
    {R : Type}
    [CommRing R]
    [IsLocalRing R]
    {S : F.Lev}
    {P : Sol F n R}
    (hP : IsSol S P) :
    P.x 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LiftingObstruction.Defs"]
    m1["ScalarDefect"]
    m2["FiniteLayers"]
    m3["VersalDeformation.Defs"]
    m4["ObstructionVanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LiftingObstruction.Defs](Defs.lean) · [LiftingObstruction.ScalarDefect](ScalarDefect.lean) · [LiftingObstruction.FiniteLayers](FiniteLayers.lean) · [VersalDeformation.Defs](../../RankInduction/VersalDeformation/Defs.lean) · [JacobianCriterion.ObstructionVanishing](../JacobianCriterion/ObstructionVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EndomorphismObstruction.lean](EndomorphismObstruction.lean) | — | [<code>smul_obstruction_end</code>](EndomorphismObstruction.lean#L8) | [Obstruction/Main](../../../AllFields/Selmer/Obstruction/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Base</code>](Defs.lean#L16) | — | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) |
| [AnnihilationLinearity.lean](AnnihilationLinearity.lean) | — | [<code>Killed.smul</code>](AnnihilationLinearity.lean#L40) | [Defs](Defs.lean) |
| [FiniteLayers.lean](FiniteLayers.lean) | — | [<code>finite_quot</code>](FiniteLayers.lean#L137) | [Defs](Defs.lean) |
| [ScalarProjection.lean](ScalarProjection.lean) | — | [<code>split_scalar</code>](ScalarProjection.lean#L180) | [Defs](Defs.lean) |
| [TameChartCoefficients.lean](TameChartCoefficients.lean) | — | [<code>eta_new</code>](TameChartCoefficients.lean#L29) | [Defs](Defs.lean) |
| [ScalarDefect.lean](ScalarDefect.lean) | — | [<code>scalar_killed</code>](ScalarDefect.lean#L28) | [FiniteLayers](FiniteLayers.lean) |
| [Pushout.lean](Pushout.lean) | [<code>IsExt</code>](Pushout.lean#L15) | [<code>der_of_lift</code>](Pushout.lean#L195) | [VersalDeformation/UniversalRing](../../RankInduction/VersalDeformation/UniversalRing.lean) |
| [DualSelmerLayers.lean](DualSelmerLayers.lean) | — | [<code>dual_layer</code>](DualSelmerLayers.lean#L16) | [Defs](Defs.lean) |
| [PassageToLimit.lean](PassageToLimit.lean) | — | [<code>layer_killed</code>](PassageToLimit.lean#L14) | [Defs](Defs.lean) |
| [DeterminantLift.lean](DeterminantLift.lean) | — | [<code>det_lift</code>](DeterminantLift.lean#L14) | [DeterminantLift/WildCharacterExtension](../DeterminantLift/WildCharacterExtension.lean) |
| [TraceZeroFiniteLayer.lean](TraceZeroFiniteLayer.lean) | — | [<code>cone_killed</code>](TraceZeroFiniteLayer.lean#L15) | [Defs](Defs.lean) |
| [TraceZeroPart.lean](TraceZeroPart.lean) | — | [<code>trace_killed</code>](TraceZeroPart.lean#L45) | [TraceZeroFiniteLayer](TraceZeroFiniteLayer.lean) |
| [DefectOfLift.lean](DefectOfLift.lean) | — | [<code>exists_obstruction_trace_zero</code>](DefectOfLift.lean#L15) | [DeterminantLift](DeterminantLift.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 16 | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) → [LiftingObstruction/Pushout](Pushout.lean) |
| DeterminantLift | 4 | [DeterminantLift/ConstantSeriesContinuity](../DeterminantLift/ConstantSeriesContinuity.lean) → [LiftingObstruction/DeterminantLift](DeterminantLift.lean) |
| DualSelmerCondition | 4 | [DualSelmerCondition/FiniteLayers](../DualSelmerCondition/FiniteLayers.lean) → [LiftingObstruction/DualSelmerLayers](DualSelmerLayers.lean) |
| DualSelmerObstruction | 4 | [DualSelmerObstruction/DecompositionGroupBounds](../DualSelmerObstruction/DecompositionGroupBounds.lean) → [LiftingObstruction/TraceZeroFiniteLayer](TraceZeroFiniteLayer.lean) |
| ObstructionCocycle | 3 | [ObstructionCocycle/CorrectedLift](../ObstructionCocycle/CorrectedLift.lean) → [LiftingObstruction/DefectOfLift](DefectOfLift.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacobianCriterion | 5 | [LiftingObstruction/AnnihilationLinearity](AnnihilationLinearity.lean) → [JacobianCriterion/ObstructionVanishing](../JacobianCriterion/ObstructionVanishing.lean) |
| ObstructionCocycle | 3 | [LiftingObstruction/Defs](Defs.lean) → [ObstructionCocycle/SetTheoreticLift](../ObstructionCocycle/SetTheoreticLift.lean) |
| ContinuousSections | 2 | [LiftingObstruction/DeterminantLift](DeterminantLift.lean) → [ContinuousSections/IntegerUnits](../ContinuousSections/IntegerUnits.lean) |
| DualSelmerCondition | 2 | [LiftingObstruction/Defs](Defs.lean) → [DualSelmerCondition/FiniteLayers](../DualSelmerCondition/FiniteLayers.lean) |
| DualSelmerObstruction | 2 | [LiftingObstruction/Defs](Defs.lean) → [DualSelmerObstruction/AdjointModule](../DualSelmerObstruction/AdjointModule.lean) |
