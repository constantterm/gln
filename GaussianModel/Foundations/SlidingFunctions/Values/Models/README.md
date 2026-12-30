# Models

[Project guide](../../../../../README.md) · [Up to Values](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Values.Models</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 888 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 9 structure, 1 class, 2 abbrev, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SlidingFunctions/Values/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Models/Main](Main.lean) → [Values/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem hasModels : HasModels T := inferInstance
~~~

From [Norm.lean](Norm.lean#L94) at line 94

~~~lean
theorem norm_limit {B ξ₀} (h : IsMarking B ξ₀ m) : ∃ a, ∀ ε > 0, ∀ᶠ ξ in atTop, ∀ t, ∫ z in unitBand Z ξ, |‖T.avg m t z‖ ^ 2 - a| ≤ ε := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Counts</code>](Defs.lean#L21) | — | [Values/Cell](../Cell.lean) |
| [Ranks.lean](Ranks.lean) | [<code>conditions</code>](Ranks.lean#L36) | [<code>translates</code>](Ranks.lean#L99) | [Defs](Defs.lean) |
| [Strips.lean](Strips.lean) | [<code>Strip</code>](Strips.lean#L87) | [<code>ends</code>](Strips.lean#L177) | [Defs](Defs.lean) |
| [Chains.lean](Chains.lean) | [<code>Cut</code>](Chains.lean#L12) | [<code>law</code>](Chains.lean#L188) | [Strips](Strips.lean) |
| [Levels.lean](Levels.lean) | [<code>Flat</code>](Levels.lean#L11) | [<code>hasLevels</code>](Levels.lean#L149) | [Chains](Chains.lean) |
| [Norm.lean](Norm.lean) | — | [<code>norm_limit</code>](Norm.lean#L94) | [Levels](Levels.lean) |
| [Main.lean](Main.lean) | — | [<code>hasModels</code>](Main.lean#L7) | [Norm](Norm.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 7 | [Averages/Main](../../../Motives/Averages/Main.lean) → [Models/Strips](Strips.lean) |
| BackgroundMarking | 1 | [BackgroundMarking/Main](../BackgroundMarking/Main.lean) → [Models/Main](Main.lean) |
| Cell.lean | 1 | [Values/Cell](../Cell.lean) → [Models/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BackgroundMarking | 2 | [Models/Ranks](Ranks.lean) → [BackgroundMarking/Averages](../BackgroundMarking/Averages.lean) |
| FiniteCovers | 1 | [Models/Norm](Norm.lean) → [Values/BackgroundExistence](../../../../FiniteCovers/Averages/Values/BackgroundExistence.lean) |
| Main.lean | 1 | [Models/Main](Main.lean) → [Values/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
