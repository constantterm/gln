# Rankin Selberg Pairs

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.RankinSelbergPairs</code>

**Scope.** 36 local files, 36 Lean files including subdirectories, 4,985 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 110 def, 9 structure, 1 abbrev, 2 instance, 408 theorem.

## Reading path

One exit from this directory is [ChevalleyCongruenceTheorem](ChevalleyCongruenceTheorem.lean), imported by [AllFields/ClassicalForms/ChevalleyUnits](../../../../../Results/AllFields/ClassicalForms/ChevalleyUnits.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergPairs/ChevalleyCongruenceTheorem](ChevalleyCongruenceTheorem.lean) → [ClassicalForms/ChevalleyUnits](../../../../../Results/AllFields/ClassicalForms/ChevalleyUnits.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_one`

In this directory, [RankinSelbergPairs.LocalLemmas](LocalLemmas.lean#L292) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : W \ne 0 )$

The conclusion is

$$
\exists W^{\prime} \in \mathsf{translates} \thinspace W , W^{\prime} \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_one
    (h : W ≠ 0) :
    ∃ W' ∈ translates W, W' 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InjectivityStatement"]
    m1["LocalLemmas"]
    m2["Main"]
    m3["RankinSelbergFactors"]
    m4["HoweVectors"]
    m5["DeepHeckeCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankinSelbergPairs.InjectivityStatement](InjectivityStatement.lean) · [RankinSelbergPairs.LocalLemmas](LocalLemmas.lean) · [GodementJacquetRankinSelberg.Main](../GodementJacquetRankinSelberg/Main.lean) · [GodementJacquetRankinSelberg.RankinSelbergFactors](../GodementJacquetRankinSelberg/RankinSelbergFactors.lean) · [RankinSelbergPairs.HoweVectors](HoweVectors.lean) · [RankinSelbergPairs.DeepHeckeCharacters](DeepHeckeCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Datum</code>](Statement.lean#L21) | — | [GodementJacquetRankinSelberg/LocalComponentStatement](../GodementJacquetRankinSelberg/LocalComponentStatement.lean) |
| [Defs.lean](Defs.lean) | [<code>Place</code>](Defs.lean#L29) | — | [Statement](Statement.lean) |
| [InjectivityStatement.lean](InjectivityStatement.lean) | [<code>St_invariant</code>](InjectivityStatement.lean#L10) | — | [Defs](Defs.lean) |
| [ChevalleyCongruenceTheorem.lean](ChevalleyCongruenceTheorem.lean) | — | [<code>s_chevalley</code>](ChevalleyCongruenceTheorem.lean#L49) | [InjectivityStatement](InjectivityStatement.lean) |
| [InverseRootsUnique.lean](InverseRootsUnique.lean) | — | [<code>s_rootsUnique</code>](InverseRootsUnique.lean#L28) | [InjectivityStatement](InjectivityStatement.lean) |
| [ResidueDegrees.lean](ResidueDegrees.lean) | — | [<code>s_degrees</code>](ResidueDegrees.lean#L11) | [InjectivityStatement](InjectivityStatement.lean) |
| [LocalLemmas.lean](LocalLemmas.lean) | [<code>weylUnit</code>](LocalLemmas.lean#L37) | [<code>coe_loc</code>](LocalLemmas.lean#L398) | [InjectivityStatement](InjectivityStatement.lean) |
| [CellIntegral.lean](CellIntegral.lean) | [<code>ballTruncatedRowCharacter</code>](CellIntegral.lean#L193) | [<code>volume_ball</code>](CellIntegral.lean#L297) | [LocalLemmas](LocalLemmas.lean) |
| [DeepHeckeCharacters.lean](DeepHeckeCharacters.lean) | [<code>near</code>](DeepHeckeCharacters.lean#L29) | [<code>s_characters</code>](DeepHeckeCharacters.lean#L137) | [LocalLemmas](LocalLemmas.lean) |
| [HoweVectors.lean](HoweVectors.lean) | — | [<code>s_howe</code>](HoweVectors.lean#L143) | [LocalLemmas](LocalLemmas.lean) |
| [Cells.lean](Cells.lean) | — | [<code>s_cells</code>](Cells.lean#L32) | [CellIntegral](CellIntegral.lean) |
| [EqualRankValueAtZero.lean](EqualRankValueAtZero.lean) | [<code>Lim</code>](EqualRankValueAtZero.lean#L16) | [<code>vanish</code>](EqualRankValueAtZero.lean#L102) | [CellIntegral](CellIntegral.lean) |
| [GodementJacquetIntegrals.lean](GodementJacquetIntegrals.lean) | [<code>test</code>](GodementJacquetIntegrals.lean#L27) | [<code>gamma</code>](GodementJacquetIntegrals.lean#L81) | [CellIntegral](CellIntegral.lean) |
| [LocalEquationAnalysis.lean](LocalEquationAnalysis.lean) | — | [<code>series_diff</code>](LocalEquationAnalysis.lean#L130) | [CellIntegral](CellIntegral.lean) |
| [LocalisedMatrices.lean](LocalisedMatrices.lean) | [<code>Frame</code>](LocalisedMatrices.lean#L61) | [<code>exists_frame</code>](LocalisedMatrices.lean#L71) | [CellIntegral](CellIntegral.lean) |
| [Locality.lean](Locality.lean) | [<code>bar</code>](Locality.lean#L17) | [<code>s_locality</code>](Locality.lean#L109) | [CellIntegral](CellIntegral.lean) |
| [RightInvariance.lean](RightInvariance.lean) | [<code>diag</code>](RightInvariance.lean#L24) | [<code>s_invariant</code>](RightInvariance.lean#L99) | [CellIntegral](CellIntegral.lean) |
| [TemperedFunctions.lean](TemperedFunctions.lean) | — | [<code>tempered_up</code>](TemperedFunctions.lean#L44) | [CellIntegral](CellIntegral.lean) |
| [WhittakerSupport.lean](WhittakerSupport.lean) | — | [<code>lower</code>](WhittakerSupport.lean#L145) | [CellIntegral](CellIntegral.lean) |
| [IntegralMatrices.lean](IntegralMatrices.lean) | [<code>mat</code>](IntegralMatrices.lean#L12) | [<code>s_matrices</code>](IntegralMatrices.lean#L103) | [HoweVectors](HoweVectors.lean) |
| [TwistFactors.lean](TwistFactors.lean) | [<code>twistRep</code>](TwistFactors.lean#L44) | [<code>s_twists</code>](TwistFactors.lean#L118) | [GodementJacquetIntegrals](GodementJacquetIntegrals.lean) |
| [CharacterChoice.lean](CharacterChoice.lean) | — | [<code>choice</code>](CharacterChoice.lean#L78) | [LocalEquationAnalysis](LocalEquationAnalysis.lean) |
| [PartialFunctionalEquation.lean](PartialFunctionalEquation.lean) | [<code>Partial</code>](PartialFunctionalEquation.lean#L38) | [<code>exists_partial</code>](PartialFunctionalEquation.lean#L49) | [LocalEquationAnalysis](LocalEquationAnalysis.lean) |
| [LocalisedSupports.lean](LocalisedSupports.lean) | [<code>flip</code>](LocalisedSupports.lean#L62) | [<code>rows_far</code>](LocalisedSupports.lean#L119) | [LocalisedMatrices](LocalisedMatrices.lean) |
| [LaurentSeries.lean](LaurentSeries.lean) | — | [<code>s_series</code>](LaurentSeries.lean#L95) | [WhittakerSupport](WhittakerSupport.lean) |
| [WhittakerModels.lean](WhittakerModels.lean) | [<code>Functional</code>](WhittakerModels.lean#L19) | [<code>s_models</code>](WhittakerModels.lean#L179) | [TwistFactors](TwistFactors.lean) |
| [LocalEquation.lean](LocalEquation.lean) | [<code>Good</code>](LocalEquation.lean#L20) | [<code>s_equation</code>](LocalEquation.lean#L100) | [PartialFunctionalEquation](PartialFunctionalEquation.lean) |
| [LocalisedDatum.lean](LocalisedDatum.lean) | — | [<code>s_localised</code>](LocalisedDatum.lean#L94) | [LocalisedSupports](LocalisedSupports.lean) |
| [MirabolicSupport.lean](MirabolicSupport.lean) | — | [<code>s_mirabolic</code>](MirabolicSupport.lean#L135) | [LocalisedSupports](LocalisedSupports.lean) |
| [Injectivity.lean](Injectivity.lean) | [<code>Conj</code>](Injectivity.lean#L16) | [<code>s_injective</code>](Injectivity.lean#L97) | [WhittakerModels](WhittakerModels.lean) |
| [FactorsOfProduct.lean](FactorsOfProduct.lean) | [<code>Ser</code>](FactorsOfProduct.lean#L34) | [<code>s_factors</code>](FactorsOfProduct.lean#L164) | [LocalEquation](LocalEquation.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | — | [<code>powers</code>](ChangeOfVariables.lean#L111) | [LocalisedDatum](LocalisedDatum.lean) |
| [Monomials.lean](Monomials.lean) | — | [<code>s_monomials</code>](Monomials.lean#L183) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [Stability.lean](Stability.lean) | [<code>tail</code>](Stability.lean#L24) | [<code>s_stable</code>](Stability.lean#L124) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>result_of</code>](Assembly.lean#L23) | [InjectivityStatement](InjectivityStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L42) | [Assembly](Assembly.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 11 | [AsaiLifts/DecompositionGroups](../../AutomorphicForms/AsaiLifts/DecompositionGroups.lean) → [RankinSelbergPairs/ResidueDegrees](ResidueDegrees.lean) |
| RankinSelbergGlobal | 8 | [RankinSelbergGlobal/ArchimedeanColumnIntegral](../RankinSelbergGlobal/ArchimedeanColumnIntegral.lean) → [RankinSelbergPairs/Main](Main.lean) |
| GodementJacquetRankinSelberg | 4 | [GodementJacquetRankinSelberg/Defs](../GodementJacquetRankinSelberg/Defs.lean) → [RankinSelbergPairs/Defs](Defs.lean) |
| GodementJacquet | 3 | [GodementJacquet/LaurentPolynomials](../GodementJacquet/LaurentPolynomials.lean) → [RankinSelbergPairs/FactorsOfProduct](FactorsOfProduct.lean) |
| Proofs | 2 | [LocalIntertwining/CompactGroupMean](../../../Proofs/LocalIntertwining/CompactGroupMean.lean) → [RankinSelbergPairs/RightInvariance](RightInvariance.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 16 | [RankinSelbergPairs/ResidueDegrees](ResidueDegrees.lean) → [LocalLanglandsComparison/WeilGroups](../../PadicGroups/LocalLanglandsComparison/WeilGroups.lean) |
| RankinSelbergGlobal | 8 | [RankinSelbergPairs/Defs](Defs.lean) → [RankinSelbergGlobal/ArchimedeanColumnIntegral](../RankinSelbergGlobal/ArchimedeanColumnIntegral.lean) |
| ClassFieldTheory | 3 | [RankinSelbergPairs/ChevalleyCongruenceTheorem](ChevalleyCongruenceTheorem.lean) → [LocalArtinMap/GrunwaldWang](../../ClassFieldTheory/LocalArtinMap/GrunwaldWang.lean) |
| LocalFields | 2 | [RankinSelbergPairs/Main](Main.lean) → [Completions/PadicEmbeddings](../../LocalFields/Completions/PadicEmbeddings.lean) |
| AutomorphicForms | 1 | [RankinSelbergPairs/TwistFactors](TwistFactors.lean) → [SolubleFields/DeepTwistLocalConstants](../../AutomorphicForms/SolubleFields/DeepTwistLocalConstants.lean) |
