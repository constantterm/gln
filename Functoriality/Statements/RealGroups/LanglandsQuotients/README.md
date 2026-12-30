# Langlands Quotients

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.Statements.RealGroups.LanglandsQuotients</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 4,506 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 31 def, 1 structure, 8 abbrev, 281 theorem.

## Reading path

One exit from this directory is [SumOfImages](SumOfImages.lean), imported by [AllFields/RestrictedTensorProducts/LocalOperators](../../../../Results/AllFields/RestrictedTensorProducts/LocalOperators.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsQuotients/SumOfImages](SumOfImages.lean) → [RestrictedTensorProducts/LocalOperators](../../../../Results/AllFields/RestrictedTensorProducts/LocalOperators.lean) → [RestrictedTensorProducts/Main](../../../../Results/AllFields/RestrictedTensorProducts/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `k0`

In this directory, [LanglandsQuotients.TranslationStep](TranslationStep.lean#L185) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Card} \thinspace \beta \thinspace a )$

The conclusion is

$$
\forall q \in \mathsf{AA} \thinspace \beta , 0 \lt \mathsf{kap} \thinspace \beta \thinspace a \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem k0
    (h : Card β a) :
    ∀ q ∈ AA β, 0 < kap β a q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockSwaps"]
    m1["TranslationStep"]
    m2["RealQuotients"]
    m3["LastBlock"]
    m4["GeneralCase"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[StandardModules.BlockSwaps](../StandardModules/BlockSwaps.lean) · [LanglandsQuotients.TranslationStep](TranslationStep.lean) · [LanglandsQuotients.RealQuotients](../../Statements/LanglandsQuotients/RealQuotients.lean) · [LanglandsQuotients.LastBlock](LastBlock.lean) · [LanglandsQuotients.GeneralCase](GeneralCase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnalyticComparison.lean](AnalyticComparison.lean) | — | [<code>matrixCoefficientLinkage_holds</code>](AnalyticComparison.lean#L208) | [LanglandsQuotients/InfinitePlaces](../../Statements/LanglandsQuotients/InfinitePlaces.lean) |
| [QuotientComposition.lean](QuotientComposition.lean) | [<code>IsLieCompactModuleImage</code>](QuotientComposition.lean#L49) | [<code>t5C</code>](QuotientComposition.lean#L176) | [LanglandsQuotients/InfinitePlaces](../../Statements/LanglandsQuotients/InfinitePlaces.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | — | [<code>principalSeriesFinitelyGenerated_holds</code>](InfinitePlaces.lean#L13) | [QuotientComposition](QuotientComposition.lean) |
| [DataUnique.lean](DataUnique.lean) | — | [<code>parameterUniquenessImplication_holds</code>](DataUnique.lean#L149) | [LanglandsQuotients/ParameterUniqueness](../../Statements/LanglandsQuotients/ParameterUniqueness.lean) |
| [SumOfImages.lean](SumOfImages.lean) | [<code>PlaceDerivativeProperties</code>](SumOfImages.lean#L357) | [<code>quotientMapImplication_holds</code>](SumOfImages.lean#L609) | [Parameters/CapelliOperators](../../AutomorphicForms/Parameters/CapelliOperators.lean) |
| [ParameterUnique.lean](ParameterUnique.lean) | — | [<code>infinitePlaceParameterUnique_holds</code>](ParameterUnique.lean#L7) | [SumOfImages](SumOfImages.lean) |
| [TranslationStep.lean](TranslationStep.lean) | [<code>dn</code>](TranslationStep.lean#L94) | [<code>up_ne</code>](TranslationStep.lean#L194) | [LanglandsQuotients/RealQuotients](../../Statements/LanglandsQuotients/RealQuotients.lean) |
| [TranslationTuples.lean](TranslationTuples.lean) | [<code>en</code>](TranslationTuples.lean#L14) | [<code>translationCoreImplication_holds</code>](TranslationTuples.lean#L195) | [LanglandsQuotients/RealQuotients](../../Statements/LanglandsQuotients/RealQuotients.lean) |
| [LastBlock.lean](LastBlock.lean) | [<code>BB</code>](LastBlock.lean#L13) | [<code>lq_step</code>](LastBlock.lean#L159) | [TranslationStep](TranslationStep.lean) |
| [RegularCase.lean](RegularCase.lean) | — | [<code>InducedModule.regularUniqueQuotientImplication_holds</code>](RegularCase.lean#L76) | [LastBlock](LastBlock.lean) |
| [RepeatedDiscreteSeries.lean](RepeatedDiscreteSeries.lean) | [<code>ad</code>](RepeatedDiscreteSeries.lean#L260) | [<code>repeatedDiscreteSeriesImage_holds</code>](RepeatedDiscreteSeries.lean#L518) | [TranslationTuples](TranslationTuples.lean) |
| [BlockExchange.lean](BlockExchange.lean) | [<code>RealParameterDatum</code>](BlockExchange.lean#L438) | [<code>blockExchangeOntoImplication_holds</code>](BlockExchange.lean#L550) | [InfinitePlaces](InfinitePlaces.lean) |
| [DualCoefficients.lean](DualCoefficients.lean) | [<code>rr</code>](DualCoefficients.lean#L99) | [<code>InducedModule.asTw</code>](DualCoefficients.lean#L420) | [InducedModules/OrthogonalProjection](../../AutomorphicForms/InducedModules/OrthogonalProjection.lean) |
| [GeneralCase.lean](GeneralCase.lean) | [<code>PP</code>](GeneralCase.lean#L213) | [<code>InducedModule.uniqueQuotientImplication_holds</code>](GeneralCase.lean#L308) | [LastBlock](LastBlock.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>BrS</code>](Uniqueness.lean#L420) | [<code>stdAll</code>](Uniqueness.lean#L610) | [RepeatedDiscreteSeries](RepeatedDiscreteSeries.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 14 | [LanglandsClassification/GindikinKarpelevich](../../../SmallRank/RealGroups/LanglandsClassification/GindikinKarpelevich.lean) → [LanglandsQuotients/Uniqueness](Uniqueness.lean) |
| StandardModules | 13 | [StandardModules/HermitianDual](../StandardModules/HermitianDual.lean) → [LanglandsQuotients/Uniqueness](Uniqueness.lean) |
| Statements | 13 | [LanglandsQuotients/Duality](../../Statements/LanglandsQuotients/Duality.lean) → [LanglandsQuotients/Uniqueness](Uniqueness.lean) |
| AutomorphicForms | 6 | [InducedModules/ModelComparison](../../AutomorphicForms/InducedModules/ModelComparison.lean) → [LanglandsQuotients/Uniqueness](Uniqueness.lean) |
| PrincipalSeries | 6 | [PrincipalSeries/ComplexMaximalSubmodule](../PrincipalSeries/ComplexMaximalSubmodule.lean) → [LanglandsQuotients/Uniqueness](Uniqueness.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 5 | [LanglandsQuotients/BlockExchange](BlockExchange.lean) → [SimpleModules/Isotypic](../../RepresentationTheory/SimpleModules/Isotypic.lean) |
| PrincipalSeries | 4 | [LanglandsQuotients/AnalyticComparison](AnalyticComparison.lean) → [PrincipalSeries/ComplexMaximalSubmodule](../PrincipalSeries/ComplexMaximalSubmodule.lean) |
| Results | 3 | [LanglandsQuotients/SumOfImages](SumOfImages.lean) → [RestrictedTensorProducts/LocalOperators](../../../../Results/AllFields/RestrictedTensorProducts/LocalOperators.lean) |
| Assembly | 2 | [LanglandsQuotients/ParameterUnique](ParameterUnique.lean) → [AutomorphicRepresentations/CuspidalTheorems](../../Assembly/AutomorphicRepresentations/CuspidalTheorems.lean) |
| AutomorphicRepresentations | 2 | [LanglandsQuotients/QuotientComposition](QuotientComposition.lean) → [AutomorphicRepresentations/RankOneQuotientMaps](../../AutomorphicRepresentations/RankOneQuotientMaps.lean) |
