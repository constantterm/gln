# Continuous Sections

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.ContinuousSections</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 457 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [ArtinRees](ArtinRees.lean), imported by [Selmer/ObstructionCocycle/SetTheoreticLift](../ObstructionCocycle/SetTheoreticLift.lean). Follow that import in reverse to see the surrounding argument.

[ContinuousSections/ArtinRees](ArtinRees.lean) → [ObstructionCocycle/SetTheoreticLift](../ObstructionCocycle/SetTheoreticLift.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ArtinRees.lean](ArtinRees.lean#L9) at line 9

~~~lean
theorem isCont_thru {T P V : Type} [TopologicalSpace T] [CommRing P] [CommRing V] [IsNoetherianRing P]
~~~

From [IntegerUnits.lean](IntegerUnits.lean#L23) at line 23

~~~lean
theorem p_mem_max {p : ℕ} [Fact p.Prime] {E : PField p} (L : Dom E) (m : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicSection.lean](AdicSection.lean) | — | [<code>exists_adic_section</code>](AdicSection.lean#L7) | <code>Mathlib</code> |
| [JacobsonRadical.lean](JacobsonRadical.lean) | — | [<code>map_max_jacobson</code>](JacobsonRadical.lean#L8) | <code>Mathlib</code> |
| [PrincipalUnitRoots.lean](PrincipalUnitRoots.lean) | — | [<code>exists_root_fun</code>](PrincipalUnitRoots.lean#L28) | <code>Mathlib</code> |
| [IntegerUnits.lean](IntegerUnits.lean) | — | [<code>p_mem_max</code>](IntegerUnits.lean#L23) | [LiftingObstruction/DeterminantLift](../LiftingObstruction/DeterminantLift.lean) |
| [MatrixSection.lean](MatrixSection.lean) | — | [<code>isCont_map_local</code>](MatrixSection.lean#L58) | [AdicSection](AdicSection.lean) |
| [ArtinRees.lean](ArtinRees.lean) | — | [<code>isCont_thru</code>](ArtinRees.lean#L9) | [MatrixSection](MatrixSection.lean) |
| [PrescribedDeterminant.lean](PrescribedDeterminant.lean) | — | [<code>exists_scaled</code>](PrescribedDeterminant.lean#L29) | [MatrixSection](MatrixSection.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingObstruction | 2 | [LiftingObstruction/DeterminantLift](../LiftingObstruction/DeterminantLift.lean) → [ContinuousSections/IntegerUnits](IntegerUnits.lean) |
| AllFields | 1 | [RankInduction/SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) → [ContinuousSections/ArtinRees](ArtinRees.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionCocycle | 4 | [ContinuousSections/ArtinRees](ArtinRees.lean) → [ObstructionCocycle/SetTheoreticLift](../ObstructionCocycle/SetTheoreticLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
