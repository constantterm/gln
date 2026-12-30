# Cut At Prime

[Project guide](../../../../../README.md) · [Up to LiftsAtScale](../README.md)

<code>AbcConjecture.NumberFields.Effective.LiftsAtScale.CutAtPrime</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 311 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [TwoSidedOrder](TwoSidedOrder.lean), imported by [Effective/LiftsAtScale/CutAtPrime](../CutAtPrime.lean). Follow that import in reverse to see the surrounding argument.

[CutAtPrime/TwoSidedOrder](TwoSidedOrder.lean) → [LiftsAtScale/CutAtPrime](../CutAtPrime.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `T_4n`

In a related module on the import path, [LiftsAtScale.Scale](../Scale.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbb{R} )$

- $[ \mathsf{hx} : \mathsf{Bd} \thinspace x ]$

Here $\mathbf{N1}$ denotes `LiftLevelAtScale`.

The conclusion is

$$
4 \cdot n \cdot x \le \mathbf{N1} . T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem T_4n
    (x : ℝ)
    [hx : Bd x] :
    4 * n * x ≤ LiftLevelAtScale.T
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
    m4["FirstShadow"]
    m5["PrimeCounting"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[LiftsAtScale.Scale](../Scale.lean) · [CutAtPrime.BoxSizes](BoxSizes.lean) · [CutAtOnePrime.BoxShifts](../../../../Foundations/JetTheory/Lifts/CutAtOnePrime/BoxShifts.lean) · [CutAtOnePrime.Stability](../../../../Foundations/JetTheory/Lifts/CutAtOnePrime/Stability.lean) · [CutAtPrime.FirstShadow](FirstShadow.lean) · [Lifts.PrimeCounting](../../../../Foundations/JetTheory/Lifts/PrimeCounting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxSizes.lean](BoxSizes.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.ev_sizes_LocalCut</code>](BoxSizes.lean#L56) | [CutAtOnePrime/BoxShifts](../../../../Foundations/JetTheory/Lifts/CutAtOnePrime/BoxShifts.lean) |
| [FirstShadow.lean](FirstShadow.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.one_core</code>](FirstShadow.lean#L86) | [BoxSizes](BoxSizes.lean) |
| [TwoSidedOrder.lean](TwoSidedOrder.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.four_core</code>](TwoSidedOrder.lean#L46) | [FirstShadow](FirstShadow.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [CutAtOnePrime/FirstShadow](../../../../Foundations/JetTheory/Lifts/CutAtOnePrime/FirstShadow.lean) → [CutAtPrime/TwoSidedOrder](TwoSidedOrder.lean) |
| Scale.lean | 3 | [LiftsAtScale/Scale](../Scale.lean) → [CutAtPrime/TwoSidedOrder](TwoSidedOrder.lean) |
| Operations.lean | 1 | [LiftsAtScale/Operations](../Operations.lean) → [CutAtPrime/BoxSizes](BoxSizes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CutAtPrime.lean | 1 | [CutAtPrime/TwoSidedOrder](TwoSidedOrder.lean) → [LiftsAtScale/CutAtPrime](../CutAtPrime.lean) |
