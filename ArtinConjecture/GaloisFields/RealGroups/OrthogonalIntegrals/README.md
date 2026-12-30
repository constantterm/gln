# Orthogonal Integrals

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.OrthogonalIntegrals</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,699 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 33 def, 6 abbrev, 6 instance, 86 theorem, 28 lemma.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [Assembly/LocalTheory/InfinitePlace](../../Assembly/LocalTheory/InfinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[OrthogonalIntegrals/Assembly](Assembly.lean) → [LocalTheory/InfinitePlace](../../Assembly/LocalTheory/InfinitePlace.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L218) at line 218

~~~lean
theorem l2asm2_holds : ArtinGalois.EllipticWhittakerLocal.L2asm2 := by
~~~

From [Invariance.lean](Invariance.lean#L23) at line 23

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.l2a_holds : ArtinGalois.EllipticWhittakerLocal.L2a := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IwasawaDecomposition.lean](IwasawaDecomposition.lean) | [<code>M</code>](IwasawaDecomposition.lean#L8) | [<code>iwasawa_exists_triangular_mul_orthogonal</code>](IwasawaDecomposition.lean#L134) | [ArchimedeanTestFunction/Steps](../ArchimedeanTestFunction/Steps.lean) |
| [PrincipalSeriesVector.lean](PrincipalSeriesVector.lean) | [<code>tl</code>](PrincipalSeriesVector.lean#L10) | [<code>vv_mem_principalSeries</code>](PrincipalSeriesVector.lean#L186) | [ArchimedeanTestFunction/Steps](../ArchimedeanTestFunction/Steps.lean) |
| [BorelModulus.lean](BorelModulus.lean) | [<code>dl</code>](BorelModulus.lean#L9) | [<code>H_ne_zero</code>](BorelModulus.lean#L223) | [IwasawaDecomposition](IwasawaDecomposition.lean) |
| [SmoothVector.lean](SmoothVector.lean) | [<code>pol</code>](SmoothVector.lean#L35) | [<code>ArtinGalois.EllipticWhittakerLocal.l2d_holds</code>](SmoothVector.lean#L166) | [PrincipalSeriesVector](PrincipalSeriesVector.lean) |
| [TranslationInvariance.lean](TranslationInvariance.lean) | [<code>O</code>](TranslationInvariance.lean#L10) | [<code>real_eq</code>](TranslationInvariance.lean#L222) | [BorelModulus](BorelModulus.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.l2a_holds</code>](Invariance.lean#L23) | [TranslationInvariance](TranslationInvariance.lean) |
| [Assembly.lean](Assembly.lean) | [<code>instBorelSpaceSubtypeMatrixFinRealMemSubmonoidOrthogonalGroup</code>](Assembly.lean#L12) | [<code>l2asm2_holds</code>](Assembly.lean#L218) | [LocalIdentity/GenericityKirillov](../../PadicGroups/LocalIdentity/GenericityKirillov.lean) |
| [NormalisedSection.lean](NormalisedSection.lean) | [<code>O</code>](NormalisedSection.lean#L13) | [<code>ArtinGalois.EllipticWhittakerLocal.whittakerNonvanishingOfParts_holds</code>](NormalisedSection.lean#L224) | [TranslationInvariance](TranslationInvariance.lean) |
| [Positivity.lean](Positivity.lean) | [<code>rl</code>](Positivity.lean#L10) | [<code>ArtinGalois.EllipticWhittakerLocal.orthogonalIntegral_pos_holds</code>](Positivity.lean#L112) | [TranslationInvariance](TranslationInvariance.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanTestFunction | 4 | [ArchimedeanTestFunction/PositivityInjectivity](../ArchimedeanTestFunction/PositivityInjectivity.lean) → [OrthogonalIntegrals/NormalisedSection](NormalisedSection.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [OrthogonalIntegrals/Assembly](Assembly.lean) |
| PadicGroups | 1 | [LocalIdentity/GenericityKirillov](../../PadicGroups/LocalIdentity/GenericityKirillov.lean) → [OrthogonalIntegrals/Assembly](Assembly.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [OrthogonalIntegrals/Assembly](Assembly.lean) → [LocalTheory/InfinitePlace](../../Assembly/LocalTheory/InfinitePlace.lean) |
| SolubleLayers | 2 | [OrthogonalIntegrals/Invariance](Invariance.lean) → [AutomorphicFamilies/MostowDecomposition](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/MostowDecomposition.lean) |
| OrbitDecay | 1 | [OrthogonalIntegrals/TranslationInvariance](TranslationInvariance.lean) → [OrbitDecay/OrthogonalIntegralBound](../OrbitDecay/OrthogonalIntegralBound.lean) |
| WhittakerInjectivity | 1 | [OrthogonalIntegrals/Assembly](Assembly.lean) → [WhittakerInjectivity/ColumnCoordinates](../WhittakerInjectivity/ColumnCoordinates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
