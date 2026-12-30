# Monotonicity

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.Monotonicity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 309 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 29 theorem.

## Reading path

One exit from this directory is [Meet](Meet.lean), imported by [WittJets/ExactJets/Monotonicity](../Monotonicity.lean). Follow that import in reverse to see the surrounding argument.

[Monotonicity/Meet](Meet.lean) → [ExactJets/Monotonicity](../Monotonicity.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `toNNReal_le_windowRadius`

In this directory, [Monotonicity.InductionStep](InductionStep.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{JetTheory} . \mathsf{Par} \thinspace p \thinspace \eta \thinspace l )$

Here $\mathbf{N1}$ denotes `WindowUpperEndNNReal`.

The conclusion is

$$
l . \mathsf{toNNReal} \le \mathbf{N1} \thinspace \eta \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toNNReal_le_windowRadius
    (h : JetTheory.Par p η l) :
    l.toNNReal ≤ WindowUpperEndNNReal η l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Meet"]
    m1["InductionStep"]
    m2["Curve"]
    m3["Lifts"]
    m4["Monotonicity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Monotonicity.Meet](Meet.lean) · [Monotonicity.InductionStep](InductionStep.lean) · [Monotonicity.Curve](Curve.lean) · [WindowStep.Lifts](../../../JetTheory/WindowStep/Lifts.lean) · [ExactJets.Monotonicity](../Monotonicity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pair.lean](Pair.lean) | [<code>two</code>](Pair.lean#L15) | [<code>le_of_two</code>](Pair.lean#L86) | [JetTheory/LiftLabels](../../../JetTheory/LiftLabels.lean) |
| [Curve.lean](Curve.lean) | [<code>plane</code>](Curve.lean#L19) | [<code>le_cut</code>](Curve.lean#L57) | [Pair](Pair.lean) |
| [Meet.lean](Meet.lean) | [<code>turn</code>](Meet.lean#L14) | [<code>le_meet</code>](Meet.lean#L40) | [Pair](Pair.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>le_step</code>](InductionStep.lean#L60) | [Meet](Meet.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 8 | [JetTheory/Level](../../../JetTheory/Level.lean) → [Monotonicity/InductionStep](InductionStep.lean) |
| ChangeOfWeight.lean | 1 | [ExactJets/ChangeOfWeight](../ChangeOfWeight.lean) → [Monotonicity/InductionStep](InductionStep.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monotonicity.lean | 2 | [Monotonicity/InductionStep](InductionStep.lean) → [ExactJets/Monotonicity](../Monotonicity.lean) |
