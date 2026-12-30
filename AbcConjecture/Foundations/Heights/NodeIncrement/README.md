# Node Increment

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.NodeIncrement</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 386 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [IncrementAtZero](IncrementAtZero.lean), imported by [Heights/Transfer/NodeIncrementLimit](../Transfer/NodeIncrementLimit.lean). Follow that import in reverse to see the surrounding argument.

[NodeIncrement/IncrementAtZero](IncrementAtZero.lean) → [Transfer/NodeIncrementLimit](../Transfer/NodeIncrementLimit.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `label_zero`

In this directory, [NodeIncrement.Limit](Limit.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

The conclusion is

$$
( F . E \thinspace i ) . z \thinspace 0 = F . \mathsf{zt} \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem label_zero
    (i : ℕ) :
    (F.E i).z 0 = F.zt i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeightInequality"]
    m1["Limit"]
    m2["Scale"]
    m3["FiberBounds"]
    m4["IncrementAtZero"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NodeIncrement.HeightInequality](HeightInequality.lean) · [NodeIncrement.Limit](Limit.lean) · [NodeIncrement.Scale](Scale.lean) · [Transfer.FiberBounds](../Transfer/FiberBounds.lean) · [NodeIncrement.IncrementAtZero](IncrementAtZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeightInequality.lean](HeightInequality.lean) | [<code>Equal</code>](HeightInequality.lean#L15) | [<code>Equal.inf</code>](HeightInequality.lean#L74) | [Places/FiltrationHeights](../../Places/FiltrationHeights.lean) |
| [Scale.lean](Scale.lean) | — | [<code>ceil_le</code>](Scale.lean#L58) | [Transfer/TameClasses](../Transfer/TameClasses.lean) |
| [Limit.lean](Limit.lean) | [<code>nodes</code>](Limit.lean#L16) | [<code>place_ineq</code>](Limit.lean#L138) | [Scale](Scale.lean) |
| [IncrementAtZero.lean](IncrementAtZero.lean) | — | [<code>step</code>](IncrementAtZero.lean#L35) | [Limit](Limit.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 2 | [Transfer/FiberBounds](../Transfer/FiberBounds.lean) → [NodeIncrement/Limit](Limit.lean) |
| Places | 1 | [Places/FiltrationHeights](../../Places/FiltrationHeights.lean) → [NodeIncrement/HeightInequality](HeightInequality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 1 | [NodeIncrement/IncrementAtZero](IncrementAtZero.lean) → [Transfer/NodeIncrementLimit](../Transfer/NodeIncrementLimit.lean) |
