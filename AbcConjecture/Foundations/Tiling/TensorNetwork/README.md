# Tensor Network

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.TensorNetwork</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,423 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 58 def, 1 structure, 8 abbrev, 108 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Foundations/Tiling/TensorNetworkSteps](../TensorNetworkSteps.lean). Follow that import in reverse to see the surrounding argument.

[TensorNetwork/Defs](Defs.lean) → [Tiling/TensorNetworkSteps](../TensorNetworkSteps.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `acted_singleton`

In this directory, [TensorNetwork.NetworkSums](NetworkSums.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : D . C \rbrace$

- $\lbrace q : Q \thinspace D \rbrace$

The conclusion is

$$
\mathsf{Acted} \thinspace \lbrace i \rbrace \thinspace q \leftrightarrow \mathsf{partyCap} \thinspace D \thinspace q = \mathsf{some} \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem acted_singleton
    {i : D.C}
    {q : Q D} :
    Acted {i} q ↔ partyCap D q = some i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["NetworkSums"]
    m2["HiddenVariables"]
    m3["Places"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TensorNetwork.Defs](Defs.lean) · [TensorNetwork.NetworkSums](NetworkSums.lean) · [TensorNetwork.HiddenVariables](HiddenVariables.lean) · [TensorNetwork.Places](Places.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HiddenVariables.lean](HiddenVariables.lean) | [<code>ind</code>](HiddenVariables.lean#L12) | [<code>val_net</code>](HiddenVariables.lean#L186) | [Tiling/Plane](../Plane.lean) |
| [TelescopingCommunicationCost.lean](TelescopingCommunicationCost.lean) | [<code>Agree</code>](TelescopingCommunicationCost.lean#L13) | [<code>hiddenSum_ne_zero_of_indicator</code>](TelescopingCommunicationCost.lean#L104) | [HiddenVariables](HiddenVariables.lean) |
| [Defs.lean](Defs.lean) | [<code>Tables</code>](Defs.lean#L13) | — | [Tiling/Caps](../Caps.lean) |
| [NetworkSums.lean](NetworkSums.lean) | [<code>Q</code>](NetworkSums.lean#L13) | [<code>slots_update</code>](NetworkSums.lean#L162) | [Defs](Defs.lean) |
| [Places.lean](Places.lean) | [<code>posQ</code>](Places.lean#L12) | [<code>intrinsicVolume_node_le</code>](Places.lean#L68) | [NetworkSums](NetworkSums.lean) |
| [EntryValues.lean](EntryValues.lean) | [<code>Keeps</code>](EntryValues.lean#L45) | [<code>val_entry_single_le</code>](EntryValues.lean#L141) | [Places](Places.lean) |
| [CapStep.lean](CapStep.lean) | [<code>capStepLocalFactor</code>](CapStep.lean#L15) | [<code>val_step</code>](CapStep.lean#L167) | [EntryValues](EntryValues.lean) |
| [Factors.lean](Factors.lean) | [<code>copiedLocalFactor</code>](Factors.lean#L13) | [<code>active_res</code>](Factors.lean#L111) | [EntryValues](EntryValues.lean) |
| [InitialNetwork.lean](InitialNetwork.lean) | [<code>ListLetters</code>](InitialNetwork.lean#L16) | [<code>val_base</code>](InitialNetwork.lean#L151) | [EntryValues](EntryValues.lean) |
| [TerminalNetwork.lean](TerminalNetwork.lean) | [<code>full</code>](TerminalNetwork.lean#L15) | [<code>val_end</code>](TerminalNetwork.lean#L105) | [Factors](Factors.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Caps.lean | 1 | [Tiling/Caps](../Caps.lean) → [TensorNetwork/Defs](Defs.lean) |
| Plane.lean | 1 | [Tiling/Plane](../Plane.lean) → [TensorNetwork/HiddenVariables](HiddenVariables.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorNetworkSteps.lean | 4 | [TensorNetwork/CapStep](CapStep.lean) → [Tiling/TensorNetworkSteps](../TensorNetworkSteps.lean) |
