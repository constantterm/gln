# Frame Laws

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.FrameLaws</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 294 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [NormalForm](NormalForm.lean), imported by [WittJets/ExactJets/FrameLaws](../FrameLaws.lean). Follow that import in reverse to see the surrounding argument.

[FrameLaws/NormalForm](NormalForm.lean) → [ExactJets/FrameLaws](../FrameLaws.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NormalForm.lean](NormalForm.lean#L95) at line 95

~~~lean
theorem cone_mem_forms {y : W.M.F} (h : Cone (S.zM γ lam ι '' {N | Split g N}) y) :
~~~

From [GradingEnds.lean](GradingEnds.lean#L179) at line 179

~~~lean
theorem livesOn_of_livesOffFrameVector (h : LivesOffFrameVector 1 l N) : ∃ d, LivesOn (others p m ι l d) (S.zM γ lam ι N) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalForm.lean](NormalForm.lean) | [<code>Fits</code>](NormalForm.lean#L27) | [<code>cone_mem_forms</code>](NormalForm.lean#L95) | [ExactJets/Level](../Level.lean) |
| [GradingEnds.lean](GradingEnds.lean) | [<code>upper</code>](GradingEnds.lean#L16) | [<code>livesOn_of_livesOffFrameVector</code>](GradingEnds.lean#L179) | [NormalForm](NormalForm.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 3 | [CutMap/IndexSets](../../../JetTheory/CutMap/IndexSets.lean) → [FrameLaws/GradingEnds](GradingEnds.lean) |
| Level.lean | 2 | [ExactJets/Level](../Level.lean) → [FrameLaws/GradingEnds](GradingEnds.lean) |
| Combinations.lean | 1 | [ExactJets/Combinations](../Combinations.lean) → [FrameLaws/NormalForm](NormalForm.lean) |
| Preliminaries | 1 | [ConeSums/LevelShift](../../../Preliminaries/ConeSums/LevelShift.lean) → [FrameLaws/NormalForm](NormalForm.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameLaws.lean | 2 | [FrameLaws/GradingEnds](GradingEnds.lean) → [ExactJets/FrameLaws](../FrameLaws.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
