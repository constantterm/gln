# Local Period

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.NumberFields.Effective.Lifts.LocalPeriod</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [NumericalBounds](NumericalBounds.lean), imported by [Effective/Lifts/LocalPeriod](../LocalPeriod.lean). Follow that import in reverse to see the surrounding argument.

[LocalPeriod/NumericalBounds](NumericalBounds.lean) → [Lifts/LocalPeriod](../LocalPeriod.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eta_mem`

In a related module on the import path, [LocalPeriodicity.Sizes](../../../../Foundations/JetTheory/Lifts/LocalPeriodicity/Sizes.lean#L83) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
0 \le s . \mathsf{eta} \land s . \mathsf{eta} \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eta_mem :
    0 ≤ s.eta ∧ s.eta ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sizes"]
    m1["NumericalBounds"]
    m2["Cone"]
    m3["Scale"]
    m4["LocalPeriod"]
    m5["Periodicity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m0 --> m5
```

[LocalPeriodicity.Sizes](../../../../Foundations/JetTheory/Lifts/LocalPeriodicity/Sizes.lean) · [LocalPeriod.NumericalBounds](NumericalBounds.lean) · [LocalPeriodicity.Cone](../../../../Foundations/JetTheory/Lifts/LocalPeriodicity/Cone.lean) · [Lifts.Scale](../Scale.lean) · [Lifts.LocalPeriod](../LocalPeriod.lean) · [LocalPeriodicity.Periodicity](../../../../Foundations/JetTheory/Lifts/LocalPeriodicity/Periodicity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumericalBounds.lean](NumericalBounds.lean) | — | [<code>_root_.AbcNumberFields.Lifts.ev_num</code>](NumericalBounds.lean#L20) | [LocalPeriodicity/Sizes](../../../../Foundations/JetTheory/Lifts/LocalPeriodicity/Sizes.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [LocalPeriodicity/Cone](../../../../Foundations/JetTheory/Lifts/LocalPeriodicity/Cone.lean) → [LocalPeriod/NumericalBounds](NumericalBounds.lean) |
| Scale.lean | 1 | [Lifts/Scale](../Scale.lean) → [LocalPeriod/NumericalBounds](NumericalBounds.lean) |
| Variables.lean | 1 | [Lifts/Variables](../Variables.lean) → [LocalPeriod/NumericalBounds](NumericalBounds.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalPeriod.lean | 1 | [LocalPeriod/NumericalBounds](NumericalBounds.lean) → [Lifts/LocalPeriod](../LocalPeriod.lean) |
