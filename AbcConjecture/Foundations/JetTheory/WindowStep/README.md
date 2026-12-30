# Window Step

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.WindowStep</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 262 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 29 theorem.

## Reading path

One exit from this directory is [RaisingLevel](RaisingLevel.lean), imported by [ExactJets/Lifts/LevelFiltration](../../WittJets/ExactJets/Lifts/LevelFiltration.lean). Follow that import in reverse to see the surrounding argument.

[WindowStep/RaisingLevel](RaisingLevel.lean) → [Lifts/LevelFiltration](../../WittJets/ExactJets/Lifts/LevelFiltration.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `up_up`

In this directory, [WindowStep.RaisingLevel](RaisingLevel.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : i \le j )$

- $( h^{\prime} : j \le n )$

- $( x : \mathbf{N1} \thinspace W \thinspace i )$

Here $\mathbf{N1}$ denotes `UniformVariablePoint`.

The conclusion is

$$
( x . \mathsf{up} \thinspace j ) . \mathsf{up} \thinspace n = x . \mathsf{up} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem up_up
    (h : i ≤ j)
    (h' : j ≤ n)
    (x : UniformVariablePoint W i) :
    (x.up j).up n = x.up n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HighDigits"]
    m1["RaisingLevel"]
    m2["LevelFiltration"]
    m3["WindowJets"]
    m4["Lifts"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[WindowStep.HighDigits](HighDigits.lean) · [WindowStep.RaisingLevel](RaisingLevel.lean) · [Lifts.LevelFiltration](../../WittJets/ExactJets/Lifts/LevelFiltration.lean) · [JetTheory.WindowJets](../WindowJets.lean) · [ExactJets.Lifts](../../WittJets/ExactJets/Lifts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HighDigits.lean](HighDigits.lean) | — | [<code>meet_comp</code>](HighDigits.lean#L76) | [JetTheory/LevelInduction](../LevelInduction.lean) |
| [Lifts.lean](Lifts.lean) | — | [<code>curve_six</code>](Lifts.lean#L73) | [JetTheory/LevelInduction](../LevelInduction.lean) |
| [RaisingLevel.lean](RaisingLevel.lean) | [<code>redHom</code>](RaisingLevel.lean#L14) | [<code>proj_shift_up</code>](RaisingLevel.lean#L71) | [HighDigits](HighDigits.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelInduction.lean | 2 | [JetTheory/LevelInduction](../LevelInduction.lean) → [WindowStep/Lifts](Lifts.lean) |
| LiftByCutting | 1 | [LiftByCutting/Bands](../LiftByCutting/Bands.lean) → [WindowStep/Lifts](Lifts.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 9 | [WindowStep/Lifts](Lifts.lean) → [Lifts/LevelFiltration](../../WittJets/ExactJets/Lifts/LevelFiltration.lean) |
| NumberFields | 5 | [WindowStep/RaisingLevel](RaisingLevel.lean) → [LinearLifts/ConsecutiveJets](../../../NumberFields/Effective/LinearLifts/ConsecutiveJets.lean) |
| WindowJets.lean | 2 | [WindowStep/Lifts](Lifts.lean) → [JetTheory/WindowJets](../WindowJets.lean) |
