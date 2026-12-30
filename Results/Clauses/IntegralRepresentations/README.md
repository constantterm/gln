# Integral Representations

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.IntegralRepresentations</code>

**Scope.** 40 local files, 40 Lean files including subdirectories, 7,279 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 183 def, 27 structure, 5 abbrev, 548 theorem, 62 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[IntegralRepresentations/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `forall_group`

In this directory, [IntegralRepresentations.TransportOfStructure](TransportOfStructure.lean#L28) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q : D^{\prime} . G \to \mathsf{Prop} \rbrace$

The conclusion is

$$
( \forall \sigma , q \thinspace \sigma ) \leftrightarrow \forall \sigma , q \thinspace ( M . e \thinspace \sigma )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma forall_group
    {q : D'.G → Prop} :
    (∀ σ, q σ) ↔ ∀ σ, q (M.e σ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["TransportOfStructure"]
    m2["Assembly"]
    m3["CompletionUniqueness"]
    m4["ConstituentGrowth"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[IntegralRepresentations.IntermediateStatements](IntermediateStatements.lean) · [IntegralRepresentations.TransportOfStructure](TransportOfStructure.lean) · [IntegralRepresentations.Assembly](Assembly.lean) · [IntegralRepresentations.CompletionUniqueness](CompletionUniqueness.lean) · [IntegralRepresentations.ConstituentGrowth](ConstituentGrowth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Rep</code>](Statement.lean#L42) | — | <code>Mathlib</code> |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>IsPartialLForFactors</code>](IntermediateStatements.lean#L85) | — | [Statement](Statement.lean) |
| [AdmissibleSystemsLemmas.lean](AdmissibleSystemsLemmas.lean) | [<code>unitaryFactor</code>](AdmissibleSystemsLemmas.lean#L106) | [<code>unitary_of_iso</code>](AdmissibleSystemsLemmas.lean#L110) | [IntermediateStatements](IntermediateStatements.lean) |
| [Burnside.lean](Burnside.lean) | [<code>characters</code>](Burnside.lean#L135) | [<code>split_unique</code>](Burnside.lean#L148) | [IntermediateStatements](IntermediateStatements.lean) |
| [CompositionSeries.lean](CompositionSeries.lean) | [<code>extendZero</code>](CompositionSeries.lean#L63) | [<code>induce</code>](CompositionSeries.lean#L112) | [IntermediateStatements](IntermediateStatements.lean) |
| [ConjugateConstituents.lean](ConjugateConstituents.lean) | [<code>toAlgebraic</code>](ConjugateConstituents.lean#L71) | [<code>polynomial_fields</code>](ConjugateConstituents.lean#L187) | [IntermediateStatements](IntermediateStatements.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>cyclotomic_place</code>](CyclotomicCharacter.lean#L132) | [IntermediateStatements](IntermediateStatements.lean) |
| [EulerProducts.lean](EulerProducts.lean) | [<code>ZerosOnLine</code>](EulerProducts.lean#L11) | [<code>any_set</code>](EulerProducts.lean#L198) | [IntermediateStatements](IntermediateStatements.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>high_degree</code>](FinitePlaces.lean#L177) | [IntermediateStatements](IntermediateStatements.lean) |
| [Flags.lean](Flags.lean) | [<code>linear</code>](Flags.lean#L53) | [<code>sub</code>](Flags.lean#L151) | [IntermediateStatements](IntermediateStatements.lean) |
| [FrobeniusElements.lean](FrobeniusElements.lean) | [<code>Carries</code>](FrobeniusElements.lean#L13) | [<code>«local»</code>](FrobeniusElements.lean#L168) | [IntermediateStatements](IntermediateStatements.lean) |
| [FunctionalEquationStatements.lean](FunctionalEquationStatements.lean) | [<code>IsUnitaryCompletion</code>](FunctionalEquationStatements.lean#L69) | — | [IntermediateStatements](IntermediateStatements.lean) |
| [InducedCharacter.lean](InducedCharacter.lean) | [<code>red</code>](InducedCharacter.lean#L139) | [<code>coefficients</code>](InducedCharacter.lean#L240) | [IntermediateStatements](IntermediateStatements.lean) |
| [JordanHolder.lean](JordanHolder.lean) | [<code>ofHom</code>](JordanHolder.lean#L47) | [<code>basics</code>](JordanHolder.lean#L177) | [IntermediateStatements](IntermediateStatements.lean) |
| [NumberFieldPrimeSum.lean](NumberFieldPrimeSum.lean) | [<code>normSum</code>](NumberFieldPrimeSum.lean#L41) | [<code>numberFieldArithmeticProperties_of_steps</code>](NumberFieldPrimeSum.lean#L199) | [IntermediateStatements](IntermediateStatements.lean) |
| [PadicModel.lean](PadicModel.lean) | [<code>IsCharacter</code>](PadicModel.lean#L15) | [<code>one_constituent</code>](PadicModel.lean#L174) | [IntermediateStatements](IntermediateStatements.lean) |
| [PowerSums.lean](PowerSums.lean) | — | [<code>weight_part</code>](PowerSums.lean#L135) | [IntermediateStatements](IntermediateStatements.lean) |
| [PrimeSumLemmas.lean](PrimeSumLemmas.lean) | — | [<code>isBigO_congr</code>](PrimeSumLemmas.lean#L49) | [IntermediateStatements](IntermediateStatements.lean) |
| [Purity.lean](Purity.lean) | — | [<code>purity</code>](Purity.lean#L215) | [IntermediateStatements](IntermediateStatements.lean) |
| [RiemannHypothesis.lean](RiemannHypothesis.lean) | — | [<code>riemann</code>](RiemannHypothesis.lean#L181) | [IntermediateStatements](IntermediateStatements.lean) |
| [ScalarDescent.lean](ScalarDescent.lean) | — | [<code>restriction</code>](ScalarDescent.lean#L85) | [IntermediateStatements](IntermediateStatements.lean) |
| [Towers.lean](Towers.lean) | — | [<code>sub_facts</code>](Towers.lean#L126) | [IntermediateStatements](IntermediateStatements.lean) |
| [TransportOfStructure.lean](TransportOfStructure.lean) | [<code>pushCont</code>](TransportOfStructure.lean#L15) | [<code>«matches»</code>](TransportOfStructure.lean#L213) | [IntermediateStatements](IntermediateStatements.lean) |
| [CompletionLemmas.lean](CompletionLemmas.lean) | [<code>placeOf</code>](CompletionLemmas.lean#L10) | [<code>hasTypes</code>](CompletionLemmas.lean#L126) | [FunctionalEquationStatements](FunctionalEquationStatements.lean) |
| [GammaGrowth.lean](GammaGrowth.lean) | [<code>IsFactor</code>](GammaGrowth.lean#L136) | [<code>infinity_bound</code>](GammaGrowth.lean#L335) | [FunctionalEquationStatements](FunctionalEquationStatements.lean) |
| [GammaShifts.lean](GammaShifts.lean) | [<code>character</code>](GammaShifts.lean#L30) | [<code>divisors</code>](GammaShifts.lean#L378) | [FunctionalEquationStatements](FunctionalEquationStatements.lean) |
| [OrderOfGrowthLemmas.lean](OrderOfGrowthLemmas.lean) | [<code>GrowthUnit</code>](OrderOfGrowthLemmas.lean#L57) | [<code>growth_of_iso</code>](OrderOfGrowthLemmas.lean#L199) | [FunctionalEquationStatements](FunctionalEquationStatements.lean) |
| [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean) | [<code>Annihilates</code>](FrobeniusReciprocity.lean#L13) | [<code>reciprocity</code>](FrobeniusReciprocity.lean#L195) | [PrimeSumLemmas](PrimeSumLemmas.lean) |
| [Poles.lean](Poles.lean) | — | [<code>regroup</code>](Poles.lean#L160) | [RiemannHypothesis](RiemannHypothesis.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>conjData</code>](FunctionalEquation.lean#L81) | [<code>continuation</code>](FunctionalEquation.lean#L197) | [ScalarDescent](ScalarDescent.lean) |
| [InducedCharacteristicPolynomial.lean](InducedCharacteristicPolynomial.lean) | [<code>powerSum</code>](InducedCharacteristicPolynomial.lean#L36) | [<code>induced_charpoly</code>](InducedCharacteristicPolynomial.lean#L224) | [Towers](Towers.lean) |
| [CompletionUniqueness.lean](CompletionUniqueness.lean) | [<code>HasEquation</code>](CompletionUniqueness.lean#L30) | [<code>completion</code>](CompletionUniqueness.lean#L265) | [TransportOfStructure](TransportOfStructure.lean) |
| [ConstituentGrowth.lean](ConstituentGrowth.lean) | [<code>ZeroFree</code>](ConstituentGrowth.lean#L86) | [<code>completion_one</code>](ConstituentGrowth.lean#L161) | [TransportOfStructure](TransportOfStructure.lean) |
| [InducedConjugates.lean](InducedConjugates.lean) | [<code>overProduct</code>](InducedConjugates.lean#L47) | [<code>adic</code>](InducedConjugates.lean#L144) | [TransportOfStructure](TransportOfStructure.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>main_of</code>](Assembly.lean#L33) | [InducedConjugates](InducedConjugates.lean) |
| [AdmissibleSystems.lean](AdmissibleSystems.lean) | [<code>Agrees</code>](AdmissibleSystems.lean#L11) | [<code>raw</code>](AdmissibleSystems.lean#L93) | [AdmissibleSystemsLemmas](AdmissibleSystemsLemmas.lean) |
| [RationalPrimeSum.lean](RationalPrimeSum.lean) | — | [<code>adicRepresentationSum_holds</code>](RationalPrimeSum.lean#L35) | [PrimeSumLemmas](PrimeSumLemmas.lean) |
| [OrderOfGrowth.lean](OrderOfGrowth.lean) | — | [<code>adicLFunctionGrowth_of_hypotheses</code>](OrderOfGrowth.lean#L37) | [AdmissibleSystems](AdmissibleSystems.lean) |
| [CompletionExistence.lean](CompletionExistence.lean) | — | [<code>adicFamilyCompletion_holds</code>](CompletionExistence.lean#L74) | [CompletionLemmas](CompletionLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [CompletionExistence](CompletionExistence.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [FiniteCovers/Main](../../../GaussianModel/FiniteCovers/Main.lean) → [IntegralRepresentations/CompletionExistence](CompletionExistence.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 22 | [IntegralRepresentations/Burnside](Burnside.lean) → [Purity/ArithmeticCriterion](../../AllFields/Purity/ArithmeticCriterion.lean) |
| AbelianVarieties | 16 | [IntegralRepresentations/AdmissibleSystems](AdmissibleSystems.lean) → [Assembly/Chebotarev](../AbelianVarieties/Assembly/Chebotarev.lean) |
| AnabelianGeometry | 3 | [IntegralRepresentations/Main](Main.lean) → [GaloisRepresentations/ModularityHypotheses](../../../AnabelianGeometry/ReciprocityLaw/GaloisRepresentations/ModularityHypotheses.lean) |
| Main.lean | 1 | [IntegralRepresentations/Main](Main.lean) → [Results/Main](../../Main.lean) |
| MainTheorems.lean | 1 | [IntegralRepresentations/Main](Main.lean) → [Clauses/MainTheorems](../MainTheorems.lean) |
