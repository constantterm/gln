# Module Action

[Project guide](../../../../../README.md) · [Up to LengthDimension](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension.ModuleAction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 375 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 1 abbrev, 35 theorem.

## Reading path

One exit from this directory is [DegreesCells](DegreesCells.lean), imported by [WittJets/LengthDimension/GradedModule](../GradedModule.lean). Follow that import in reverse to see the surrounding argument.

[ModuleAction/DegreesCells](DegreesCells.lean) → [LengthDimension/GradedModule](../GradedModule.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DegreesCells.lean](DegreesCells.lean#L40) at line 40

~~~lean
theorem move (ε : WittPolynomials.Pt p B (PrimeFieldClosure₂ p)) (d : B → ℕ) : (a.G.sub {d}).mapEnd (pv a.T ε) ≤
~~~

From [GradingAction.lean](GradingAction.lean#L122) at line 122

~~~lean
theorem exists_induced : ∃ a : GAct Z.N j, IsInduced C Z a := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pieces.lean](Pieces.lean) | — | [<code>proj_eq_zero_of_notMem</code>](Pieces.lean#L56) | [LengthDimension/FiniteGradings](../FiniteGradings.lean) |
| [RescaledLength.lean](RescaledLength.lean) | [<code>Sheet</code>](RescaledLength.lean#L15) | [<code>le_length_lift</code>](RescaledLength.lean#L100) | [LengthDimension/FiniteGradings](../FiniteGradings.lean) |
| [GradingAction.lean](GradingAction.lean) | [<code>IsInduced</code>](GradingAction.lean#L103) | [<code>exists_induced</code>](GradingAction.lean#L122) | [RescaledLength](RescaledLength.lean) |
| [DegreesCells.lean](DegreesCells.lean) | — | [<code>move</code>](DegreesCells.lean#L40) | [GradingAction](GradingAction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGradings.lean | 2 | [LengthDimension/FiniteGradings](../FiniteGradings.lean) → [ModuleAction/Pieces](Pieces.lean) |
| ConjugateTranslation.lean | 1 | [LengthDimension/ConjugateTranslation](../ConjugateTranslation.lean) → [ModuleAction/GradingAction](GradingAction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedModule.lean | 1 | [ModuleAction/DegreesCells](DegreesCells.lean) → [LengthDimension/GradedModule](../GradedModule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
