# Differentials

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Differentials</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 3,297 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 49 def, 33 abbrev, 4 instance, 53 theorem, 133 lemma.

## Reading path

One exit from this directory is [TopDifferentialsAffineSections](TopDifferentialsAffineSections.lean), imported by [AbelianVarieties/NeronModels/TranslationExtensionMinimalModel](../../AbelianVarieties/NeronModels/TranslationExtensionMinimalModel.lean). Follow that import in reverse to see the surrounding argument.

[Differentials/TopDifferentialsAffineSections](TopDifferentialsAffineSections.lean) → [NeronModels/TranslationExtensionMinimalModel](../../AbelianVarieties/NeronModels/TranslationExtensionMinimalModel.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TopDifferentialsAffineSections.lean](TopDifferentialsAffineSections.lean#L649) at line 649

~~~lean
theorem AlgebraicGeometry.Scheme.Hom.topToSections_bijective_of_isAffineOpen
~~~

From [KaehlerAffineSections.lean](KaehlerAffineSections.lean#L256) at line 256

~~~lean
theorem AlgebraicGeometry.Scheme.Hom.kaehlerToSections_bijective_of_isAffineOpen
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KaehlerAffineSections.lean](KaehlerAffineSections.lean) | [<code>pmap</code>](KaehlerAffineSections.lean#L20) | [<code>AlgebraicGeometry.Scheme.Hom.kaehlerToSections_bijective_of_isAffineOpen</code>](KaehlerAffineSections.lean#L256) | [SheavesOfModules/KaehlerModule](../../../Definitions/SheavesOfModules/KaehlerModule.lean) |
| [TopDifferentialsPullbackExistence.lean](TopDifferentialsPullbackExistence.lean) | [<code>pre</code>](TopDifferentialsPullbackExistence.lean#L27) | [<code>AlgebraicGeometry.Scheme.Hom.exists_hom_pullback_topDifferentials_map_pullbackLocalSection_topToSections_eq</code>](TopDifferentialsPullbackExistence.lean#L674) | [SheavesOfModules/KaehlerModule](../../../Definitions/SheavesOfModules/KaehlerModule.lean) |
| [KaehlerLocalBasis.lean](KaehlerLocalBasis.lean) | [<code>pmap</code>](KaehlerLocalBasis.lean#L20) | [<code>AlgebraicGeometry.Scheme.Hom.exists_basis_kaehler_of_isAffineOpen_of_smoothOfRelativeDimension</code>](KaehlerLocalBasis.lean#L148) | [KaehlerAffineSections](KaehlerAffineSections.lean) |
| [TopDifferentialsAffineSections.lean](TopDifferentialsAffineSections.lean) | [<code>instModuleR</code>](TopDifferentialsAffineSections.lean#L18) | [<code>AlgebraicGeometry.Scheme.Hom.topToSections_bijective_of_isAffineOpen</code>](TopDifferentialsAffineSections.lean#L649) | [KaehlerAffineSections](KaehlerAffineSections.lean) |
| [TopDifferentialsPullbackUnique.lean](TopDifferentialsPullbackUnique.lean) | — | [<code>AlgebraicGeometry.Scheme.Hom.eq_of_map_pullbackLocalSection_topToSections_eq</code>](TopDifferentialsPullbackUnique.lean#L129) | [TopDifferentialsAffineSections](TopDifferentialsAffineSections.lean) |
| [SmoothLocallyFree.lean](SmoothLocallyFree.lean) | [<code>restrictPresheaf₀CompPresheafExteriorPowerIso</code>](SmoothLocallyFree.lean#L33) | [<code>AlgebraicGeometry.Scheme.Hom.isLocallyFreeOfRank_kaehler_and_topDifferentials_of_smoothOfRelativeDimension</code>](SmoothLocallyFree.lean#L519) | [KaehlerLocalBasis](KaehlerLocalBasis.lean) |
| [TopDifferentialsPullbackComposition.lean](TopDifferentialsPullbackComposition.lean) | — | [<code>solution</code>](TopDifferentialsPullbackComposition.lean#L67) | [TopDifferentialsPullbackUnique](TopDifferentialsPullbackUnique.lean) |
| [TopDifferentialsBaseChange.lean](TopDifferentialsBaseChange.lean) | [<code>uniquePowersetCardFin</code>](TopDifferentialsBaseChange.lean#L90) | [<code>solution</code>](TopDifferentialsBaseChange.lean#L531) | [KaehlerLocalBasis](KaehlerLocalBasis.lean) |

## Inputs from outside

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 36 | [SheafOfModules/PresheafExteriorPower](../../../Definitions/SheafOfModules/PresheafExteriorPower.lean) → [Differentials/TopDifferentialsAffineSections](TopDifferentialsAffineSections.lean) |
| Proofs | 8 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Differentials/TopDifferentialsAffineSections](TopDifferentialsAffineSections.lean) |
| AbelianVarieties | 2 | [TopFormOrder/NeronTopFormMapComposition](../../AbelianVarieties/TopFormOrder/NeronTopFormMapComposition.lean) → [Differentials/TopDifferentialsPullbackComposition](TopDifferentialsPullbackComposition.lean) |
| Algebra | 2 | [Localization/LocalizedModuleGluing](../../Algebra/Localization/LocalizedModuleGluing.lean) → [Differentials/TopDifferentialsAffineSections](TopDifferentialsAffineSections.lean) |
| Frames | 2 | [Frames/IsoOfFrames](../Frames/IsoOfFrames.lean) → [Differentials/TopDifferentialsBaseChange](TopDifferentialsBaseChange.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 7 | [Differentials/TopDifferentialsAffineSections](TopDifferentialsAffineSections.lean) → [NeronModels/TranslationExtensionMinimalModel](../../AbelianVarieties/NeronModels/TranslationExtensionMinimalModel.lean) |
| RelativeGroupLaw | 6 | [Differentials/SmoothLocallyFree](SmoothLocallyFree.lean) → [RelativeGroupLaw/JacobianInvariantTopFormOnOpens](../RelativeGroupLaw/JacobianInvariantTopFormOnOpens.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
