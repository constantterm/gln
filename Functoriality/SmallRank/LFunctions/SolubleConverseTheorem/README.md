# Soluble Converse Theorem

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.SolubleConverseTheorem</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 5,246 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 72 def, 4 structure, 2 abbrev, 352 theorem, 20 lemma.

## Reading path

One exit from this directory is [LocalFactorInductivity](LocalFactorInductivity.lean), imported by [AutomorphicForms/Transfer/FinitePlaces](../../../../Results/Clauses/AutomorphicForms/Transfer/FinitePlaces.lean). Follow that import in reverse to see the surrounding argument.

[SolubleConverseTheorem/LocalFactorInductivity](LocalFactorInductivity.lean) → [Transfer/FinitePlaces](../../../../Results/Clauses/AutomorphicForms/Transfer/FinitePlaces.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalFactorInductivity.lean](LocalFactorInductivity.lean#L101) at line 101

~~~lean
theorem SolubleTowers.Cv.localFactorInductivity_holds : SolubleTowers.Cv.LocalFactorInductivity := fun F K _ _ h =>
~~~

From [Statement.lean](Statement.lean#L644) at line 644

~~~lean
theorem small (U : LocalLanglandsCorrespondence.UnitaryCuspidalParameters) (Z : SupercuspidalCorrespondenceExists) (hS : SyA) (hD : DeepEx) (h : F ≤ K) {m : ℕ} {Θ : PrimeIndexedFunctionSystem} (S : IsCh…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>D1</code>](Statement.lean#L86) | [<code>small</code>](Statement.lean#L644) | [SystemsOfForms/CosetProjectors](../../AutomorphicForms/SystemsOfForms/CosetProjectors.lean) |
| [LocalFactorInductivity.lean](LocalFactorInductivity.lean) | [<code>lam</code>](LocalFactorInductivity.lean#L56) | [<code>SolubleTowers.Cv.localFactorInductivity_holds</code>](LocalFactorInductivity.lean#L101) | [Statement](Statement.lean) |
| [TateMethod.lean](TateMethod.lean) | [<code>FiniteSchwartzBruhatData</code>](TateMethod.lean#L23) | [<code>trans</code>](TateMethod.lean#L1061) | [Statement](Statement.lean) |
| [NiceFamilies.lean](NiceFamilies.lean) | [<code>gA</code>](NiceFamilies.lean#L219) | [<code>arch</code>](NiceFamilies.lean#L289) | [Statement](Statement.lean) |
| [ComplexPlaces.lean](ComplexPlaces.lean) | [<code>TotallyComplexSummability</code>](ComplexPlaces.lean#L430) | [<code>tM</code>](ComplexPlaces.lean#L763) | [TateMethod](TateMethod.lean) |
| [TotallyComplexSums.lean](TotallyComplexSums.lean) | [<code>TotallyComplexSumsConverge</code>](TotallyComplexSums.lean#L15) | [<code>totallyComplexSumsConverge_holds</code>](TotallyComplexSums.lean#L118) | [TateMethod](TateMethod.lean) |
| [GlobalFunctionalEquation.lean](GlobalFunctionalEquation.lean) | — | [<code>gFE</code>](GlobalFunctionalEquation.lean#L43) | [NiceFamilies](NiceFamilies.lean) |
| [SmallParameters.lean](SmallParameters.lean) | [<code>R</code>](SmallParameters.lean#L23) | [<code>supportsToSystems_of_correspondence</code>](SmallParameters.lean#L471) | [Statement](Statement.lean) |
| [HeckeCharacterConstruction.lean](HeckeCharacterConstruction.lean) | [<code>eps</code>](HeckeCharacterConstruction.lean#L50) | [<code>converseRankOne_of_hypotheses</code>](HeckeCharacterConstruction.lean#L480) | [Statement](Statement.lean) |
| [ParameterFamilies.lean](ParameterFamilies.lean) | [<code>LocalFactorsAt</code>](ParameterFamilies.lean#L52) | [<code>SolubleTowers.N.conv</code>](ParameterFamilies.lean#L613) | [Statement](Statement.lean) |
| [SupercuspidalTempered.lean](SupercuspidalTempered.lean) | [<code>E0</code>](SupercuspidalTempered.lean#L19) | [<code>tpS</code>](SupercuspidalTempered.lean#L110) | [Statement](Statement.lean) |
| [UnramifiedParameters.lean](UnramifiedParameters.lean) | [<code>ex</code>](UnramifiedParameters.lean#L22) | [<code>cvP</code>](UnramifiedParameters.lean#L140) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>converseRankOne_of_systems</code>](Main.lean#L34) | [UnramifiedParameters](UnramifiedParameters.lean) |

## Inputs from outside

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 32 | [SystemsOfForms/CosetProjectors](../../AutomorphicForms/SystemsOfForms/CosetProjectors.lean) → [SolubleConverseTheorem/Statement](Statement.lean) |
| PadicGroups | 24 | [LocalLanglands/FrobeniusReciprocity](../../PadicGroups/LocalLanglands/FrobeniusReciprocity.lean) → [SolubleConverseTheorem/LocalFactorInductivity](LocalFactorInductivity.lean) |
| NumberFields | 6 | [PlacesInExtensions/Basic](../../NumberFields/PlacesInExtensions/Basic.lean) → [SolubleConverseTheorem/UnramifiedParameters](UnramifiedParameters.lean) |
| GaloisRepresentations | 5 | [RankOne/DeterminantNormalisations](../../GaloisRepresentations/RankOne/DeterminantNormalisations.lean) → [SolubleConverseTheorem/UnramifiedParameters](UnramifiedParameters.lean) |
| EpsilonFactors | 4 | [EpsilonFactors/LambdaProduct](../EpsilonFactors/LambdaProduct.lean) → [SolubleConverseTheorem/LocalFactorInductivity](LocalFactorInductivity.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 12 | [SolubleConverseTheorem/ComplexPlaces](ComplexPlaces.lean) → [AdmissibleFields/NonNormalExtensions](../../../Statements/AutomorphicForms/AdmissibleFields/NonNormalExtensions.lean) |
| ArtinConjecture | 6 | [SolubleConverseTheorem/SmallParameters](SmallParameters.lean) → [PrincipalSeries/SupportLocalLanglands](../../../../ArtinConjecture/GaloisFields/PadicGroups/PrincipalSeries/SupportLocalLanglands.lean) |
| Reciprocity | 4 | [SolubleConverseTheorem/SmallParameters](SmallParameters.lean) → [BaseChange/IsobaricMembers](../../../../Reciprocity/RegularWeight/AutomorphicForms/BaseChange/IsobaricMembers.lean) |
| TensorProducts | 4 | [SolubleConverseTheorem/ParameterFamilies](ParameterFamilies.lean) → [Niceness/TensorDatum](../../../TensorProducts/Niceness/TensorDatum.lean) |
| Results | 2 | [SolubleConverseTheorem/LocalFactorInductivity](LocalFactorInductivity.lean) → [Transfer/FinitePlaces](../../../../Results/Clauses/AutomorphicForms/Transfer/FinitePlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
