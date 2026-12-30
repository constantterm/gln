# Local Periodicity

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.LocalPeriodicity</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,052 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 91 theorem.

## Reading path

One exit from this directory is [CombinedBounds](CombinedBounds.lean), imported by [JetTheory/Lifts/LocalPeriodicity](../LocalPeriodicity.lean). Follow that import in reverse to see the surrounding argument.

[LocalPeriodicity/CombinedBounds](CombinedBounds.lean) → [Lifts/LocalPeriodicity](../LocalPeriodicity.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eta_mem`

In this directory, [LocalPeriodicity.Sizes](Sizes.lean#L83) gives the following theorem. Section variables and instances remain in scope.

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
    m0["Cone"]
    m1["Sizes"]
    m2["Periodicity"]
    m3["MeetProjection"]
    m4["ProjectedShadow"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LocalPeriodicity.Cone](Cone.lean) · [LocalPeriodicity.Sizes](Sizes.lean) · [LocalPeriodicity.Periodicity](Periodicity.lean) · [LocalPeriodicity.MeetProjection](MeetProjection.lean) · [LocalPeriodicity.ProjectedShadow](ProjectedShadow.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformShifts.lean](UniformShifts.lean) | — | [<code>abs_intVal_le</code>](UniformShifts.lean#L97) | [Lifts/Variables](../Variables.lean) |
| [Cone.lean](Cone.lean) | [<code>kap</code>](Cone.lean#L45) | [<code>dist_proj_pair_box_le_sqrt</code>](Cone.lean#L91) | [UniformShifts](UniformShifts.lean) |
| [Sizes.lean](Sizes.lean) | [<code>Num</code>](Sizes.lean#L13) | [<code>P_div_sz</code>](Sizes.lean#L121) | [Cone](Cone.lean) |
| [MeetProjection.lean](MeetProjection.lean) | — | [<code>dbl</code>](MeetProjection.lean#L112) | [Sizes](Sizes.lean) |
| [Periodicity.lean](Periodicity.lean) | — | [<code>per_two</code>](Periodicity.lean#L91) | [Sizes](Sizes.lean) |
| [ProjectedShadow.lean](ProjectedShadow.lean) | [<code>uu</code>](ProjectedShadow.lean#L17) | [<code>projectedShadow_per</code>](ProjectedShadow.lean#L117) | [Sizes](Sizes.lean) |
| [ShadowBounds.lean](ShadowBounds.lean) | — | [<code>projectedShadow_near</code>](ShadowBounds.lean#L160) | [ProjectedShadow](ProjectedShadow.lean) |
| [CombinedBounds.lean](CombinedBounds.lean) | — | [<code>three</code>](CombinedBounds.lean#L44) | [ShadowBounds](ShadowBounds.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CutAtOnePrime.lean | 1 | [Lifts/CutAtOnePrime](../CutAtOnePrime.lean) → [LocalPeriodicity/Cone](Cone.lean) |
| Variables.lean | 1 | [Lifts/Variables](../Variables.lean) → [LocalPeriodicity/UniformShifts](UniformShifts.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 21 | [LocalPeriodicity/Cone](Cone.lean) → [Lifts/MeetUpperBound](../../../../NumberFields/HeightInequalities/Lifts/MeetUpperBound.lean) |
| LocalPeriodicity.lean | 3 | [LocalPeriodicity/CombinedBounds](CombinedBounds.lean) → [Lifts/LocalPeriodicity](../LocalPeriodicity.lean) |
| Averaging.lean | 1 | [LocalPeriodicity/UniformShifts](UniformShifts.lean) → [Lifts/Averaging](../Averaging.lean) |
| CutAtOnePrime | 1 | [LocalPeriodicity/UniformShifts](UniformShifts.lean) → [CutAtOnePrime/Approximation](../CutAtOnePrime/Approximation.lean) |
