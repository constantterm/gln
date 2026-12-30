# Induced Sections

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.InducedSections</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 749 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 3 abbrev, 2 instance, 63 theorem.

## Reading path

One exit from this directory is [FunctionalIntegral](FunctionalIntegral.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InducedSections/FunctionalIntegral](FunctionalIntegral.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FunctionalIntegral.lean](FunctionalIntegral.lean#L10) at line 10

~~~lean
theorem main : JacquetFunctionals.St_k1 → JacquetFunctionals.InducedSpaceStability → JacquetFunctionals.St_k2 → JacquetFunctionals.SmoothNormPolynomialGrowth → JacquetFunctionals.SmoothNormTranslationLi…
~~~

From [LeviRestriction.lean](LeviRestriction.lean#L47) at line 47

~~~lean
theorem main : JacquetFunctionals.St_k1 → ArchimedeanWhittakerIntegrals.ModulusCharacterKernelRules → PrincipalSeriesConsTransformation := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothFunctions.lean](SmoothFunctions.lean) | [<code>Rep</code>](SmoothFunctions.lean#L58) | [<code>smooth_of_rep</code>](SmoothFunctions.lean#L98) | [JacquetFunctionals/IwasawaFlatSections](../../../JacquetFunctionals/IwasawaFlatSections.lean) |
| [BoundedFunctionals.lean](BoundedFunctionals.lean) | — | [<code>pass</code>](BoundedFunctionals.lean#L42) | [ArchimedeanRankinSelberg/PrincipalSeries](../../../ArchimedeanRankinSelberg/PrincipalSeries.lean) |
| [Growth.lean](Growth.lean) | — | [<code>main</code>](Growth.lean#L17) | [FunctionalEquation/Products](../FunctionalEquation/Products.lean) |
| [TwoBlockGrowth.lean](TwoBlockGrowth.lean) | — | [<code>main</code>](TwoBlockGrowth.lean#L55) | [Growth](Growth.lean) |
| [SphericalSection.lean](SphericalSection.lean) | — | [<code>main</code>](SphericalSection.lean#L16) | [ArchimedeanRankinSelberg/TorusBoundsConcatenation](../../../ArchimedeanRankinSelberg/TorusBoundsConcatenation.lean) |
| [DerivativeEmbedding.lean](DerivativeEmbedding.lean) | [<code>InducedSectionSubmodule</code>](DerivativeEmbedding.lean#L62) | [<code>seminormBound_norm_io</code>](DerivativeEmbedding.lean#L91) | [BoundedFunctionals](BoundedFunctionals.lean) |
| [TranslateBounds.lean](TranslateBounds.lean) | [<code>Tr</code>](TranslateBounds.lean#L14) | [<code>pt_bd</code>](TranslateBounds.lean#L68) | [DerivativeEmbedding](DerivativeEmbedding.lean) |
| [FunctionalIntegral.lean](FunctionalIntegral.lean) | — | [<code>main</code>](FunctionalIntegral.lean#L10) | [TranslateBounds](TranslateBounds.lean) |
| [ModulusPowers.lean](ModulusPowers.lean) | — | [<code>modulusPow_one</code>](ModulusPowers.lean#L84) | [Restriction/OpenCell](../../JacquetFunctionals/Restriction/OpenCell.lean) |
| [LeviRestriction.lean](LeviRestriction.lean) | [<code>LeviBlockTranslate</code>](LeviRestriction.lean#L14) | [<code>main</code>](LeviRestriction.lean#L47) | [ModulusPowers](ModulusPowers.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 3 | [ArchimedeanRankinSelberg/TorusBoundsConcatenation](../../../ArchimedeanRankinSelberg/TorusBoundsConcatenation.lean) → [InducedSections/SphericalSection](SphericalSection.lean) |
| JacquetFunctionals | 3 | [Estimates/SchwarzLemma](../../JacquetFunctionals/Estimates/SchwarzLemma.lean) → [InducedSections/DerivativeEmbedding](DerivativeEmbedding.lean) |
| FunctionalEquation | 2 | [FunctionalEquation/ScalarMultiples](../FunctionalEquation/ScalarMultiples.lean) → [InducedSections/SphericalSection](SphericalSection.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 4 | [InducedSections/ModulusPowers](ModulusPowers.lean) → [PeelingInduction/MellinTranslation](../../ArchimedeanModels/RealGroups/PeelingInduction/MellinTranslation.lean) |
| EveryPlace | 3 | [InducedSections/FunctionalIntegral](FunctionalIntegral.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| JacquetFunctionals | 2 | [InducedSections/DerivativeEmbedding](DerivativeEmbedding.lean) → [Estimates/FiniteNormFunctions](../../JacquetFunctionals/Estimates/FiniteNormFunctions.lean) |
| ArchimedeanParameters | 1 | [InducedSections/SmoothFunctions](SmoothFunctions.lean) → [TemperedLift/BoundedRankOne](../../ArchimedeanParameters/TemperedLift/BoundedRankOne.lean) |
| Differentiation | 1 | [InducedSections/SmoothFunctions](SmoothFunctions.lean) → [Differentiation/InverseSmooth](../Differentiation/InverseSmooth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
