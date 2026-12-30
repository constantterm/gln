# Word Limit

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.WordLimit</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 329 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 structure, 1 instance, 30 theorem.

## Reading path

One exit from this directory is [Words](Words.lean), imported by [Places/Folner/Limit](../Folner/Limit.lean). Follow that import in reverse to see the surrounding argument.

[WordLimit/Words](Words.lean) → [Folner/Limit](../Folner/Limit.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Words.lean](Words.lean#L41) at line 41

~~~lean
theorem exists_formalWord_of_word {M : FiniteLengthSystem.{u} K} {F : LeveledPartitionParty N → M.F} {A : Finset N} {ι : Type} [Fintype ι] {S : M.Sub ι}
~~~

From [JointLaw.lean](JointLaw.lean#L91) at line 91

~~~lean
theorem CopyWord.ap_eq_sum_univ (W : CopyWord) (x : LeveledPartitionParty Name) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | — | [<code>exists_formalWord_of_word</code>](Words.lean#L41) | [Places/AlphabetModels](../AlphabetModels.lean) |
| [JointLaw.lean](JointLaw.lean) | — | [<code>CopyWord.ap_eq_sum_univ</code>](JointLaw.lean#L91) | [Folner/Defs](../Folner/Defs.lean) |
| [Laws.lean](Laws.lean) | [<code>WordLim</code>](Laws.lean#L66) | [<code>wordLim_ultralimit</code>](Laws.lean#L161) | [Folner/Defs](../Folner/Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Folner | 2 | [Folner/Defs](../Folner/Defs.lean) → [WordLimit/JointLaw](JointLaw.lean) |
| AlphabetModels.lean | 1 | [Places/AlphabetModels](../AlphabetModels.lean) → [WordLimit/Words](Words.lean) |
| Preliminaries | 1 | [Probability/Quadrant](../../Preliminaries/Probability/Quadrant.lean) → [WordLimit/JointLaw](JointLaw.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Folner | 3 | [WordLimit/JointLaw](JointLaw.lean) → [Folner/Limit](../Folner/Limit.lean) |
| BitsToNames | 1 | [WordLimit/Words](Words.lean) → [BitsToNames/Limit](../BitsToNames/Limit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
