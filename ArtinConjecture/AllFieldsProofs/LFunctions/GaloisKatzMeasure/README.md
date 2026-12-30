# Galois Katz Measure

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.GaloisKatzMeasure</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 2,568 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 79 def, 2 structure, 3 abbrev, 1 instance, 167 theorem.

## Reading path

One exit from this directory is [AdelicComparison](AdelicComparison.lean), imported by [AllFields/RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean). Follow that import in reverse to see the surrounding argument.

[GaloisKatzMeasure/AdelicComparison](AdelicComparison.lean) → [RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fieldE_quad`

In this directory, [GaloisKatzMeasure.ImaginaryQuadraticLevel](ImaginaryQuadraticLevel.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathsf{Base} \thinspace p )$

The conclusion is

$$
\mathsf{Module} . \mathsf{finrank} \thinspace \mathbb{Q} \thinspace ( \mathsf{fieldE} \thinspace B ) = 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fieldE_quad
    (B : Base p) :
    Module.finrank ℚ (fieldE B) = 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicComparison"]
    m1["ImaginaryQuadraticLevel"]
    m2["PlacesAboveP"]
    m3["ComplexEmbeddings"]
    m4["FiniteOrderTwistDensity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GaloisKatzMeasure.AdelicComparison](AdelicComparison.lean) · [GaloisKatzMeasure.ImaginaryQuadraticLevel](ImaginaryQuadraticLevel.lean) · [ZetaCocycles.PlacesAboveP](../../../SolubleLayers/ZetaCocycles/PlacesAboveP.lean) · [AlgebraicHeckeCharacters.ComplexEmbeddings](../../ClassFieldTheory/AlgebraicHeckeCharacters/ComplexEmbeddings.lean) · [GaloisKatzMeasure.FiniteOrderTwistDensity](FiniteOrderTwistDensity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>KatzMeasureTheorem</code>](Statement.lean#L16) | — | [KatzMeasure/Statement](../KatzMeasure/Statement.lean) |
| [AdelicComparison.lean](AdelicComparison.lean) | [<code>CriticalValueSituation</code>](AdelicComparison.lean#L33) | [<code>bridge_join</code>](AdelicComparison.lean#L174) | [Statement](Statement.lean) |
| [AdelicComparisonAllPrimes.lean](AdelicComparisonAllPrimes.lean) | [<code>BaseIsNumberFieldAllPrimes</code>](AdelicComparisonAllPrimes.lean#L5) | — | [AdelicComparison](AdelicComparison.lean) |
| [CharacterRestriction.lean](CharacterRestriction.lean) | [<code>resUnits</code>](CharacterRestriction.lean#L12) | [<code>ArtinAllFieldsProofs.Z.G.adelicCharOfGaloisCharAllPrimes_holds</code>](CharacterRestriction.lean#L63) | [AdelicComparisonAllPrimes](AdelicComparisonAllPrimes.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.hSExistAll_holds</code>](Existence.lean#L25) | [AdelicComparisonAllPrimes](AdelicComparisonAllPrimes.lean) |
| [FixedFieldFinite.lean](FixedFieldFinite.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.nFEAll_holds</code>](FixedFieldFinite.lean#L19) | [AdelicComparisonAllPrimes](AdelicComparisonAllPrimes.lean) |
| [IntegralRiemannSums.lean](IntegralRiemannSums.lean) | [<code>eps</code>](IntegralRiemannSums.lean#L12) | [<code>integ_mem</code>](IntegralRiemannSums.lean#L112) | [AdelicComparisonAllPrimes](AdelicComparisonAllPrimes.lean) |
| [ModulusLevel.lean](ModulusLevel.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.modulusIsLevelAllPrimes_holds</code>](ModulusLevel.lean#L55) | [AdelicComparisonAllPrimes](AdelicComparisonAllPrimes.lean) |
| [TotallyComplexField.lean](TotallyComplexField.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.extensionOfBaseTotallyComplexAllPrimes_holds</code>](TotallyComplexField.lean#L41) | [AdelicComparisonAllPrimes](AdelicComparisonAllPrimes.lean) |
| [DiracIntegralTranslate.lean](DiracIntegralTranslate.lean) | [<code>Near</code>](DiracIntegralTranslate.lean#L15) | [<code>ArtinAllFieldsProofs.Z.G.intDiracAll_holds</code>](DiracIntegralTranslate.lean#L129) | [AdelicComparisonAllPrimes](AdelicComparisonAllPrimes.lean) |
| [ReciprocityTransport.lean](ReciprocityTransport.lean) | [<code>Small</code>](ReciprocityTransport.lean#L16) | [<code>ArtinAllFieldsProofs.Z.G.measureGivesBoundedFormAllPrimes_holds</code>](ReciprocityTransport.lean#L200) | [AdelicComparisonAllPrimes](AdelicComparisonAllPrimes.lean) |
| [IntegralBound.lean](IntegralBound.lean) | [<code>Near</code>](IntegralBound.lean#L14) | [<code>integ_norm</code>](IntegralBound.lean#L83) | [AdelicComparisonAllPrimes](AdelicComparisonAllPrimes.lean) |
| [IntegralPushforward.lean](IntegralPushforward.lean) | [<code>Var</code>](IntegralPushforward.lean#L14) | [<code>ArtinAllFieldsProofs.Z.G.intPushAll_holds</code>](IntegralPushforward.lean#L107) | [AdelicComparisonAllPrimes](AdelicComparisonAllPrimes.lean) |
| [IntegralValue.lean](IntegralValue.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.charIntegralEqValueAllPrimes_holds</code>](IntegralValue.lean#L28) | [AdelicComparisonAllPrimes](AdelicComparisonAllPrimes.lean) |
| [AbelianisedFunctions.lean](AbelianisedFunctions.lean) | — | [<code>main</code>](AbelianisedFunctions.lean#L74) | [IntegralRiemannSums](IntegralRiemannSums.lean) |
| [RayClassFunctions.lean](RayClassFunctions.lean) | [<code>ext</code>](RayClassFunctions.lean#L14) | [<code>continuous_pull</code>](RayClassFunctions.lean#L136) | [AdelicComparison](AdelicComparison.lean) |
| [KatzValues.lean](KatzValues.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.katzMeasureReductionAllPrimes_holds</code>](KatzValues.lean#L107) | [IntegralBound](IntegralBound.lean) |
| [StandardData.lean](StandardData.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.stdOfBaseAll_holds</code>](StandardData.lean#L73) | [AdelicComparisonAllPrimes](AdelicComparisonAllPrimes.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.hSIntegralAll_holds</code>](Integrality.lean#L7) | [StandardData](StandardData.lean) |
| [TrivialForm.lean](TrivialForm.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.trivExists_holds</code>](TrivialForm.lean#L28) | [AdelicComparison](AdelicComparison.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>unitsHom</code>](Uniqueness.lean#L23) | [<code>ArtinAllFieldsProofs.Z.G.hSUniqueAll_holds</code>](Uniqueness.lean#L123) | [AdelicComparisonAllPrimes](AdelicComparisonAllPrimes.lean) |
| [ImaginaryQuadraticLevel.lean](ImaginaryQuadraticLevel.lean) | — | [<code>exists_lam_crit</code>](ImaginaryQuadraticLevel.lean#L81) | [AdelicComparison](AdelicComparison.lean) |
| [ValueStatements.lean](ValueStatements.lean) | [<code>CriticalWeightsReduction</code>](ValueStatements.lean#L34) | — | [GammaFactors/DeligneTateReduction](../GammaFactors/DeligneTateReduction.lean) |
| [FiniteOrderTwistDensity.lean](FiniteOrderTwistDensity.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.criticalCharsDetermineAllPrimes_holds</code>](FiniteOrderTwistDensity.lean#L88) | [ImaginaryQuadraticLevel](ImaginaryQuadraticLevel.lean) |
| [TwistedForms.lean](TwistedForms.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.criticalTwistReductionAllPrimes_holds</code>](TwistedForms.lean#L59) | [ValueStatements](ValueStatements.lean) |
| [Weights.lean](Weights.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.criticalWeightsReductionAllPrimes_holds</code>](Weights.lean#L64) | [ValueStatements](ValueStatements.lean) |
| [Values.lean](Values.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.criticalValuesReductionAllPrimes_holds</code>](Values.lean#L92) | [AdelicComparisonAllPrimes](AdelicComparisonAllPrimes.lean) |
| [EulerProductConvergence.lean](EulerProductConvergence.lean) | — | [<code>multipliable</code>](EulerProductConvergence.lean#L88) | [AdelicComparisonAllPrimes](AdelicComparisonAllPrimes.lean) |
| [EulerProduct.lean](EulerProduct.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.eulerFactorsAgreeAllPrimes_holds</code>](EulerProduct.lean#L9) | [EulerProductConvergence](EulerProductConvergence.lean) |
| [GammaFactors.lean](GammaFactors.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.gammaFactorsReductionAllPrimes_holds</code>](GammaFactors.lean#L64) | [EulerProductConvergence](EulerProductConvergence.lean) |

## Inputs from outside

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 24 | [AlgebraicHeckeCharacters/Algebraicity](../../ClassFieldTheory/AlgebraicHeckeCharacters/Algebraicity.lean) → [GaloisKatzMeasure/GammaFactors](GammaFactors.lean) |
| SolubleLayers | 19 | [Zeta/ArtinReciprocityProof](../../../SolubleLayers/CharacterMainConjecture/Zeta/ArtinReciprocityProof.lean) → [GaloisKatzMeasure/Uniqueness](Uniqueness.lean) |
| KatzUniqueness | 14 | [KatzUniqueness/Profiniteness](../KatzUniqueness/Profiniteness.lean) → [GaloisKatzMeasure/DiracIntegralTranslate](DiracIntegralTranslate.lean) |
| GammaFactors | 7 | [GammaFactors/CongruenceStatement](../GammaFactors/CongruenceStatement.lean) → [GaloisKatzMeasure/ValueStatements](ValueStatements.lean) |
| TateZetaComparison | 3 | [TateZetaComparison/FourierTransformStatement](../TateZetaComparison/FourierTransformStatement.lean) → [GaloisKatzMeasure/ValueStatements](ValueStatements.lean) |

## Used outside by

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 23 | [GaloisKatzMeasure/AdelicComparison](AdelicComparison.lean) → [RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean) |
| ClassFieldTheory | 17 | [GaloisKatzMeasure/Uniqueness](Uniqueness.lean) → [AlgebraicHeckeCharacters/AvatarReciprocity](../../ClassFieldTheory/AlgebraicHeckeCharacters/AvatarReciprocity.lean) |
| KatzMeasureRelations | 16 | [GaloisKatzMeasure/ModulusLevel](ModulusLevel.lean) → [KatzMeasureRelations/GaloisProjection](../KatzMeasureRelations/GaloisProjection.lean) |
| GammaFactors | 5 | [GaloisKatzMeasure/AdelicComparison](AdelicComparison.lean) → [GammaFactors/DeligneTateReduction](../GammaFactors/DeligneTateReduction.lean) |
| TateZetaComparison | 3 | [GaloisKatzMeasure/AdelicComparison](AdelicComparison.lean) → [TateZetaComparison/FourierTransformStatement](../TateZetaComparison/FourierTransformStatement.lean) |
