# Jet Induction

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.JetInduction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,021 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 abbrev, 68 theorem.

## Reading path

One exit from this directory is [BoxSums](BoxSums.lean), imported by [RigidGeometry/NodeToDisc/ClearingDenominators](../../TranscendenceDegreeOne/RigidGeometry/NodeToDisc/ClearingDenominators.lean). Follow that import in reverse to see the surrounding argument.

[JetInduction/BoxSums](BoxSums.lean) → [NodeToDisc/ClearingDenominators](../../TranscendenceDegreeOne/RigidGeometry/NodeToDisc/ClearingDenominators.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vec_mem`

In this directory, [JetInduction.LinearFactor](LinearFactor.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \omega \thinspace \alpha )$

The conclusion is

$$
0 \le \mathsf{vec} \thinspace X \thinspace \omega \thinspace \alpha \land \mathsf{vec} \thinspace X \thinspace \omega \thinspace \alpha \lt n \thinspace \alpha
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vec_mem
    (ω α) :
    0 ≤ vec X ω α ∧ vec X ω α < n α
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part07"]
    m1["LinearFactor"]
    m2["BoxSums"]
    m3["ClearingDenominators"]
    m4["EndpointAtPrime"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Parts.Part07](../Parts/Part07.lean) · [JetInduction.LinearFactor](LinearFactor.lean) · [JetInduction.BoxSums](BoxSums.lean) · [NodeToDisc.ClearingDenominators](../../TranscendenceDegreeOne/RigidGeometry/NodeToDisc/ClearingDenominators.lean) · [ShortVariables.EndpointAtPrime](../ShortVariables/EndpointAtPrime.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearFactor.lean](LinearFactor.lean) | [<code>vec</code>](LinearFactor.lean#L34) | [<code>linearFactorMatrix_displacement_le</code>](LinearFactor.lean#L127) | [Parts/Part07](../Parts/Part07.lean) |
| [BoxSums.lean](BoxSums.lean) | [<code>vz</code>](BoxSums.lean#L15) | [<code>boxSum_eq_boxJetSum</code>](BoxSums.lean#L137) | [LinearFactor](LinearFactor.lean) |
| [MeanZero.lean](MeanZero.lean) | [<code>L2</code>](MeanZero.lean#L60) | [<code>norm</code>](MeanZero.lean#L141) | [BoxSums](BoxSums.lean) |
| [Renamings.lean](Renamings.lean) | — | [<code>exists_renaming_taylorShift_value</code>](Renamings.lean#L71) | [BoxSums](BoxSums.lean) |
| [Stage.lean](Stage.lean) | [<code>StageInvariantBounds</code>](Stage.lean#L34) | [<code>stage</code>](Stage.lean#L46) | [Renamings](Renamings.lean) |
| [Induction.lean](Induction.lean) | — | [<code>ind</code>](Induction.lean#L51) | [Stage](Stage.lean) |
| [Main.lean](Main.lean) | — | [<code>jetInduction_of_shortJetLift</code>](Main.lean#L40) | [Induction](Induction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 1 | [Filtrations/Centering](../../../../AbcConjecture/Foundations/Preliminaries/Filtrations/Centering.lean) → [JetInduction/MeanZero](MeanZero.lean) |
| Parts | 1 | [Parts/Part07](../Parts/Part07.lean) → [JetInduction/LinearFactor](LinearFactor.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetHull | 1 | [JetInduction/Main](Main.lean) → [JetHull/Main](../JetHull/Main.lean) |
| TranscendenceDegreeOne | 1 | [JetInduction/BoxSums](BoxSums.lean) → [NodeToDisc/ClearingDenominators](../../TranscendenceDegreeOne/RigidGeometry/NodeToDisc/ClearingDenominators.lean) |
