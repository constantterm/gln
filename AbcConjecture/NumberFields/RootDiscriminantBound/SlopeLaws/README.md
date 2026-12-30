# Slope Laws

[Project guide](../../../../README.md) · [Up to RootDiscriminantBound](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.SlopeLaws</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 594 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 39 theorem.

## Reading path

One exit from this directory is [AtBasePoint](AtBasePoint.lean), imported by [NumberFields/RootDiscriminantBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SlopeLaws/AtBasePoint](AtBasePoint.lean) → [RootDiscriminantBound/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rel_mem`

In this directory, [SlopeLaws.AtBasePoint](AtBasePoint.lean#L176) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S \thinspace S^{\prime} : A . M . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
0 \le \mathsf{ValLat} . \mathsf{rel} \thinspace S \thinspace S^{\prime} \land \mathsf{ValLat} . \mathsf{rel} \thinspace S \thinspace S^{\prime} \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rel_mem
    (S S' : A.M.Sub Unit) :
    0 ≤ ValLat.rel S S' ∧ ValLat.rel S S' ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StageHypotheses"]
    m1["AtBasePoint"]
    m2["UnitArithmetic"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RootDiscriminantBound.StageHypotheses](../StageHypotheses.lean) · [SlopeLaws.AtBasePoint](AtBasePoint.lean) · [RootDiscriminantBound.UnitArithmetic](../UnitArithmetic.lean) · [RootDiscriminantBound.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AtBasePoint.lean](AtBasePoint.lean) | [<code>coefAtom</code>](AtBasePoint.lean#L191) | [<code>templateSlopeLawsOf_holds</code>](AtBasePoint.lean#L461) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [StandardScale.lean](StandardScale.lean) | — | [<code>slopeLawsAtStdScaleOf_holds</code>](StandardScale.lean#L33) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StageHypotheses.lean | 2 | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) → [SlopeLaws/AtBasePoint](AtBasePoint.lean) |
| UnitArithmetic.lean | 2 | [RootDiscriminantBound/UnitArithmetic](../UnitArithmetic.lean) → [SlopeLaws/AtBasePoint](AtBasePoint.lean) |
| Effective | 1 | [Scale/Lemmas](../../Effective/Scale/Lemmas.lean) → [SlopeLaws/StandardScale](StandardScale.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [SlopeLaws/AtBasePoint](AtBasePoint.lean) → [RootDiscriminantBound/Main](../Main.lean) |
