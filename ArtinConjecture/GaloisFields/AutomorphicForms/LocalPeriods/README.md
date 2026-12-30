# Local Periods

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.LocalPeriods</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 269 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [RightTranslates](RightTranslates.lean), imported by [AutomorphicForms/LocalComponents/LocalTranslation](../LocalComponents/LocalTranslation.lean). Follow that import in reverse to see the surrounding argument.

[LocalPeriods/RightTranslates](RightTranslates.lean) → [LocalComponents/LocalTranslation](../LocalComponents/LocalTranslation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RightTranslates.lean](RightTranslates.lean#L97) at line 97

~~~lean
theorem translateOfKFinite_rightTranslate {Tw : Tower2 k} {n : ℕ} {i : ArtinGalois.PW.Fam Tw} {τ : ArtinGalois.PW.Mem Tw i}
~~~

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.ProductMeasureFubini.j2_holds : ArtinGalois.AutomorphicHeckeAnalysis.ProductMeasureFubini.J2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RightTranslates.lean](RightTranslates.lean) | — | [<code>translateOfKFinite_rightTranslate</code>](RightTranslates.lean#L97) | [Periods/UnfoldedFubini](../../Statements/Periods/UnfoldedFubini.lean) |
| [PeriodInvariance.lean](PeriodInvariance.lean) | — | [<code>localPeriodFactorisation_of_adelicFubini</code>](PeriodInvariance.lean#L46) | [RightTranslates](RightTranslates.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>localPeriodFactorisation_of_productFubini</code>](Assembly.lean#L12) | [PeriodInvariance](PeriodInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ProductMeasureFubini.j2_holds</code>](Main.lean#L7) | [Assembly](Assembly.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Periods/LocalFactorizationAssembly](../../Statements/Periods/LocalFactorizationAssembly.lean) → [LocalPeriods/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalComponents | 1 | [LocalPeriods/RightTranslates](RightTranslates.lean) → [LocalComponents/LocalTranslation](../LocalComponents/LocalTranslation.lean) |
| SolubleLayers | 1 | [LocalPeriods/Main](Main.lean) → [LocalIntegrals/Main](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
