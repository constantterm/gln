# Mellin Transform

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.MellinTransform</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 918 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 10 def, 57 theorem, 1 lemma.

## Reading path

One exit from this directory is [Continuation](Continuation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[MellinTransform/Continuation](Continuation.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `differentiable_gp`

In this directory, [MellinTransform.ReciprocalGamma](ReciprocalGamma.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{Differentiable} \thinspace \mathbb{C} \thinspace ( \mathsf{gp} \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem differentiable_gp
    (p : Multiset ℂ) :
    Differentiable ℂ (gp p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerMellin<br/>Transforms"]
    m1["ReciprocalGamma"]
    m2["Continuation"]
    m3["ShiftRelation"]
    m4["ZetaIntegralShift"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ArchimedeanModels.WhittakerMellinTransforms](../../../../ArchimedeanModels/WhittakerMellinTransforms.lean) · [MellinTransform.ReciprocalGamma](ReciprocalGamma.lean) · [MellinTransform.Continuation](Continuation.lean) · [PeelingInduction.ShiftRelation](../PeelingInduction/ShiftRelation.lean) · [CapelliOperator.ZetaIntegralShift](../CapelliOperator/ZetaIntegralShift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantMeasureDerivative.lean](InvariantMeasureDerivative.lean) | — | [<code>core</code>](InvariantMeasureDerivative.lean#L9) | <code>Mathlib</code> |
| [HolomorphicExtension.lean](HolomorphicExtension.lean) | [<code>Phi</code>](HolomorphicExtension.lean#L9) | [<code>main</code>](HolomorphicExtension.lean#L25) | [ArchimedeanModels/RecursiveContinuation](../../../../ArchimedeanModels/RecursiveContinuation.lean) |
| [ReciprocalGamma.lean](ReciprocalGamma.lean) | [<code>gp</code>](ReciprocalGamma.lean#L50) | [<code>differentiable_reciprocalGammaFactor</code>](ReciprocalGamma.lean#L96) | [ArchimedeanModels/WhittakerMellinTransforms](../../../../ArchimedeanModels/WhittakerMellinTransforms.lean) |
| [Continuation.lean](Continuation.lean) | — | [<code>main</code>](Continuation.lean#L80) | [ReciprocalGamma](ReciprocalGamma.lean) |
| [TorusGrowth.lean](TorusGrowth.lean) | [<code>MaxNormInvNorm</code>](TorusGrowth.lean#L13) | [<code>bound</code>](TorusGrowth.lean#L106) | [PeelingInduction/FirstRow](../PeelingInduction/FirstRow.lean) |
| [Domination.lean](Domination.lean) | [<code>gg</code>](Domination.lean#L65) | [<code>core</code>](Domination.lean#L67) | [TorusGrowth](TorusGrowth.lean) |
| [LeibnizRule.lean](LeibnizRule.lean) | [<code>d1</code>](LeibnizRule.lean#L17) | [<code>lie_mul</code>](LeibnizRule.lean#L79) | [InvariantMeasureDerivative](InvariantMeasureDerivative.lean) |
| [Holomorphy.lean](Holomorphy.lean) | — | [<code>L3</code>](Holomorphy.lean#L66) | [Domination](Domination.lean) |
| [IntegrationByParts.lean](IntegrationByParts.lean) | — | [<code>main</code>](IntegrationByParts.lean#L32) | [LeibnizRule](LeibnizRule.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>whittakerMellinAbsoluteBound_of</code>](Convergence.lean#L44) | [Holomorphy](Holomorphy.lean) |
| [UniformConvergence.lean](UniformConvergence.lean) | — | [<code>main</code>](UniformConvergence.lean#L7) | [Convergence](Convergence.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 2 | [ArchimedeanModels/RecursiveContinuation](../../../../ArchimedeanModels/RecursiveContinuation.lean) → [MellinTransform/HolomorphicExtension](HolomorphicExtension.lean) |
| ArchimedeanWhittakerIntegrals | 2 | [MellinTransform/KernelIntegrability](../../../ArchimedeanWhittakerIntegrals/MellinTransform/KernelIntegrability.lean) → [MellinTransform/IntegrationByParts](IntegrationByParts.lean) |
| PeelingInduction | 2 | [PeelingInduction/RankOneEigenvalues](../PeelingInduction/RankOneEigenvalues.lean) → [MellinTransform/LeibnizRule](LeibnizRule.lean) |
| WhittakerCutoff | 2 | [WhittakerCutoff/Measurability](../WhittakerCutoff/Measurability.lean) → [MellinTransform/Convergence](Convergence.lean) |
| DixmierMalliavin | 1 | [DixmierMalliavin/DifferentialOperators](../DixmierMalliavin/DifferentialOperators.lean) → [MellinTransform/LeibnizRule](LeibnizRule.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [MellinTransform/Continuation](Continuation.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| CapelliOperator | 1 | [MellinTransform/ReciprocalGamma](ReciprocalGamma.lean) → [CapelliOperator/ZetaIntegralShift](../CapelliOperator/ZetaIntegralShift.lean) |
| PeelingInduction | 1 | [MellinTransform/ReciprocalGamma](ReciprocalGamma.lean) → [PeelingInduction/ShiftRelation](../PeelingInduction/ShiftRelation.lean) |
