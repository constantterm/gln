# Lifts

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.Lifts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [LevelFiltration](LevelFiltration.lean), imported by [PadicPeriodBound/JetGap/Part02](../../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Lifts/LevelFiltration](LevelFiltration.lean) → [JetGap/Part02](../../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_window`

In this directory, [Lifts.LevelFiltration](LevelFiltration.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ W . \mathsf{IsDense} ]$

- $\lbrace D : \mathsf{Digits} \thinspace W \rbrace$

- $\lbrace \eta \thinspace l : \mathbb{R} \rbrace$

- $( h : \mathsf{JetTheory} . \mathsf{Par} \thinspace p \thinspace \eta \thinspace l )$

- $( T : \mathsf{Levels} \thinspace D \thinspace \eta \thinspace l )$

- $( n : \mathbb{N} )$

The conclusion is

$$
\exists T^{\prime} : \mathsf{Window} \thinspace D \thinspace n \thinspace \eta \thinspace l , \forall j , T^{\prime} . G \thinspace j = ( T . G \thinspace j ) . \mathsf{up} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_window
    [W.IsDense]
    {D : Digits W}
    {η l : ℝ}
    (h : JetTheory.Par p η l)
    (T : Levels D η l)
    (n : ℕ) :
    ∃ T' : Window D n η l, ∀ j, T'.G j = (T.G j).up n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WindowJets"]
    m1["LevelFiltration"]
    m2["WindowStep.Lifts"]
    m3["Part02"]
    m4["ExactJets.Lifts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[JetTheory.WindowJets](../../../JetTheory/WindowJets.lean) · [Lifts.LevelFiltration](LevelFiltration.lean) · [WindowStep.Lifts](../../../JetTheory/WindowStep/Lifts.lean) · [JetGap.Part02](../../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) · [ExactJets.Lifts](../Lifts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelFiltration.lean](LevelFiltration.lean) | — | [<code>exists_window</code>](LevelFiltration.lean#L15) | [JetTheory/WindowJets](../../../JetTheory/WindowJets.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 3 | [JetTheory/WindowJets](../../../JetTheory/WindowJets.lean) → [Lifts/LevelFiltration](LevelFiltration.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [Lifts/LevelFiltration](LevelFiltration.lean) → [JetGap/Part02](../../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) |
| Lifts.lean | 1 | [Lifts/LevelFiltration](LevelFiltration.lean) → [ExactJets/Lifts](../Lifts.lean) |
