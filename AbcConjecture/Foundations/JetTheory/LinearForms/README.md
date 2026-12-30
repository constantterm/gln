# Linear Forms

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.LinearForms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 404 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 42 theorem.

## Reading path

One exit from this directory is [Action](Action.lean), imported by [Foundations/JetTheory/DigitsAndCarries](../DigitsAndCarries.lean). Follow that import in reverse to see the surrounding argument.

[LinearForms/Action](Action.lean) → [JetTheory/DigitsAndCarries](../DigitsAndCarries.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `name_inj₃`

In this directory, [LinearForms.Action](Action.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l \thinspace l^{\prime} : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{nm} \thinspace q \thinspace l = \mathsf{nm} \thinspace q \thinspace l^{\prime} \leftrightarrow l = l^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem name_inj₃
    {l l' : ℕ} :
    nm q l = nm q l' ↔ l = l'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Variables"]
    m1["Action"]
    m2["DigitsAndCarries"]
    m3["BandUniqueness"]
    m4["Renamings"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[JetTheory.Variables](../Variables.lean) · [LinearForms.Action](Action.lean) · [JetTheory.DigitsAndCarries](../DigitsAndCarries.lean) · [JetTheory.BandUniqueness](../BandUniqueness.lean) · [IndependentCopies.Renamings](../IndependentCopies/Renamings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionOfMaps.lean](ReductionOfMaps.lean) | [<code>Thick</code>](ReductionOfMaps.lean#L44) | [<code>exists_frame_field</code>](ReductionOfMaps.lean#L108) | <code>Mathlib</code> |
| [ParabolicRowReduction.lean](ParabolicRowReduction.lean) | [<code>Moves</code>](ParabolicRowReduction.lean#L14) | [<code>Moves.induction</code>](ParabolicRowReduction.lean#L147) | <code>Mathlib</code> |
| [Action.lean](Action.lean) | [<code>ev</code>](Action.lean#L21) | [<code>renaming_of_forms</code>](Action.lean#L74) | [JetTheory/Variables](../Variables.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variables.lean | 1 | [JetTheory/Variables](../Variables.lean) → [LinearForms/Action](Action.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitsAndCarries.lean | 3 | [LinearForms/Action](Action.lean) → [JetTheory/DigitsAndCarries](../DigitsAndCarries.lean) |
