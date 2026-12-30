# Gaussian Moments

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.GaussianMoments</code>

**Scope.** 5 local files, 8 Lean files including subdirectories, 1,175 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 27 def, 4 structure, 1 inductive, 3 abbrev, 7 instance, 103 theorem.

## Reading path

One exit from this directory is [DiaconisShahshahani](DiaconisShahshahani.lean), imported by [LinearMethod/Assembly/Part01](../../LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[GaussianMoments/DiaconisShahshahani](DiaconisShahshahani.lean) → [Assembly/Part01](../../LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DiaconisShahshahani.lean](DiaconisShahshahani.lean#L64) at line 64

~~~lean
theorem localMeanDerivativesVanish_holds : ArtinGalois.GaussianLocalMoments.LocalMeanDerivativesVanish := by
~~~

From [LocalEstimate.lean](LocalEstimate.lean#L7) at line 7

~~~lean
theorem gaussianMoments_local_estimate : ArtinGalois.GaussianLocalMoments.LocalMomentBound := Herm.hLoc_of ArtinGalois.PW.placeNormCount_holds (ArtinGalois.GaussianLocalMoments.gaussianMomentsOfDerivati…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LoopEquations](LoopEquations/README.md) | 3 | [<code>stein_symplectic</code>](LoopEquations/ClassicalGroups.lean#L170) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hermite.lean](Hermite.lean) | [<code>Sys</code>](Hermite.lean#L6) | [<code>schwarz</code>](Hermite.lean#L176) | <code>Mathlib</code> |
| [Bessel.lean](Bessel.lean) | [<code>Adapted</code>](Bessel.lean#L44) | [<code>bessel</code>](Bessel.lean#L119) | [Hermite](Hermite.lean) |
| [LocalBoundFromMoments.lean](LocalBoundFromMoments.lean) | [<code>instCompactSpaceSubtypeMatrixFinHAddNatHMulOfNatComplexMemSubmonoidUNSubgroupGrp</code>](LocalBoundFromMoments.lean#L12) | [<code>hLoc_of</code>](LocalBoundFromMoments.lean#L139) | [Bessel](Bessel.lean) |
| [DiaconisShahshahani.lean](DiaconisShahshahani.lean) | [<code>idx</code>](DiaconisShahshahani.lean#L10) | [<code>localMeanDerivativesVanish_holds</code>](DiaconisShahshahani.lean#L64) | [GaussianMoments/VanishingDerivatives](../../../GaloisFields/Analysis/GaussianMoments/VanishingDerivatives.lean) |
| [LocalEstimate.lean](LocalEstimate.lean) | — | [<code>gaussianMoments_local_estimate</code>](LocalEstimate.lean#L7) | [DiaconisShahshahani](DiaconisShahshahani.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 8 | [GaussianMoments/VanishingDerivatives](../../../GaloisFields/Analysis/GaussianMoments/VanishingDerivatives.lean) → [GaussianMoments/DiaconisShahshahani](DiaconisShahshahani.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GaussianMoments/LocalBoundFromMoments](LocalBoundFromMoments.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 2 | [GaussianMoments/DiaconisShahshahani](DiaconisShahshahani.lean) → [Assembly/Part01](../../LinearMethod/Assembly/Part01.lean) |
| AutomorphicFamilies | 1 | [LoopEquations/ClassicalGroups](LoopEquations/ClassicalGroups.lean) → [LocalMean/EntireFunction](../AutomorphicFamilies/LocalMean/EntireFunction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
