# Cutoff

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.Cutoff</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 827 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 62 theorem.

## Reading path

One exit from this directory is [FinitePlaces](FinitePlaces.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Cutoff/FinitePlaces](FinitePlaces.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FinitePlaces.lean](FinitePlaces.lean#L10) at line 10

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → WhittakerRays.St_cut → St_blk → TranslatedWeightAdmissible → CutoffWeightExists := by
~~~

From [RealPlace.lean](RealPlace.lean#L10) at line 10

~~~lean
theorem main : CutoffWhittakerIntegral := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MirabolicDecomposition.lean](MirabolicDecomposition.lean) | — | [<code>eq_of_col_mul_blockEmbed_eq_one</code>](MirabolicDecomposition.lean#L64) | [ArchimedeanConverse/HeckeTranslateVanishing](../../../ArchimedeanConverse/HeckeTranslateVanishing.lean) |
| [SupportNearIdentity.lean](SupportNearIdentity.lean) | — | [<code>support_near_identity_bounds</code>](SupportNearIdentity.lean#L39) | [TestIntegral/Main](../../ArchimedeanParameters/TestIntegral/Main.lean) |
| [IwasawaIntegral.lean](IwasawaIntegral.lean) | [<code>IwasawaIntegrand</code>](IwasawaIntegral.lean#L14) | [<code>integral_eq_iwasawa_product_integral</code>](IwasawaIntegral.lean#L68) | [SupportNearIdentity](SupportNearIdentity.lean) |
| [LevelOfSum.lean](LevelOfSum.lean) | — | [<code>lev_sum</code>](LevelOfSum.lean#L79) | [MirabolicDecomposition](MirabolicDecomposition.lean) |
| [RealPlace.lean](RealPlace.lean) | — | [<code>main</code>](RealPlace.lean#L10) | [IwasawaIntegral](IwasawaIntegral.lean) |
| [TwistedWeight.lean](TwistedWeight.lean) | [<code>TranslateCombination₂</code>](TwistedWeight.lean#L13) | [<code>awt_aT_eq_mul_La</code>](TwistedWeight.lean#L51) | [LevelOfSum](LevelOfSum.lean) |
| [WhittakerCoefficient.lean](WhittakerCoefficient.lean) | — | [<code>main</code>](WhittakerCoefficient.lean#L74) | [ArchimedeanConverse/WhittakerFactorisation](../../../ArchimedeanConverse/WhittakerFactorisation.lean) |
| [IntegralBlock.lean](IntegralBlock.lean) | — | [<code>mem_Om_of_near_col_mul</code>](IntegralBlock.lean#L48) | [TwistedWeight](TwistedWeight.lean) |
| [CompactSupport.lean](CompactSupport.lean) | [<code>Q</code>](CompactSupport.lean#L37) | [<code>cpt</code>](CompactSupport.lean#L59) | [IntegralBlock](IntegralBlock.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>main</code>](FinitePlaces.lean#L10) | [CompactSupport](CompactSupport.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 3 | [ArchimedeanConverse/FiniteFunctionalEquation](../../../ArchimedeanConverse/FiniteFunctionalEquation.lean) → [Cutoff/IwasawaIntegral](IwasawaIntegral.lean) |
| ArchimedeanParameters | 2 | [InvariantMeasure/FinitelyManyClasses](../../ArchimedeanParameters/InvariantMeasure/FinitelyManyClasses.lean) → [Cutoff/IntegralBlock](IntegralBlock.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [Iwasawa/Decomposition](../../ArchimedeanWhittakerIntegrals/Iwasawa/Decomposition.lean) → [Cutoff/IwasawaIntegral](IwasawaIntegral.lean) |
| ConverseTheoremPreliminaries | 1 | [SupercuspidalType/LocalEmbedding](../../ConverseTheoremPreliminaries/SupercuspidalType/LocalEmbedding.lean) → [Cutoff/CompactSupport](CompactSupport.lean) |
| EigenvectorFromZeros | 1 | [TestVector/CoefficientFactorisation](../../EigenvectorFromZeros/TestVector/CoefficientFactorisation.lean) → [Cutoff/WhittakerCoefficient](WhittakerCoefficient.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [Cutoff/FinitePlaces](FinitePlaces.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LevelCuts | 1 | [Cutoff/WhittakerCoefficient](WhittakerCoefficient.lean) → [LevelCuts/CutOnS](../../LevelCuts/CutOnS.lean) |
| TestMeasure | 1 | [Cutoff/WhittakerCoefficient](WhittakerCoefficient.lean) → [TestMeasure/RightTranslates](../TestMeasure/RightTranslates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
