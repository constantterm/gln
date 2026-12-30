# Places

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.Places</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 173 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem, 3 lemma.

## Reading path

One exit from this directory is [NormCount](NormCount.lean), imported by [AutomorphicForms/GaussianMoments/LocalEstimate](../../../SolubleLayers/AutomorphicForms/GaussianMoments/LocalEstimate.lean). Follow that import in reverse to see the surrounding argument.

[Places/NormCount](NormCount.lean) → [GaussianMoments/LocalEstimate](../../../SolubleLayers/AutomorphicForms/GaussianMoments/LocalEstimate.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NormCount.lean](NormCount.lean#L93) at line 93

~~~lean
theorem ArtinGalois.PW.placeNormCount_holds : ArtinGalois.PW.PlAx := by
~~~

From [MovedFinitePlaces.lean](MovedFinitePlaces.lean#L46) at line 46

~~~lean
theorem mvFn_holds : ArtinGalois.HarmonicFormComparison.MvFn := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormCount.lean](NormCount.lean) | — | [<code>ArtinGalois.PW.placeNormCount_holds</code>](NormCount.lean#L93) | [PrimeRankTowers/GammaData](../../Assembly/PrimeRankTowers/GammaData.lean) |
| [MovedFinitePlaces.lean](MovedFinitePlaces.lean) | — | [<code>mvFn_holds</code>](MovedFinitePlaces.lean#L46) | [CochainModel/SatakeUniqueness](../../Statements/CochainModel/SatakeUniqueness.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PrimeRankTowers/GammaData](../../Assembly/PrimeRankTowers/GammaData.lean) → [Places/NormCount](NormCount.lean) |
| Statements | 1 | [CochainModel/SatakeUniqueness](../../Statements/CochainModel/SatakeUniqueness.lean) → [Places/MovedFinitePlaces](MovedFinitePlaces.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [Places/NormCount](NormCount.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |
| SolubleLayers | 2 | [Places/NormCount](NormCount.lean) → [GaussianMoments/LocalEstimate](../../../SolubleLayers/AutomorphicForms/GaussianMoments/LocalEstimate.lean) |
| AutomorphicForms | 1 | [Places/MovedFinitePlaces](MovedFinitePlaces.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) |
| HarmonicAnalysis | 1 | [Places/NormCount](NormCount.lean) → [CompactGroupPolynomials/MeanConclusion](../../HarmonicAnalysis/CompactGroupPolynomials/MeanConclusion.lean) |
| TraceFormula | 1 | [Places/NormCount](NormCount.lean) → [LocalMeans/LocalContinuation](../../TraceFormula/LocalMeans/LocalContinuation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
