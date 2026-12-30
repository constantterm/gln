# Maximum Principle

[Project guide](../../../../README.md) · [Up to SlidingFunctions](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.MaximumPrinciple</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,124 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 6 structure, 3 class, 2 abbrev, 1 instance, 71 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SlidingFunctions/Recurrence/Main](../Recurrence/Main.lean). Follow that import in reverse to see the surrounding argument.

[MaximumPrinciple/Defs](Defs.lean) → [Recurrence/Main](../Recurrence/Main.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `moved_inv`

In this directory, [MaximumPrinciple.GateDisplacement](GateDisplacement.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau \thinspace Y )$

The conclusion is

$$
\mathsf{moved} \thinspace v \thinspace a \thinspace \tau^{-1} \thinspace Y = \mathsf{moved} \thinspace v \thinspace a \thinspace \tau \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem moved_inv
    (τ Y) :
    moved v a τ⁻¹ Y = moved v a τ Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["GateDisplacement"]
    m2["Basic"]
    m3["Styles"]
    m4["Shifts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Ramps.Main](../../Motives/Ramps/Main.lean) · [MaximumPrinciple.GateDisplacement](GateDisplacement.lean) · [Averages.Basic](../Averages/Basic.lean) · [Digits.Styles](../Digits/Styles.lean) · [MaximumPrinciple.Shifts](Shifts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Translates.lean](Translates.lean) | [<code>Chart</code>](Translates.lean#L40) | [<code>Chart.exists_relation</code>](Translates.lean#L136) | [Flow/Defs](../../Flow/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Maximum</code>](Defs.lean#L11) | — | [Box/Defs](../Box/Defs.lean) |
| [Fubini.lean](Fubini.lean) | [<code>both</code>](Fubini.lean#L13) | [<code>meanLE_chain</code>](Fubini.lean#L67) | [Averages/Basic](../Averages/Basic.lean) |
| [GateDisplacement.lean](GateDisplacement.lean) | [<code>err</code>](GateDisplacement.lean#L12) | [<code>moved_push_le</code>](GateDisplacement.lean#L101) | [Averages/Basic](../Averages/Basic.lean) |
| [Principle.lean](Principle.lean) | — | [<code>maximum</code>](Principle.lean#L57) | [Fubini](Fubini.lean) |
| [Shifts.lean](Shifts.lean) | [<code>vec</code>](Shifts.lean#L77) | [<code>d2_push_le</code>](Shifts.lean#L85) | [GateDisplacement](GateDisplacement.lean) |
| [Cube.lean](Cube.lean) | [<code>Cube</code>](Cube.lean#L11) | [<code>Agrees.still</code>](Cube.lean#L152) | [Shifts](Shifts.lean) |
| [Spikes.lean](Spikes.lean) | — | [<code>noSpikes</code>](Spikes.lean#L10) | [Shifts](Shifts.lean) |
| [LocalEstimate.lean](LocalEstimate.lean) | [<code>Cube.step</code>](LocalEstimate.lean#L10) | [<code>Still.moved_le</code>](LocalEstimate.lean#L27) | [Cube](Cube.lean) |
| [AllPlaces.lean](AllPlaces.lean) | — | [<code>everyPrime</code>](AllPlaces.lean#L140) | [LocalEstimate](LocalEstimate.lean) |
| [Main.lean](Main.lean) | [<code>Tower.maximum</code>](Main.lean#L9) | [<code>Tower.everyPrime</code>](Main.lean#L15) | [AllPlaces](AllPlaces.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Box | 4 | [Box/Defs](../Box/Defs.lean) → [MaximumPrinciple/Defs](Defs.lean) |
| Digits | 3 | [Scrambling/Main](../Digits/Scrambling/Main.lean) → [MaximumPrinciple/Main](Main.lean) |
| Motives | 3 | [GaloisMarks/Means](../../Motives/GaloisMarks/Means.lean) → [MaximumPrinciple/Fubini](Fubini.lean) |
| Averages | 2 | [Averages/Basic](../Averages/Basic.lean) → [MaximumPrinciple/Fubini](Fubini.lean) |
| Flow | 1 | [Flow/Defs](../../Flow/Defs.lean) → [MaximumPrinciple/Translates](Translates.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [MaximumPrinciple/Main](Main.lean) → [Assembly/Tower](../Assembly/Tower.lean) |
| Packets | 1 | [MaximumPrinciple/Defs](Defs.lean) → [Packets/Traces](../Packets/Traces.lean) |
| Purity | 1 | [MaximumPrinciple/Defs](Defs.lean) → [Purity/Cancellation](../Purity/Cancellation.lean) |
| Recurrence | 1 | [MaximumPrinciple/Defs](Defs.lean) → [Recurrence/Main](../Recurrence/Main.lean) |
