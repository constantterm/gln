# Shift Order

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.ShiftOrder</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 217 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [Variables](Variables.lean), imported by [JetModuleSystems/Parts/Part07](../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/Parts/Part07.lean). Follow that import in reverse to see the surrounding argument.

[ShiftOrder/Variables](Variables.lean) → [Parts/Part07](../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/Parts/Part07.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_stabOn`

In this directory, [ShiftOrder.Averages](Averages.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Z : \mathbf{N1} \to \Delta \rbrace$

- $\lbrace J : \mathsf{Finset} \thinspace \mathsf{Name} \rbrace$

- $\lbrace g : \mathsf{Ren} \rbrace$

Here $\mathbf{N1}$ denotes `NameSampleSpace`.

The conclusion is

$$
g \in \mathsf{stabOn} \thinspace Z \thinspace J \leftrightarrow \mathsf{variableMap}_{2} \thinspace g \thinspace Z = Z \land \mathsf{Renaming} \thinspace g . 1 \thinspace J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_stabOn
    {Z : NameSampleSpace → Δ}
    {J : Finset Name}
    {g : Ren} :
    g ∈ stabOn Z J ↔ variableMap₂ g Z = Z ∧ Renaming g.1 J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Variables"]
    m1["Averages"]
    m2["Order"]
    m3["IndexSets"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ShiftOrder.Variables](Variables.lean) · [ShiftOrder.Averages](Averages.lean) · [JetTheory.Order](../Order.lean) · [CutMap.IndexSets](../CutMap/IndexSets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Variables.lean](Variables.lean) | [<code>Free</code>](Variables.lean#L57) | [<code>right</code>](Variables.lean#L78) | [JetTheory/IndependenceClass](../IndependenceClass.lean) |
| [Averages.lean](Averages.lean) | [<code>stabOn</code>](Averages.lean#L43) | [<code>projLivesOn_box</code>](Averages.lean#L116) | [Variables](Variables.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IndependenceClass.lean | 1 | [JetTheory/IndependenceClass](../IndependenceClass.lean) → [ShiftOrder/Variables](Variables.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 5 | [ShiftOrder/Variables](Variables.lean) → [FrameIndependence/UniformSums](../../WittJets/ExactJets/FrameIndependence/UniformSums.lean) |
| Lifts | 2 | [ShiftOrder/Variables](Variables.lean) → [WindowTowers/WindowProperties](../Lifts/WindowTowers/WindowProperties.lean) |
| AbelianVarieties | 1 | [ShiftOrder/Variables](Variables.lean) → [Parts/Part07](../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/Parts/Part07.lean) |
| CutAndMeetMaps.lean | 1 | [ShiftOrder/Variables](Variables.lean) → [JetTheory/CutAndMeetMaps](../CutAndMeetMaps.lean) |
| CutMap | 1 | [ShiftOrder/Averages](Averages.lean) → [CutMap/IndexSets](../CutMap/IndexSets.lean) |
