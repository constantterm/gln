# Pole Patching

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.PolePatching</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 177 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [EveryField/Operators/PoleBlock](../../../AllFields/EveryField/Operators/PoleBlock.lean). Follow that import in reverse to see the surrounding argument.

[PolePatching/BaseChange](BaseChange.lean) → [Operators/PoleBlock](../../../AllFields/EveryField/Operators/PoleBlock.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseChange.lean](BaseChange.lean#L19) at line 19

~~~lean
theorem stage_over (ok : y.Ok) (tw : IsTower (wild p _) V) (i : StageIndex₂) (hc : IsChart p (fun v : Tame S => D.gen v i.2) (y.at_ i).poly (nilradical _)) {R' : Type} [CommRing R'] [IsSt p R'] (φ : Tru…
~~~

From [FiniteTypeStage.lean](FiniteTypeStage.lean#L16) at line 16

~~~lean
theorem isFP_stage (h : D.IsFin y u V) (ok : y.Ok) : ∃ b : ℕ, ∀ e : ℕ, IsFiniteTypeUpTo p ((u : ℕ) : TruncatedStageRing Λ e) b (V (e, 0)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NullHomotopyLift.lean](NullHomotopyLift.lean) | — | [<code>rankAt_lift</code>](NullHomotopyLift.lean#L54) | [BaseChange/Patching](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Patching.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>stage_over</code>](BaseChange.lean#L19) | [PatchedComplexes/ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) |
| [FiniteTypeStage.lean](FiniteTypeStage.lean) | — | [<code>isFP_stage</code>](FiniteTypeStage.lean#L16) | [PatchedComplexes/ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [BlockPoles/Defs](../../../AllFields/EveryField/Operators/BlockPoles/Defs.lean) → [PolePatching/FiniteTypeStage](FiniteTypeStage.lean) |
| FiniteTypeStageLemmas | 1 | [FiniteTypeStageLemmas/WildCharacters](../FiniteTypeStageLemmas/WildCharacters.lean) → [PolePatching/FiniteTypeStage](FiniteTypeStage.lean) |
| StageBaseChange | 1 | [StageBaseChange/Charts](../StageBaseChange/Charts.lean) → [PolePatching/BaseChange](BaseChange.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [PolePatching/BaseChange](BaseChange.lean) → [Operators/PoleBlock](../../../AllFields/EveryField/Operators/PoleBlock.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
