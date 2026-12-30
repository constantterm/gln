# Limit Comparison

[Project guide](../../../../README.md) · [Up to Canonical](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.LimitComparison</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 2,612 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 36 def, 19 structure, 46 abbrev, 13 instance, 177 theorem.

## Reading path

One exit from this directory is [Chain](Chain.lean), imported by [SteinbergForms/Canonical/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LimitComparison/Chain](Chain.lean) → [Canonical/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conjugations.central`

In this directory, [LimitComparison.Tori](Tori.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : s \in \mathsf{conjugations} \thinspace C )$

The conclusion is

$$
\exists z , \mathsf{central} \thinspace z = s . 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjugations.central
    (h : s ∈ conjugations C) :
    ∃ z, central z = s.2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelPairs"]
    m1["Tori"]
    m2["WeilGroupAction"]
    m3["RationalDirections"]
    m4["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Crossing.LevelPairs](../../Crossing/LevelPairs.lean) · [LimitComparison.Tori](Tori.lean) · [Fibres.WeilGroupAction](../../Crossing/Fibres/WeilGroupAction.lean) · [SpecialPoints.RationalDirections](../../Local/SpecialPoints/RationalDirections.lean) · [LimitComparison.Defs](Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Diagonal.lean](Diagonal.lean) | — | [<code>exists_emb_lim</code>](Diagonal.lean#L31) | [Valuations/SmallFibres](../../Sheets/Valuations/SmallFibres.lean) |
| [Positions.lean](Positions.lean) | [<code>Position</code>](Positions.lean#L11) | [<code>exists_homeomorph</code>](Positions.lean#L65) | [Crossing/LevelPairs](../../Crossing/LevelPairs.lean) |
| [Tori.lean](Tori.lean) | [<code>torusBound</code>](Tori.lean#L11) | [<code>conjugations.mem_sym</code>](Tori.lean#L158) | [Crossing/LevelPairs](../../Crossing/LevelPairs.lean) |
| [Ranks.lean](Ranks.lean) | [<code>Splitters</code>](Ranks.lean#L47) | [<code>rank_add</code>](Ranks.lean#L106) | [Averaging/FarNumber](../../Crossing/Averaging/FarNumber.lean) |
| [RationalApproximation.lean](RationalApproximation.lean) | [<code>slant</code>](RationalApproximation.lean#L15) | [<code>shadows</code>](RationalApproximation.lean#L136) | [Averaging/FarNumber](../../Crossing/Averaging/FarNumber.lean) |
| [ChartIndependence.lean](ChartIndependence.lean) | [<code>Chart.Presents</code>](ChartIndependence.lean#L8) | [<code>ChartLimitComparison.tendsto_numbers</code>](ChartIndependence.lean#L13) | [RationalApproximation](RationalApproximation.lean) |
| [RealTranslates.lean](RealTranslates.lean) | — | [<code>exists_translates</code>](RealTranslates.lean#L61) | [GaussPointTypes/PositionLaw](../GaussPointTypes/PositionLaw.lean) |
| [PositionSets.lean](PositionSets.lean) | — | [<code>ae_notMem</code>](PositionSets.lean#L77) | [Connectedness/Main](../LimitFibre/Connectedness/Main.lean) |
| [Convergence.lean](Convergence.lean) | [<code>Bound</code>](Convergence.lean#L21) | [<code>presents</code>](Convergence.lean#L132) | [Ranks](Ranks.lean) |
| [Defs.lean](Defs.lean) | [<code>Base</code>](Defs.lean#L36) | [<code>Approach.swift</code>](Defs.lean#L138) | [Tori](Tori.lean) |
| [Twist.lean](Twist.lean) | [<code>Mapping</code>](Twist.lean#L55) | [<code>pulls_twist</code>](Twist.lean#L101) | [Defs](Defs.lean) |
| [SpecialPointApproximation.lean](SpecialPointApproximation.lean) | [<code>Gauss.twist</code>](SpecialPointApproximation.lean#L17) | [<code>Imitates.adele</code>](SpecialPointApproximation.lean#L107) | [Positions](Positions.lean) |
| [Limit.lean](Limit.lean) | [<code>Limit</code>](Limit.lean#L45) | [<code>continuous_toModel</code>](Limit.lean#L114) | [SpecialPointApproximation](SpecialPointApproximation.lean) |
| [RationalSpecialPoints.lean](RationalSpecialPoints.lean) | — | [<code>TrueCover.exists_hasSpecialPoints</code>](RationalSpecialPoints.lean#L10) | [Defs](Defs.lean) |
| [Charts.lean](Charts.lean) | [<code>Cuts</code>](Charts.lean#L26) | [<code>meets</code>](Charts.lean#L158) | [Limit](Limit.lean) |
| [SplitTorus.lean](SplitTorus.lean) | [<code>sym</code>](SplitTorus.lean#L11) | [<code>Limit.imitates</code>](SplitTorus.lean#L102) | [Limit](Limit.lean) |
| [LimitSymmetry.lean](LimitSymmetry.lean) | [<code>coverings</code>](LimitSymmetry.lean#L37) | [<code>steady</code>](LimitSymmetry.lean#L70) | [SplitTorus](SplitTorus.lean) |
| [SmallOrderIdeals.lean](SmallOrderIdeals.lean) | — | [<code>Approach.exists_jump</code>](SmallOrderIdeals.lean#L20) | [Lech/Order](../Purity/Lech/Order.lean) |
| [Presentations.lean](Presentations.lean) | [<code>far</code>](Presentations.lean#L10) | [<code>Limit.presents</code>](Presentations.lean#L61) | [LimitSymmetry](LimitSymmetry.lean) |
| [CommonValuedField.lean](CommonValuedField.lean) | [<code>TransportedApproach</code>](CommonValuedField.lean#L40) | [<code>Linked.exists_ground</code>](CommonValuedField.lean#L93) | [SmallOrderIdeals](SmallOrderIdeals.lean) |
| [CommonFunctions.lean](CommonFunctions.lean) | [<code>Cuts</code>](CommonFunctions.lean#L41) | [<code>cuts</code>](CommonFunctions.lean#L81) | [CommonValuedField](CommonValuedField.lean) |
| [Purity.lean](Purity.lean) | — | [<code>spans</code>](Purity.lean#L17) | [CommonFunctions](CommonFunctions.lean) |
| [LinkedPairs.lean](LinkedPairs.lean) | [<code>_root_.SteinbergForms.Canonical.Bundle</code>](LinkedPairs.lean#L52) | [<code>Linked.tendsto</code>](LinkedPairs.lean#L108) | [Purity](Purity.lean) |
| [Chain.lean](Chain.lean) | [<code>Rest</code>](Chain.lean#L68) | [<code>exists_plain</code>](Chain.lean#L118) | [LinkedPairs](LinkedPairs.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 10 | [Averaging/FarNumber](../../Crossing/Averaging/FarNumber.lean) → [LimitComparison/Defs](Defs.lean) |
| GaussPointTypes | 7 | [GaussPointTypes/GenericScalars](../GaussPointTypes/GenericScalars.lean) → [LimitComparison/Defs](Defs.lean) |
| CoveringMap | 6 | [CoveringMap/ChowWeights](../CoveringMap/ChowWeights.lean) → [LimitComparison/Twist](Twist.lean) |
| LimitFibre | 6 | [LimitFibre/Defs](../LimitFibre/Defs.lean) → [LimitComparison/Convergence](Convergence.lean) |
| FilledFibre | 4 | [Ergodic/Defs](../../FilledFibre/Ergodic/Defs.lean) → [LimitComparison/Defs](Defs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 4 | [LimitComparison/RationalSpecialPoints](RationalSpecialPoints.lean) → [Crossing/Choices](../../Crossing/Choices.lean) |
| Purity | 4 | [LimitComparison/LimitSymmetry](LimitSymmetry.lean) → [Purity/Main](../Purity/Main.lean) |
| Atoms | 1 | [LimitComparison/Limit](Limit.lean) → [KernelEstimates/Main](../Atoms/KernelEstimates/Main.lean) |
| GaussPointTypes | 1 | [LimitComparison/Positions](Positions.lean) → [GaussPointTypes/PositionLaw](../GaussPointTypes/PositionLaw.lean) |
| Main.lean | 1 | [LimitComparison/Chain](Chain.lean) → [Canonical/Main](../Main.lean) |
