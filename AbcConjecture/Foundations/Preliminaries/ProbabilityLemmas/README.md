# Probability Lemmas

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.ProbabilityLemmas</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 175 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [Support](Support.lean), imported by [Foundations/Tiling/EvenCover](../../Tiling/EvenCover.lean). Follow that import in reverse to see the surrounding argument.

[ProbabilityLemmas/Support](Support.lean) → [Tiling/EvenCover](../../Tiling/EvenCover.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Support.lean](Support.lean#L125) at line 125

~~~lean
theorem isOn_zero : (LeveledPartitionParty.zero : LeveledPartitionParty N).IsOn ∅ where
~~~

From [NormalExcess.lean](NormalExcess.lean#L26) at line 26

~~~lean
theorem integrableOn_of_le_normalExcess {g : ℝ → ℝ} (anti : Antitone g) (h₀ : ∀ r, 0 ≤ g r) {d : ℝ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalExcess.lean](NormalExcess.lean) | — | [<code>integrableOn_of_le_normalExcess</code>](NormalExcess.lean#L26) | [Models/PartiesVariablesAndSystems](../../Models/PartiesVariablesAndSystems.lean) |
| [Support.lean](Support.lean) | [<code>moveIso</code>](Support.lean#L73) | [<code>isOn_zero</code>](Support.lean#L125) | [Models/FiltrationModel](../../Models/FiltrationModel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Models | 2 | [Models/FiltrationModel](../../Models/FiltrationModel.lean) → [ProbabilityLemmas/Support](Support.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 11 | [ProbabilityLemmas/NormalExcess](NormalExcess.lean) → [ModelTags/Laws](../../Places/ModelTags/Laws.lean) |
| JetTheory | 8 | [ProbabilityLemmas/Support](Support.lean) → [FiniteVariables/Blocks](../../JetTheory/FiniteVariables/Blocks.lean) |
| Tiling | 6 | [ProbabilityLemmas/Support](Support.lean) → [Tiling/EvenCover](../../Tiling/EvenCover.lean) |
| NumberFields | 1 | [ProbabilityLemmas/Support](Support.lean) → [SymmetryLemma/DisjointTranslate](../../../NumberFields/Effective/SymmetryLemma/DisjointTranslate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
