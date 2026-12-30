# Cut At Prime

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.NumberFields.Effective.Lifts.CutAtPrime</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 86 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [BoxSizes](BoxSizes.lean), imported by [Effective/Lifts/CutAtPrime](../CutAtPrime.lean). Follow that import in reverse to see the surrounding argument.

[CutAtPrime/BoxSizes](BoxSizes.lean) → [Lifts/CutAtPrime](../CutAtPrime.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `T_4n`

In a related module on the import path, [Lifts.Scale](../Scale.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbb{R} )$

- $[ \mathsf{hx} : \mathsf{Bd} \thinspace x ]$

The conclusion is

$$
4 \cdot n \cdot x \le \mathsf{LiftLevel} . T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem T_4n
    (x : ℝ)
    [hx : Bd x] :
    4 * n * x ≤ LiftLevel.T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Scale"]
    m1["BoxSizes"]
    m2["BoxShifts"]
    m3["Stability"]
    m4["CutAtPrime"]
    m5["PrimeCounting"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Lifts.Scale](../Scale.lean) · [CutAtPrime.BoxSizes](BoxSizes.lean) · [CutAtOnePrime.BoxShifts](../../../../Foundations/JetTheory/Lifts/CutAtOnePrime/BoxShifts.lean) · [CutAtOnePrime.Stability](../../../../Foundations/JetTheory/Lifts/CutAtOnePrime/Stability.lean) · [Lifts.CutAtPrime](../CutAtPrime.lean) · [Lifts.PrimeCounting](../../../../Foundations/JetTheory/Lifts/PrimeCounting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxSizes.lean](BoxSizes.lean) | — | [<code>_root_.AbcNumberFields.Lifts.ev_sizes_LocalCut</code>](BoxSizes.lean#L55) | [CutAtOnePrime/BoxShifts](../../../../Foundations/JetTheory/Lifts/CutAtOnePrime/BoxShifts.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [CutAtOnePrime/BoxShifts](../../../../Foundations/JetTheory/Lifts/CutAtOnePrime/BoxShifts.lean) → [CutAtPrime/BoxSizes](BoxSizes.lean) |
| Scale.lean | 1 | [Lifts/Scale](../Scale.lean) → [CutAtPrime/BoxSizes](BoxSizes.lean) |
| Variables.lean | 1 | [Lifts/Variables](../Variables.lean) → [CutAtPrime/BoxSizes](BoxSizes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CutAtPrime.lean | 1 | [CutAtPrime/BoxSizes](BoxSizes.lean) → [Lifts/CutAtPrime](../CutAtPrime.lean) |
