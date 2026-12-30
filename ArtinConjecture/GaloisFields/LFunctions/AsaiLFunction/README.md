# Asai LFunction

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.AsaiLFunction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 246 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [InertEulerFactor](InertEulerFactor.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[AsaiLFunction/InertEulerFactor](InertEulerFactor.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InertEulerFactor.lean](InertEulerFactor.lean#L58) at line 58

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedAsaiPeriodPieces.asEuler_holds : ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedAsaiPeriodPieces.AsEuler := by
~~~

From [LogarithmicSeries.lean](LogarithmicSeries.lean#L81) at line 81

~~~lean
theorem key {N : ℕ} (y : Fin N → ℂ) (hy : ∀ i, ‖y i‖ < 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicSeries.lean](LogarithmicSeries.lean) | [<code>NegLogOneSub₂</code>](LogarithmicSeries.lean#L7) | [<code>key</code>](LogarithmicSeries.lean#L81) | <code>Mathlib.Analysis.SpecialFunctions.Complex.LogBounds</code> |
| [InertEulerFactor.lean](InertEulerFactor.lean) | [<code>ep</code>](InertEulerFactor.lean#L11) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedAsaiPeriodPieces.asEuler_holds</code>](InertEulerFactor.lean#L58) | [LogarithmicSeries](LogarithmicSeries.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [UnramifiedComputations/AsaiPeriodHypotheses](../../Statements/UnramifiedComputations/AsaiPeriodHypotheses.lean) → [AsaiLFunction/InertEulerFactor](InertEulerFactor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [AsaiLFunction/InertEulerFactor](InertEulerFactor.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
