# Folner

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Folner</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 451 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [Foundations/Places/Folner](../Folner.lean). Follow that import in reverse to see the surrounding argument.

[Folner/Limit](Limit.lean) → [Places/Folner](../Folner.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Limit.lean](Limit.lean#L165) at line 165

~~~lean
theorem IsWordLim.lift_dist (ϱ : ℝ≥0) (I : Finset Name) (x x' : LeveledPartitionParty Name) (hx : x.IsOn I) (hx' : x'.IsOn I) :
~~~

From [Powers.lean](Powers.lean#L124) at line 124

~~~lean
theorem exists_folner : ∃ W : ℕ → CopyWord, CopyWord.Fine W ∧ ∀ (P : PModel) (𝒰 : Ultrafilter ℕ) J Δ,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lindeberg.lean](Lindeberg.lean) | [<code>CopyWord.Fine</code>](Lindeberg.lean#L18) | [<code>CopyWord.Fine.lindeberg</code>](Lindeberg.lean#L86) | [Places/VariableFiltrationCalculus](../VariableFiltrationCalculus.lean) |
| [Defs.lean](Defs.lean) | [<code>Full</code>](Defs.lean#L21) | — | [Lindeberg](Lindeberg.lean) |
| [Powers.lean](Powers.lean) | — | [<code>exists_folner</code>](Powers.lean#L124) | [Defs](Defs.lean) |
| [Limit.lean](Limit.lean) | — | [<code>IsWordLim.lift_dist</code>](Limit.lean#L165) | [Defs](Defs.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lindeberg | 3 | [Lindeberg/Pairs](../Lindeberg/Pairs.lean) → [Folner/Lindeberg](Lindeberg.lean) |
| WordLimit | 3 | [WordLimit/JointLaw](../WordLimit/JointLaw.lean) → [Folner/Limit](Limit.lean) |
| FolnerCopies | 2 | [FolnerCopies/Family](../FolnerCopies/Family.lean) → [Folner/Powers](Powers.lean) |
| Pointed.lean | 1 | [Places/Pointed](../Pointed.lean) → [Folner/Defs](Defs.lean) |
| Preliminaries | 1 | [Probability/Quadrant](../../Preliminaries/Probability/Quadrant.lean) → [Folner/Limit](Limit.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Folner.lean | 2 | [Folner/Limit](Limit.lean) → [Places/Folner](../Folner.lean) |
| LocalData | 2 | [Folner/Defs](Defs.lean) → [LocalData/Pairs](../LocalData/Pairs.lean) |
| WordLimit | 2 | [Folner/Defs](Defs.lean) → [WordLimit/JointLaw](../WordLimit/JointLaw.lean) |
| EnfloCube | 1 | [Folner/Defs](Defs.lean) → [EnfloCube/Cube](../EnfloCube/Cube.lean) |
| FolnerCopies | 1 | [Folner/Lindeberg](Lindeberg.lean) → [FolnerCopies/Sets](../FolnerCopies/Sets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
