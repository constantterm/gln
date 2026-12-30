# Profiles

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.Profiles</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 653 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 12 def, 6 structure, 58 theorem.

## Reading path

One exit from this directory is [Energy](Energy.lean), imported by [LanglandsGroup/LowPoint/Basic](../LowPoint/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Profiles/Energy](Energy.lean) → [LowPoint/Basic](../LowPoint/Basic.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `of_letter`

In this directory, [Profiles.LetterProfiles](LetterProfiles.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : Q . \mathsf{letter} \thinspace n \thinspace i \thinspace z \ne 0 )$

The conclusion is

$$
i \lt 2 \cdot n \cdot Z . \mathsf{pos} \thinspace z \land 2 \cdot n \cdot Z . \mathsf{pos} \thinspace z \lt i + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_letter
    (h : Q.letter n i z ≠ 0) :
    i < 2 * n * Z.pos z ∧ 2 * n * Z.pos z < i + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Energy"]
    m1["LetterProfiles"]
    m2["Main"]
    m3["Basic"]
    m4["Existence"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Profiles.Energy](Energy.lean) · [Profiles.LetterProfiles](LetterProfiles.lean) · [Profiles.Main](Main.lean) · [LowPoint.Basic](../LowPoint/Basic.lean) · [LowPoint.Existence](../LowPoint/Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBump</code>](Defs.lean#L9) | [<code>pos_word</code>](Defs.lean#L51) | [CurveSquare/Profile](../../Foundations/CurveSquare/Profile.lean) |
| [KernelSections.lean](KernelSections.lean) | — | [<code>sections_le_shift</code>](KernelSections.lean#L48) | [Defs](Defs.lean) |
| [CompactGroupLength.lean](CompactGroupLength.lean) | [<code>Profiles.Gauge</code>](CompactGroupLength.lean#L15) | [<code>nonempty_gauge</code>](CompactGroupLength.lean#L90) | [Defs](Defs.lean) |
| [Energy.lean](Energy.lean) | [<code>Thin</code>](Energy.lean#L65) | [<code>Gentle.exists_margin</code>](Energy.lean#L135) | [CompactGroupLength](CompactGroupLength.lean) |
| [LetterProfiles.lean](LetterProfiles.lean) | [<code>arch</code>](LetterProfiles.lean#L10) | [<code>exists_word_le</code>](LetterProfiles.lean#L160) | [Energy](Energy.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.GaussianFoundations.Integers.Realisation.moderate</code>](Main.lean#L67) | [LetterProfiles](LetterProfiles.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 11 | [Curves/SmoothProfiles](../../Foundations/SlidingFunctions/Curves/SmoothProfiles.lean) → [Profiles/Energy](Energy.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LowPoint | 5 | [Profiles/Energy](Energy.lean) → [LowPoint/Basic](../LowPoint/Basic.lean) |
| FormsAsCovers | 1 | [Profiles/Main](Main.lean) → [FunctionFields/Group](../../FormsAsCovers/FibrePowers/FunctionFields/Group.lean) |
