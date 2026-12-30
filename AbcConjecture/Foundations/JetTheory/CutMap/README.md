# Cut Map

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.CutMap</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 134 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [IndexSets](IndexSets.lean), imported by [Foundations/JetTheory/CutAndMeetMaps](../CutAndMeetMaps.lean). Follow that import in reverse to see the surrounding argument.

[CutMap/IndexSets](IndexSets.lean) → [JetTheory/CutAndMeetMaps](../CutAndMeetMaps.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `livesOn_negRestriction`

In this directory, [CutMap.IndexSets](IndexSets.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( I : \mathsf{Finset} \thinspace \mathsf{Name} )$

Here $\mathbf{N1}$ denotes `negCoordinateFiltration`.

The conclusion is

$$
\mathsf{LivesOn} \thinspace I \thinspace ( \mathbf{N1} \thinspace W \thinspace I )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem livesOn_negRestriction
    (I : Finset Name) :
    LivesOn I (negCoordinateFiltration W I)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Order"]
    m1["IndexSets"]
    m2["Averages"]
    m3["CutAndMeetMaps"]
    m4["GradingEnds"]
    m5["Frame"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[JetTheory.Order](../Order.lean) · [CutMap.IndexSets](IndexSets.lean) · [ShiftOrder.Averages](../ShiftOrder/Averages.lean) · [JetTheory.CutAndMeetMaps](../CutAndMeetMaps.lean) · [FrameLaws.GradingEnds](../../WittJets/ExactJets/FrameLaws/GradingEnds.lean) · [Level.Frame](../../WittJets/ExactJets/Level/Frame.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndexSets.lean](IndexSets.lean) | — | [<code>cut_box_near_of_disjoint</code>](IndexSets.lean#L121) | [JetTheory/Order](../Order.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Order.lean | 1 | [JetTheory/Order](../Order.lean) → [CutMap/IndexSets](IndexSets.lean) |
| ShiftOrder | 1 | [ShiftOrder/Averages](../ShiftOrder/Averages.lean) → [CutMap/IndexSets](IndexSets.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 2 | [CutMap/IndexSets](IndexSets.lean) → [FrameLaws/GradingEnds](../../WittJets/ExactJets/FrameLaws/GradingEnds.lean) |
| CutAndMeetMaps.lean | 1 | [CutMap/IndexSets](IndexSets.lean) → [JetTheory/CutAndMeetMaps](../CutAndMeetMaps.lean) |
