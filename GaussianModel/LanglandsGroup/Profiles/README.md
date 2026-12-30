# Profiles

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.Profiles</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 653 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 12 def, 6 structure, 58 theorem.

## Reading path

One exit from this directory is [Energy](Energy.lean), imported by [LanglandsGroup/LowPoint/Basic](../LowPoint/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Profiles/Energy](Energy.lean) → [LowPoint/Basic](../LowPoint/Basic.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Energy.lean](Energy.lean#L135) at line 135

~~~lean
theorem Gentle.exists_margin (h : Q.Gentle A ψ) (t : Q.Thin r α) (a : 1 ≤ A) (l : r ≤ 1 / 2) (s : 5 * r * A ≤ η) :
~~~

From [Defs.lean](Defs.lean#L51) at line 51

~~~lean
theorem pos_word {z} (h : P.word y z ≠ 0) : Z.pos z ∈ Set.Ioo 0 1 := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
