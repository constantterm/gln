# Cut At One Prime

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.CutAtOnePrime</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 948 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 2 abbrev, 96 theorem.

## Reading path

One exit from this directory is [FirstShadow](FirstShadow.lean), imported by [JetTheory/Lifts/CutAtOnePrime](../CutAtOnePrime.lean). Follow that import in reverse to see the surrounding argument.

[CutAtOnePrime/FirstShadow](FirstShadow.lean) → [Lifts/CutAtOnePrime](../CutAtOnePrime.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_nodes`

In this directory, [CutAtOnePrime.IntegerNodes](IntegerNodes.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{OnePoint} \thinspace K \rbrace$

The conclusion is

$$
v \in \mathsf{nodes} \thinspace K \thinspace c \leftrightarrow \exists i , ( ( c \thinspace i : K ) : \mathsf{OnePoint} \thinspace K ) = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_nodes
    {v : OnePoint K} :
    v ∈ nodes K c ↔ ∃ i, ((c i : K) : OnePoint K) = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tower"]
    m1["IntegerNodes"]
    m2["FiberContinuity"]
    m3["Stability"]
    m4["TestCurve"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Lifts.Tower](../Tower.lean) · [CutAtOnePrime.IntegerNodes](IntegerNodes.lean) · [HarderNarasimhan.FiberContinuity](../../../HarderNarasimhan/FiberContinuity.lean) · [CutAtOnePrime.Stability](Stability.lean) · [LinearLifts.TestCurve](../../../../NumberFields/Effective/LinearLifts/TestCurve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Approximation.lean](Approximation.lean) | [<code>Fano</code>](Approximation.lean#L120) | [<code>fixedProj_pair_box_box</code>](Approximation.lean#L147) | [JetTheory/CutAndMeetMaps](../../CutAndMeetMaps.lean) |
| [IntegerNodes.lean](IntegerNodes.lean) | [<code>nodes</code>](IntegerNodes.lean#L19) | [<code>integerNodeFiber_smul_FZ_box</code>](IntegerNodes.lean#L88) | [Lifts/Tower](../Tower.lean) |
| [Stability.lean](Stability.lean) | [<code>Ok</code>](Stability.lean#L96) | [<code>leShift_fixedProj</code>](Stability.lean#L159) | [IntegerNodes](IntegerNodes.lean) |
| [BoxShifts.lean](BoxShifts.lean) | [<code>Sizes</code>](BoxShifts.lean#L13) | [<code>ev_sizes</code>](BoxShifts.lean#L121) | [Stability](Stability.lean) |
| [FirstShadow.lean](FirstShadow.lean) | — | [<code>one_core</code>](FirstShadow.lean#L127) | [BoxShifts](BoxShifts.lean) |
| [TwoSidedOrder.lean](TwoSidedOrder.lean) | — | [<code>four_core</code>](TwoSidedOrder.lean#L116) | [FirstShadow](FirstShadow.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CutAndMeetMaps.lean | 1 | [JetTheory/CutAndMeetMaps](../../CutAndMeetMaps.lean) → [CutAtOnePrime/Approximation](Approximation.lean) |
| HarderNarasimhan | 1 | [HarderNarasimhan/FiberContinuity](../../../HarderNarasimhan/FiberContinuity.lean) → [CutAtOnePrime/IntegerNodes](IntegerNodes.lean) |
| LocalPeriodicity | 1 | [LocalPeriodicity/UniformShifts](../LocalPeriodicity/UniformShifts.lean) → [CutAtOnePrime/Approximation](Approximation.lean) |
| Shadow.lean | 1 | [Lifts/Shadow](../Shadow.lean) → [CutAtOnePrime/Stability](Stability.lean) |
| Tower.lean | 1 | [Lifts/Tower](../Tower.lean) → [CutAtOnePrime/IntegerNodes](IntegerNodes.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 15 | [CutAtOnePrime/IntegerNodes](IntegerNodes.lean) → [LinearLifts/TestCurve](../../../../NumberFields/Effective/LinearLifts/TestCurve.lean) |
| CutAtOnePrime.lean | 2 | [CutAtOnePrime/FirstShadow](FirstShadow.lean) → [Lifts/CutAtOnePrime](../CutAtOnePrime.lean) |
