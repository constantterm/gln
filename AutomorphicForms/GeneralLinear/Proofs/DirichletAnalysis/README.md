# Dirichlet Analysis

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.DirichletAnalysis</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,137 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 5 def, 20 theorem, 30 lemma.

## Reading path

One exit from this directory is [InverseGammaBound](InverseGammaBound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[DirichletAnalysis/InverseGammaBound](InverseGammaBound.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InverseGammaBound.lean](InverseGammaBound.lean#L9) at line 9

~~~lean
theorem main : GeneralLinearForms.DirichletAnalysis.GammaRealUpperBound → GeneralLinearForms.DirichletAnalysis.GammaRealInverseBound := by
~~~

From [GammaUpperBound.lean](GammaUpperBound.lean#L34) at line 34

~~~lean
theorem main : GammaRealUpperBound := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteZeroFactorisation.lean](FiniteZeroFactorisation.lean) | [<code>ZeroProduct</code>](FiniteZeroFactorisation.lean#L7) | [<code>factor</code>](FiniteZeroFactorisation.lean#L34) | [DirichletAnalysis/SeriesAndEntireFunctions](../../DirichletAnalysis/SeriesAndEntireFunctions.lean) |
| [GammaUpperBound.lean](GammaUpperBound.lean) | — | [<code>main</code>](GammaUpperBound.lean#L34) | [DirichletAnalysis/SeriesAndEntireFunctions](../../DirichletAnalysis/SeriesAndEntireFunctions.lean) |
| [InverseGammaHalfPlane.lean](InverseGammaHalfPlane.lean) | — | [<code>left</code>](InverseGammaHalfPlane.lean#L29) | [DirichletAnalysis/SeriesAndEntireFunctions](../../DirichletAnalysis/SeriesAndEntireFunctions.lean) |
| [LandauDerivatives.lean](LandauDerivatives.lean) | [<code>L</code>](LandauDerivatives.lean#L9) | [<code>diff</code>](LandauDerivatives.lean#L106) | [DirichletAnalysis/SeriesAndEntireFunctions](../../DirichletAnalysis/SeriesAndEntireFunctions.lean) |
| [MeanValue.lean](MeanValue.lean) | — | [<code>main</code>](MeanValue.lean#L10) | [DirichletAnalysis/SeriesAndEntireFunctions](../../DirichletAnalysis/SeriesAndEntireFunctions.lean) |
| [Poles.lean](Poles.lean) | — | [<code>main</code>](Poles.lean#L148) | [DirichletAnalysis/SeriesAndEntireFunctions](../../DirichletAnalysis/SeriesAndEntireFunctions.lean) |
| [UltrafilterLimits.lean](UltrafilterLimits.lean) | — | [<code>main</code>](UltrafilterLimits.lean#L16) | [DirichletAnalysis/SeriesAndEntireFunctions](../../DirichletAnalysis/SeriesAndEntireFunctions.lean) |
| [UltrafilterMeanValue.lean](UltrafilterMeanValue.lean) | — | [<code>main</code>](UltrafilterMeanValue.lean#L10) | [DirichletAnalysis/SeriesAndEntireFunctions](../../DirichletAnalysis/SeriesAndEntireFunctions.lean) |
| [ZeroCounting.lean](ZeroCounting.lean) | — | [<code>main</code>](ZeroCounting.lean#L27) | [DirichletAnalysis/SeriesAndEntireFunctions](../../DirichletAnalysis/SeriesAndEntireFunctions.lean) |
| [Factorisation.lean](Factorisation.lean) | — | [<code>main</code>](Factorisation.lean#L11) | [FiniteZeroFactorisation](FiniteZeroFactorisation.lean) |
| [InverseGammaGlobal.lean](InverseGammaGlobal.lean) | — | [<code>glob</code>](InverseGammaGlobal.lean#L63) | [InverseGammaHalfPlane](InverseGammaHalfPlane.lean) |
| [LandauExtension.lean](LandauExtension.lean) | [<code>T</code>](LandauExtension.lean#L9) | [<code>extend</code>](LandauExtension.lean#L89) | [LandauDerivatives](LandauDerivatives.lean) |
| [InverseGammaBound.lean](InverseGammaBound.lean) | — | [<code>main</code>](InverseGammaBound.lean#L9) | [InverseGammaGlobal](InverseGammaGlobal.lean) |
| [LandauLemma.lean](LandauLemma.lean) | — | [<code>main</code>](LandauLemma.lean#L9) | [LandauExtension](LandauExtension.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirichletAnalysis | 10 | [DirichletAnalysis/SeriesAndEntireFunctions](../../DirichletAnalysis/SeriesAndEntireFunctions.lean) → [DirichletAnalysis/GammaUpperBound](GammaUpperBound.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 5 | [DirichletAnalysis/LandauLemma](LandauLemma.lean) → [InducedSystems/Main](../../InducedSystems/Main.lean) |
| ArchimedeanConverse | 4 | [DirichletAnalysis/GammaUpperBound](GammaUpperBound.lean) → [EntireFunctions/Orders](../ArchimedeanConverse/EntireFunctions/Orders.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [DirichletAnalysis/GammaUpperBound](GammaUpperBound.lean) → [GammaFactors/InverseGammaBound](../ArchimedeanWhittakerIntegrals/GammaFactors/InverseGammaBound.lean) |
| EveryPlace | 1 | [DirichletAnalysis/InverseGammaBound](InverseGammaBound.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
