# Lifts

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.Lifts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [LevelFiltration](LevelFiltration.lean), imported by [PadicPeriodBound/JetGap/Part02](../../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Lifts/LevelFiltration](LevelFiltration.lean) → [JetGap/Part02](../../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LevelFiltration.lean](LevelFiltration.lean#L15) at line 15

~~~lean
theorem exists_window [W.IsDense] {D : Digits W} {η l : ℝ} (h : JetTheory.Par p η l) (T : Levels D η l) (n : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelFiltration.lean](LevelFiltration.lean) | — | [<code>exists_window</code>](LevelFiltration.lean#L15) | [JetTheory/WindowJets](../../../JetTheory/WindowJets.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 3 | [JetTheory/WindowJets](../../../JetTheory/WindowJets.lean) → [Lifts/LevelFiltration](LevelFiltration.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [Lifts/LevelFiltration](LevelFiltration.lean) → [JetGap/Part02](../../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) |
| Lifts.lean | 1 | [Lifts/LevelFiltration](LevelFiltration.lean) → [ExactJets/Lifts](../Lifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
