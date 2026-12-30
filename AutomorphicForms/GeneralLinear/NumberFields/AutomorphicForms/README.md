# Automorphic Forms

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms</code>

**Scope.** 0 local files, 769 Lean files including subdirectories, 74,507 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 1,549 def, 132 structure, 2 class, 1 inductive, 69 abbrev, 50 instance, 4,671 theorem, 670 lemma.

## Reading path

One exit from this directory is [LanglandsGroupUniqueness/SchurOrthogonality](LanglandsGroupUniqueness/SchurOrthogonality.lean), imported by [GaloisRepresentations/SatoTateConjugacy/IdentityComponentCharacters](../../../../Results/Clauses/GaloisRepresentations/SatoTateConjugacy/IdentityComponentCharacters.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsGroupUniqueness/SchurOrthogonality](LanglandsGroupUniqueness/SchurOrthogonality.lean) → [SatoTateConjugacy/IdentityComponentCharacters](../../../../Results/Clauses/GaloisRepresentations/SatoTateConjugacy/IdentityComponentCharacters.lean) → [SatoTateConjugacy/Main](../../../../Results/Clauses/GaloisRepresentations/SatoTateConjugacy/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_fix`

In this subtree, [SatoTateUniqueness.ModuloCentre](SatoTateUniqueness/ModuloCentre.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma \rbrace$

The conclusion is

$$
\sigma \in \mathsf{Fix} \thinspace \varepsilon \leftrightarrow \forall a , \sigma \thinspace ( \varepsilon \thinspace a ) = \varepsilon \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fix
    {σ} :
    σ ∈ Fix ε ↔ ∀ a, σ (ε a) = ε a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ModuloCentre"]
    m2["Footing"]
    m3["Uniqueness"]
    m4["TateTheorem"]
    m5["HilbertNinety<br/>IdeleClasses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SatoTateUniqueness.Statement](SatoTateUniqueness/Statement.lean) · [SatoTateUniqueness.ModuloCentre](SatoTateUniqueness/ModuloCentre.lean) · [Parts.Footing](../Parts/Footing.lean) · [LanglandsGroup.Uniqueness](../Statements/LanglandsGroup/Uniqueness.lean) · [TwistedDescent.TateTheorem](../../../../Results/Clauses/AutomorphicForms/TwistedDescent/TateTheorem.lean) · [SatoTateConjugacy.HilbertNinetyIdeleClasses](../../../../Results/Clauses/GaloisRepresentations/SatoTateConjugacy/HilbertNinetyIdeleClasses.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AnalyticNewvectors](AnalyticNewvectors/README.md) | 21 | [<code>s_row</code>](AnalyticNewvectors/LastRowDerivatives.lean#L119) |
| [ArchimedeanParameters](ArchimedeanParameters/README.md) | 13 | [<code>glueArch</code>](ArchimedeanParameters/Steps.lean#L51) |
| [AsaiLifts](AsaiLifts/README.md) | 19 | [<code>GeneralLinearForms.Link.joinTwisted_of</code>](AsaiLifts/Main.lean#L15) |
| [BorelJacquet](BorelJacquet/README.md) | 26 | [<code>borelJacquet</code>](BorelJacquet/Main.lean#L51) |
| [ClassicalNewformParameters](ClassicalNewformParameters/README.md) | 22 | [<code>form</code>](ClassicalNewformParameters/EigenformParameter.lean#L75) |
| [ClassicalNewforms](ClassicalNewforms/README.md) | 29 | [<code>Base</code>](ClassicalNewforms/ParameterSteps.lean#L20) |
| [CompactGroupLifts](CompactGroupLifts/README.md) | 20 | [<code>ExactLifts.powers</code>](CompactGroupLifts/ExteriorSymmetricPowers.lean#L34) |
| [CuspidalSpectrum](CuspidalSpectrum/README.md) | 17 | [<code>tempered</code>](CuspidalSpectrum/Main.lean#L48) |
| [Cuspidality](Cuspidality/README.md) | 36 | [<code>characterSystemCorrespondenceAllFields_holds</code>](Cuspidality/CharactersAndSystems.lean#L37) |
| [CyclicBaseChange](CyclicBaseChange/README.md) | 16 | [<code>GeneralLinearForms.Cyclic.towers</code>](CyclicBaseChange/SolubleTowers.lean#L4) |
| [DivisionAlgebraModel](DivisionAlgebraModel/README.md) | 9 | [<code>s_model</code>](DivisionAlgebraModel/CyclicAlgebraModel.lean#L30) |
| [Examples](Examples/README.md) | 34 | [<code>s_two</code>](Examples/RankTwoLemmas.lean#L21) |
| [GaussianField](GaussianField/README.md) | 22 | [<code>gauss</code>](GaussianField/Theorem.lean#L15) |
| [GoodField](GoodField/README.md) | 11 | [<code>towers</code>](GoodField/SolubleTowers.lean#L8) |
| [GoodFieldLifts](GoodFieldLifts/README.md) | 16 | [<code>s_infty</code>](GoodFieldLifts/ExponentsAtInfinity.lean#L28) |
| [GoodFieldLocal](GoodFieldLocal/README.md) | 27 | [<code>GeneralLinearForms.GoodFieldModel.endLocal</code>](GoodFieldLocal/Main.lean#L13) |
| [InfinitePlaces](InfinitePlaces/README.md) | 3 | [<code>joinInf_of</code>](InfinitePlaces/FromEveryForm.lean#L91) |
| [LanglandsGroupIsogeny](LanglandsGroupIsogeny/README.md) | 31 | [<code>s_centre</code>](LanglandsGroupIsogeny/Centre.lean#L135) |
| [LanglandsGroupUniqueness](LanglandsGroupUniqueness/README.md) | 31 | [<code>s_char</code>](LanglandsGroupUniqueness/SchurOrthogonality.lean#L136) |
| [LanglandsLemma](LanglandsLemma/README.md) | 13 | [<code>s_langlands</code>](LanglandsLemma/LanglandsLemma.lean#L6) |
| [LocalParameters](LocalParameters/README.md) | 23 | [<code>s_rules</code>](LocalParameters/InducedCharacterMeans.lean#L63) |
| [MaassNewformsLeastEigenvalue](MaassNewformsLeastEigenvalue/README.md) | 26 | [<code>apply_mul_eq_of_natLevel</code>](MaassNewformsLeastEigenvalue/AdelicLevel.lean#L123) |
| [Newforms](Newforms/README.md) | 29 | [<code>GeneralLinearForms.MainTheorems₃.withNewforms</code>](Newforms/FromTransfers.lean#L4) |
| [PotentialAutomorphy](PotentialAutomorphy/README.md) | 18 | [<code>wbc</code>](PotentialAutomorphy/Basic.lean#L22) |
| [RankTwo](RankTwo/README.md) | 11 | [<code>two</code>](RankTwo/Main.lean#L14) |
| [RationalField](RationalField/README.md) | 15 | [<code>potential</code>](RationalField/Automorphy.lean#L51) |
| [SatoTate](SatoTate/README.md) | 23 | [<code>eq_zero_of_integral</code>](SatoTate/Lemmas.lean#L143) |
| [SatoTateUniqueness](SatoTateUniqueness/README.md) | 16 | [<code>third</code>](SatoTateUniqueness/ImageComparison.lean#L106) |
| [SolubleFields](SolubleFields/README.md) | 70 | [<code>GeneralLinearForms.Soluble.final</code>](SolubleFields/Theorem.lean#L7) |
| [SteinbergConverse](SteinbergConverse/README.md) | 33 | [<code>s_bump</code>](SteinbergConverse/BumpFunction.lean#L120) |
| [SteinbergConverseBounds](SteinbergConverseBounds/README.md) | 15 | [<code>first_supremum_bound</code>](SteinbergConverseBounds/FirstSupremumBound.lean#L64) |
| [SteinbergParameters](SteinbergParameters/README.md) | 10 | [<code>exists_pi</code>](SteinbergParameters/Lemmas.lean#L80) |
| [SteinbergPoincareSeries](SteinbergPoincareSeries/README.md) | 8 | [<code>s_ser</code>](SteinbergPoincareSeries/FourierCoefficients.lean#L111) |
| [StrongMultiplicityOne](StrongMultiplicityOne/README.md) | 15 | [<code>multiplicityOne</code>](StrongMultiplicityOne/Main.lean#L18) |
| [TestVectors](TestVectors/README.md) | 9 | [<code>main</code>](TestVectors/Theorem.lean#L22) |
| [Towers](Towers/README.md) | 15 | [<code>joinLifts_of</code>](Towers/Lifts.lean#L72) |
| [UnderRamanujan](UnderRamanujan/README.md) | 7 | [<code>geometry</code>](UnderRamanujan/Geometry.lean#L18) |
| [WhittakerBounds](WhittakerBounds/README.md) | 10 | [<code>down</code>](WhittakerBounds/RootExchangeBounds.lean#L89) |

## Inputs from outside

562 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 179 | [Uniqueness/UnitaryRepresentations](../../../../GaussianModel/FiniteCovers/InfinitePlace/Uniqueness/UnitaryRepresentations.lean) → [LanglandsGroupUniqueness/SchurOrthogonality](LanglandsGroupUniqueness/SchurOrthogonality.lean) |
| LFunctions | 122 | [CircleMethodConverse/Main](../LFunctions/CircleMethodConverse/Main.lean) → [RankTwo/LowRank](RankTwo/LowRank.lean) |
| Assembly | 61 | [GaussianField/Unconditional](../Assembly/GaussianField/Unconditional.lean) → [GoodField/SolubleTowers](GoodField/SolubleTowers.lean) |
| EveryPlace | 46 | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → [LanglandsGroupIsogeny/ChevalleyUnits](LanglandsGroupIsogeny/ChevalleyUnits.lean) |
| LieTheory | 29 | [CompactLieGroups/ActionOnSimpleRoots](../LieTheory/CompactLieGroups/ActionOnSimpleRoots.lean) → [LanglandsGroupIsogeny/Main](LanglandsGroupIsogeny/Main.lean) |

## Used outside by

383 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 149 | [AnalyticNewvectors/LastRowDerivatives](AnalyticNewvectors/LastRowDerivatives.lean) → [ConductorGrowth/Theorem](../LFunctions/ConductorGrowth/Theorem.lean) |
| Statements | 44 | [BorelJacquet/Main](BorelJacquet/Main.lean) → [Spectrum/CuspidalSpectrum](../Statements/Spectrum/CuspidalSpectrum.lean) |
| Results | 35 | [LanglandsGroupIsogeny/Centre](LanglandsGroupIsogeny/Centre.lean) → [SatoTateConjugacy/IdentityComponentCharacters](../../../../Results/Clauses/GaloisRepresentations/SatoTateConjugacy/IdentityComponentCharacters.lean) |
| PadicGroups | 29 | [Cuspidality/CharacterLemmas](Cuspidality/CharacterLemmas.lean) → [LocalLanglandsComparison/IrreducibleCharacter](../PadicGroups/LocalLanglandsComparison/IrreducibleCharacter.lean) |
| UnramifiedPlaces | 28 | [TestVectors/Theorem](TestVectors/Theorem.lean) → [TestVectors/AnalyticNewvectors](../../../UnramifiedPlaces/Rigidity/TestVectors/AnalyticNewvectors.lean) |
