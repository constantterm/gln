# Quadratic Extensions

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.QuadraticExtensions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 45 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [InertUniformiser](InertUniformiser.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticExtensions/InertUniformiser](InertUniformiser.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InertUniformiser.lean](InertUniformiser.lean#L32) at line 32

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.InertPeriodSum.inertUnif_holds : ArtinGalois.AutomorphicHeckeAnalysis.InertPeriodSum.InertUnif := by
~~~

From [SplitConjugation.lean](SplitConjugation.lean#L6) at line 6

~~~lean
theorem split_completion_conjugation_exists : ArtinGalois.AutomorphicHeckeAnalysis.RieszLocalDistributionExistence.CjS := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitConjugation.lean](SplitConjugation.lean) | — | [<code>split_completion_conjugation_exists</code>](SplitConjugation.lean#L6) | [UnramifiedComputations/RieszHypotheses](../../Statements/UnramifiedComputations/RieszHypotheses.lean) |
| [InertUniformiser.lean](InertUniformiser.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertPeriodSum.inertUnif_holds</code>](InertUniformiser.lean#L32) | [UnramifiedComputations/AsaiPeriodSum](../../Statements/UnramifiedComputations/AsaiPeriodSum.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [UnramifiedComputations/AsaiPeriodSum](../../Statements/UnramifiedComputations/AsaiPeriodSum.lean) → [QuadraticExtensions/InertUniformiser](InertUniformiser.lean) |
| AutomorphicForms | 1 | [SpectralIdentity/ConjugateCompletions](../../AutomorphicForms/SpectralIdentity/ConjugateCompletions.lean) → [QuadraticExtensions/SplitConjugation](SplitConjugation.lean) |
| LFunctions | 1 | [FlickerIntegrals/InertObjects](../../LFunctions/FlickerIntegrals/InertObjects.lean) → [QuadraticExtensions/InertUniformiser](InertUniformiser.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [QuadraticExtensions/InertUniformiser](InertUniformiser.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
