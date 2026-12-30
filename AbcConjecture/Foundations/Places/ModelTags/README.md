# Model Tags

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.ModelTags</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 723 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 1 instance, 80 theorem.

## Reading path

One exit from this directory is [Laws](Laws.lean), imported by [Places/BitsToNames/Towers](../BitsToNames/Towers.lean). Follow that import in reverse to see the surrounding argument.

[ModelTags/Laws](Laws.lean) → [BitsToNames/Towers](../BitsToNames/Towers.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Laws.lean](Laws.lean#L176) at line 176

~~~lean
theorem Under.tendsto_apply_window [Fintype ρ] [DecidableEq ρ] [Fintype κ] {s : Sys N ρ κ} (hs : s.Valid Q) :
~~~

From [SpansAndVolumes.lean](SpansAndVolumes.lean#L87) at line 87

~~~lean
theorem mem_L_of_le_vol_window (hS : S ∈ T.C ι) {c : ℝ} (h : ∀ φ, c ≤ T.toNormSys.vol (T.win φ S)) : S ∈ T.L ι := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpansAndVolumes.lean](SpansAndVolumes.lean) | — | [<code>mem_L_of_le_vol_window</code>](SpansAndVolumes.lean#L87) | [Places/ClosedSubobjects](../ClosedSubobjects.lean) |
| [ScalarAction.lean](ScalarAction.lean) | [<code>Shifts</code>](ScalarAction.lean#L70) | [<code>atPrime_of_smul</code>](ScalarAction.lean#L158) | [SpansAndVolumes](SpansAndVolumes.lean) |
| [Laws.lean](Laws.lean) | [<code>win</code>](Laws.lean#L17) | [<code>Under.tendsto_apply_window</code>](Laws.lean#L176) | [ModelNorms/Defs](../ModelNorms/Defs.lean) |
| [TagSystem.lean](TagSystem.lean) | [<code>PartitionTag</code>](TagSystem.lean#L14) | [<code>Under.r_tendsto_zero</code>](TagSystem.lean#L164) | [Laws](Laws.lean) |
| [Realization.lean](Realization.lean) | [<code>realizedSubobject</code>](Realization.lean#L35) | [<code>realizedSubobject_generate</code>](Realization.lean#L41) | [TagSystem](TagSystem.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [ProbabilityLemmas/NormalExcess](../../Preliminaries/ProbabilityLemmas/NormalExcess.lean) → [ModelTags/Laws](Laws.lean) |
| ClosedSubobjects.lean | 1 | [Places/ClosedSubobjects](../ClosedSubobjects.lean) → [ModelTags/SpansAndVolumes](SpansAndVolumes.lean) |
| ModelNorms | 1 | [ModelNorms/Defs](../ModelNorms/Defs.lean) → [ModelTags/Laws](Laws.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModelNorms | 2 | [ModelTags/Realization](Realization.lean) → [ModelNorms/Norms](../ModelNorms/Norms.lean) |
| BitsToNames | 1 | [ModelTags/Laws](Laws.lean) → [BitsToNames/Towers](../BitsToNames/Towers.lean) |
| ClosedAction.lean | 1 | [ModelTags/SpansAndVolumes](SpansAndVolumes.lean) → [Places/ClosedAction](../ClosedAction.lean) |
| FiltrationJoin | 1 | [ModelTags/SpansAndVolumes](SpansAndVolumes.lean) → [FiltrationJoin/Join](../FiltrationJoin/Join.lean) |
| LiftLimit | 1 | [ModelTags/Laws](Laws.lean) → [LiftLimit/Laws](../LiftLimit/Laws.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
