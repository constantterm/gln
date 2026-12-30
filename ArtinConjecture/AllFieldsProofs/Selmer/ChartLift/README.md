# Chart Lift

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.ChartLift</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 132 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Selmer/ObstructionCocycle/CorrectedLift](../ObstructionCocycle/CorrectedLift.lean). Follow that import in reverse to see the surrounding argument.

[ChartLift/Lemmas](Lemmas.lean) → [ObstructionCocycle/CorrectedLift](../ObstructionCocycle/CorrectedLift.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L108) at line 108

~~~lean
theorem uSol_chart (L : Dom E) (c : Cmp F n L) (hc : ∀ v, IsLift (c v)) (S : F.Lev) [ArtinSoluble.CA.IsCNL (U c S)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>uSol_chart</code>](Lemmas.lean#L108) | [ObstructionCocycle/SetTheoreticLift](../ObstructionCocycle/SetTheoreticLift.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionCocycle | 1 | [ObstructionCocycle/SetTheoreticLift](../ObstructionCocycle/SetTheoreticLift.lean) → [ChartLift/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionCocycle | 1 | [ChartLift/Lemmas](Lemmas.lean) → [ObstructionCocycle/CorrectedLift](../ObstructionCocycle/CorrectedLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
