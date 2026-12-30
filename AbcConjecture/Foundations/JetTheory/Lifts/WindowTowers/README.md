# Window Towers

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.WindowTowers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 269 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 21 theorem.

## Reading path

One exit from this directory is [WindowProperties](WindowProperties.lean), imported by [PadicPeriodBound/JetGap/Part02](../../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean). Follow that import in reverse to see the surrounding argument.

[WindowTowers/WindowProperties](WindowProperties.lean) → [JetGap/Part02](../../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mix_one`

In this directory, [WindowTowers.WindowProperties](WindowProperties.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbf{N1} \thinspace W \thinspace n )$

Here $\mathbf{N1}$ denotes `UniformVariablePoint`.

The conclusion is

$$
\mathsf{mix} \thinspace x \thinspace y \thinspace 1 = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mix_one
    (x y : UniformVariablePoint W n) :
    mix x y 1 = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegerNodes"]
    m1["WindowProperties"]
    m2["Variables"]
    m3["BandLawByMoments"]
    m4["Part02"]
    m5["Lifts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WindowTowers.IntegerNodes](IntegerNodes.lean) · [WindowTowers.WindowProperties](WindowProperties.lean) · [ShiftOrder.Variables](../../ShiftOrder/Variables.lean) · [JetTheory.BandLawByMoments](../../BandLawByMoments.lean) · [JetGap.Part02](../../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) · [ExactJets.Lifts](../../../WittJets/ExactJets/Lifts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerNodes.lean](IntegerNodes.lean) | [<code>PShift</code>](IntegerNodes.lean#L15) | [<code>nodes_eq_nodesZeroTwoThree</code>](IntegerNodes.lean#L118) | [JetTheory/WindowJets](../../WindowJets.lean) |
| [WindowProperties.lean](WindowProperties.lean) | — | [<code>nodes_Phi</code>](WindowProperties.lean#L140) | [IntegerNodes](IntegerNodes.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShiftOrder | 2 | [ShiftOrder/Variables](../../ShiftOrder/Variables.lean) → [WindowTowers/WindowProperties](WindowProperties.lean) |
| BandLawByMoments.lean | 1 | [JetTheory/BandLawByMoments](../../BandLawByMoments.lean) → [WindowTowers/WindowProperties](WindowProperties.lean) |
| Tower.lean | 1 | [Lifts/Tower](../Tower.lean) → [WindowTowers/IntegerNodes](IntegerNodes.lean) |
| WindowJets.lean | 1 | [JetTheory/WindowJets](../../WindowJets.lean) → [WindowTowers/IntegerNodes](IntegerNodes.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 5 | [WindowTowers/WindowProperties](WindowProperties.lean) → [JetContinuation/Existence](../../../../NumberFields/AllDegrees/JetContinuation/Existence.lean) |
| AbelianVarieties | 1 | [WindowTowers/WindowProperties](WindowProperties.lean) → [JetGap/Part02](../../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) |
| WindowTowers.lean | 1 | [WindowTowers/WindowProperties](WindowProperties.lean) → [Lifts/WindowTowers](../WindowTowers.lean) |
| WittJets | 1 | [WindowTowers/WindowProperties](WindowProperties.lean) → [ExactJets/Lifts](../../../WittJets/ExactJets/Lifts.lean) |
