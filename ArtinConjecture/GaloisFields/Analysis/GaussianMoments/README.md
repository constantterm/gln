# Gaussian Moments

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.GaussianMoments</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 136 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 26 def.

## Reading path

One exit from this directory is [VanishingDerivatives](VanishingDerivatives.lean), imported by [AutomorphicForms/GaussianMoments/DiaconisShahshahani](../../../SolubleLayers/AutomorphicForms/GaussianMoments/DiaconisShahshahani.lean). Follow that import in reverse to see the surrounding argument.

[GaussianMoments/VanishingDerivatives](VanishingDerivatives.lean) → [GaussianMoments/DiaconisShahshahani](../../../SolubleLayers/AutomorphicForms/GaussianMoments/DiaconisShahshahani.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [VanishingDerivatives.lean](VanishingDerivatives.lean#L8) at line 8

~~~lean
def LocalMeanDerivativesVanish : Prop := ∀ (k k' L K : Fld) [NumberField k] [IsCMField k] [NumberField K] [NumberField L]
~~~

From [Assembly.lean](Assembly.lean#L8) at line 8

~~~lean
def CompactGroupLemmaOfMoments : Prop := LocalMeanDerivativesVanish → LocalMomentBound → ArtinGalois.PW.CompactGroupMomentBounds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HaarProbabilityClause</code>](Statement.lean#L9) | — | [PrimeRankTowers/GammaData](../../Assembly/PrimeRankTowers/GammaData.lean) |
| [Defs.lean](Defs.lean) | [<code>loc</code>](Defs.lean#L10) | — | [Statement](Statement.lean) |
| [CauchySchwarzConclusion.lean](CauchySchwarzConclusion.lean) | [<code>TowerCauchySchwarzBound</code>](CauchySchwarzConclusion.lean#L8) | — | [Defs](Defs.lean) |
| [LocalBound.lean](LocalBound.lean) | [<code>localMonomial₂</code>](LocalBound.lean#L10) | — | [CauchySchwarzConclusion](CauchySchwarzConclusion.lean) |
| [VanishingDerivatives.lean](VanishingDerivatives.lean) | [<code>LocalMeanDerivativesVanish</code>](VanishingDerivatives.lean#L8) | — | [LocalBound](LocalBound.lean) |
| [Assembly.lean](Assembly.lean) | [<code>CompactGroupLemmaOfMoments</code>](Assembly.lean#L8) | — | [VanishingDerivatives](VanishingDerivatives.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PrimeRankTowers/GammaData](../../Assembly/PrimeRankTowers/GammaData.lean) → [GaussianMoments/Statement](Statement.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicAnalysis | 10 | [GaussianMoments/Assembly](Assembly.lean) → [CompactGroupPolynomials/MeanConclusion](../../HarmonicAnalysis/CompactGroupPolynomials/MeanConclusion.lean) |
| Assembly | 2 | [GaussianMoments/LocalBound](LocalBound.lean) → [PrimeRankTowers/TowerSide](../../Assembly/PrimeRankTowers/TowerSide.lean) |
| SolubleLayers | 2 | [GaussianMoments/VanishingDerivatives](VanishingDerivatives.lean) → [GaussianMoments/DiaconisShahshahani](../../../SolubleLayers/AutomorphicForms/GaussianMoments/DiaconisShahshahani.lean) |
| ClassFieldTheory | 1 | [GaussianMoments/CauchySchwarzConclusion](CauchySchwarzConclusion.lean) → [GrunwaldWang/SolvableStatement](../../ClassFieldTheory/GrunwaldWang/SolvableStatement.lean) |
| LFunctions | 1 | [GaussianMoments/Assembly](Assembly.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
