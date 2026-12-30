# Digit

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.Digit</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 350 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 1 class, 1 abbrev, 1 instance, 46 theorem.

## Reading path

One exit from this directory is [Flags](Flags.lean), imported by [Foundations/Statement/Coherence](../../Statement/Coherence.lean). Follow that import in reverse to see the surrounding argument.

[Digit/Flags](Flags.lean) → [Statement/Coherence](../../Statement/Coherence.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `offset_eq`

In this directory, [Digit.Variables](Variables.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \omega \thinspace \omega^{\prime} \rbrace$

The conclusion is

$$
K . \mathsf{offset} \thinspace \omega = K . \mathsf{offset} \thinspace \omega^{\prime} \leftrightarrow \mathsf{EqOn} \thinspace \omega \thinspace \omega^{\prime} \thinspace K . \mathsf{digits}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem offset_eq
    {ω ω'} :
    K.offset ω = K.offset ω' ↔ EqOn ω ω' K.digits
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Variables"]
    m2["Fano"]
    m3["Flags"]
    m4["Mark"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Digit.Defs](Defs.lean) · [Digit.Variables](Variables.lean) · [Readings.Fano](../Readings/Fano.lean) · [Digit.Flags](Flags.lean) · [Digit.Mark](Mark.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>VariesOn</code>](Defs.lean#L9) | — | [Readings/RegisterFlags](../Readings/RegisterFlags.lean) |
| [Variables.lean](Variables.lean) | [<code>lead</code>](Variables.lean#L11) | [<code>unif_lead_ne</code>](Variables.lean#L130) | [Defs](Defs.lean) |
| [Flags.lean](Flags.lean) | [<code>midList</code>](Flags.lean#L10) | — | [Variables](Variables.lean) |
| [Mark.lean](Mark.lean) | — | [<code>d2_mark_shifts</code>](Mark.lean#L103) | [Variables](Variables.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Readings | 2 | [Readings/Fano](../Readings/Fano.lean) → [Digit/Variables](Variables.lean) |
| FlagGeometry | 1 | [FlagGeometry/Defs](../FlagGeometry/Defs.lean) → [Digit/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 2 | [Digit/Mark](Mark.lean) → [Boxes/ThinMarks](../Boxes/ThinMarks.lean) |
| Statement | 1 | [Digit/Flags](Flags.lean) → [Statement/Coherence](../../Statement/Coherence.lean) |
