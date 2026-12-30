# Quadratic Induction

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.QuadraticInduction</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 6,509 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 73 def, 1 inductive, 3 abbrev, 375 theorem, 62 lemma.

## Reading path

One exit from this directory is [CharacterLPolynomials](CharacterLPolynomials.lean), imported by [AutomorphicForms/TowerBaseChange/PrincipalSeriesQuadraticStep](../TowerBaseChange/PrincipalSeriesQuadraticStep.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticInduction/CharacterLPolynomials](CharacterLPolynomials.lean) → [TowerBaseChange/PrincipalSeriesQuadraticStep](../TowerBaseChange/PrincipalSeriesQuadraticStep.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_evalq_X_eq`

In this directory, [QuadraticInduction.CharacterLPolynomials](CharacterLPolynomials.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathbb{C} \rbrace$

- $( \mathsf{hy} : y \ne 0 )$

The conclusion is

$$
\exists s , \mathsf{evq} \thinspace x . v \thinspace ( X : \mathbb{C} [ X ] ) \thinspace s = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_evalq_X_eq
    {y : ℂ}
    (hy : y ≠ 0) :
    ∃ s, evq x.v (X : ℂ[X]) s = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["CharacterLPolynomials"]
    m2["Halving"]
    m3["NonSplitPlaces"]
    m4["PrincipalSeries<br/>QuadraticStep"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GammaFactors.Main](../../LFunctions/GammaFactors/Main.lean) · [QuadraticInduction.CharacterLPolynomials](CharacterLPolynomials.lean) · [QuadraticInduction.Halving](Halving.lean) · [QuadraticInduction.NonSplitPlaces](NonSplitPlaces.lean) · [TowerBaseChange.PrincipalSeriesQuadraticStep](../TowerBaseChange/PrincipalSeriesQuadraticStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeCharacterRestriction.lean](HeckeCharacterRestriction.lean) | [<code>iL</code>](HeckeCharacterRestriction.lean#L14) | [<code>res_co</code>](HeckeCharacterRestriction.lean#L146) | [HeckeCharacters/IdeleNorm](../../ClassFieldTheory/HeckeCharacters/IdeleNorm.lean) |
| [QuadraticCharacterSign.lean](QuadraticCharacterSign.lean) | — | [<code>eta_re</code>](QuadraticCharacterSign.lean#L23) | [HeckeCharacterRestriction](HeckeCharacterRestriction.lean) |
| [CharacterLPolynomials.lean](CharacterLPolynomials.lean) | [<code>Lc</code>](CharacterLPolynomials.lean#L27) | [<code>unr_one</code>](CharacterLPolynomials.lean#L126) | [GammaFactors/Main](../../LFunctions/GammaFactors/Main.lean) |
| [PeakElements.lean](PeakElements.lean) | [<code>IsDescFactorialPowerSequence</code>](PeakElements.lean#L16) | [<code>atom</code>](PeakElements.lean#L1201) | [CMFields/Halving](../../Statements/CMFields/Halving.lean) |
| [NonSplitPlaces.lean](NonSplitPlaces.lean) | [<code>dS</code>](NonSplitPlaces.lean#L110) | [<code>exactInductionAtSplit_of_support_eq</code>](NonSplitPlaces.lean#L477) | [CharacterLPolynomials](CharacterLPolynomials.lean) |
| [Statement.lean](Statement.lean) | [<code>inducedCentralCharacter</code>](Statement.lean#L10) | — | [NonSplitPlaces](NonSplitPlaces.lean) |
| [UnitaryDatum.lean](UnitaryDatum.lean) | — | [<code>bad_finite</code>](UnitaryDatum.lean#L78) | [NonSplitPlaces](NonSplitPlaces.lean) |
| [ProductRegrouping.lean](ProductRegrouping.lean) | [<code>badPlacesFinset</code>](ProductRegrouping.lean#L78) | [<code>nice_inducedConverseDatum</code>](ProductRegrouping.lean#L175) | [UnitaryDatum](UnitaryDatum.lean) |
| [CentralCharacter02.lean](CentralCharacter02.lean) | [<code>rs</code>](CentralCharacter02.lean#L15) | [<code>omgFin</code>](CentralCharacter02.lean#L35) | [Statement](Statement.lean) |
| [GammaFactorInduction.lean](GammaFactorInduction.lean) | [<code>pi2</code>](GammaFactorInduction.lean#L39) | [<code>gamInd</code>](GammaFactorInduction.lean#L59) | [Statement](Statement.lean) |
| [ConverseTheorem.lean](ConverseTheorem.lean) | — | [<code>quadraticInduction_of_hypotheses</code>](ConverseTheorem.lean#L46) | [ProductRegrouping](ProductRegrouping.lean) |
| [HeckeLFunction.lean](HeckeLFunction.lean) | — | [<code>omgFin</code>](HeckeLFunction.lean#L116) | [GammaFactorInduction](GammaFactorInduction.lean) |
| [IrreducibleDatum.lean](IrreducibleDatum.lean) | — | [<code>induction_datum_irreducible_of</code>](IrreducibleDatum.lean#L52) | [QuadraticBaseChangeGL2/SplitLocalIdentities](../../LFunctions/QuadraticBaseChangeGL2/SplitLocalIdentities.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>datumCentralCharacter₂</code>](CentralCharacter.lean#L23) | [<code>datumCentralCharacter_realComponent_of_parC</code>](CentralCharacter.lean#L428) | [CentralCharacter02](CentralCharacter02.lean) |
| [SupercuspidalTypeTransport.lean](SupercuspidalTypeTransport.lean) | [<code>trS</code>](SupercuspidalTypeTransport.lean#L35) | [<code>in_lift</code>](SupercuspidalTypeTransport.lean#L115) | [AutomorphicInduction/SplitPlaceIdentity](../AutomorphicInduction/SplitPlaceIdentity.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>pp</code>](FunctionalEquation.lean#L292) | [<code>ai4</code>](FunctionalEquation.lean#L348) | [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) |
| [LocalIdentities.lean](LocalIdentities.lean) | — | [<code>localIdentity_goodPlace</code>](LocalIdentities.lean#L13) | [AutomorphicInduction/LocalIdentities](../AutomorphicInduction/LocalIdentities.lean) |
| [LocalMatching.lean](LocalMatching.lean) | [<code>characterNormHom</code>](LocalMatching.lean#L53) | [<code>locMatch'</code>](LocalMatching.lean#L217) | [GammaFactorInduction](GammaFactorInduction.lean) |
| [MeromorphicStrip.lean](MeromorphicStrip.lean) | — | [<code>rel_c</code>](MeromorphicStrip.lean#L154) | [CentralCharacter](CentralCharacter.lean) |
| [TemperedAtInfinity.lean](TemperedAtInfinity.lean) | — | [<code>tempered_at_infinity_of_simple_supercuspidal</code>](TemperedAtInfinity.lean#L97) | [SupercuspidalTypeTransport](SupercuspidalTypeTransport.lean) |
| [RectangularMatrices.lean](RectangularMatrices.lean) | [<code>RectangularIndex</code>](RectangularMatrices.lean#L60) | [<code>key</code>](RectangularMatrices.lean#L223) | [GodementSections/JacquetIntegral](../../RealGroups/GodementSections/JacquetIntegral.lean) |
| [Halving.lean](Halving.lean) | — | [<code>half</code>](Halving.lean#L111) | [CharacterLPolynomials](CharacterLPolynomials.lean) |
| [SimpleSupercuspidalFactors.lean](SimpleSupercuspidalFactors.lean) | — | [<code>local_factors_monomial_simple_supercuspidal</code>](SimpleSupercuspidalFactors.lean#L137) | [LocalIdentities](LocalIdentities.lean) |
| [Main.lean](Main.lean) | — | [<code>ai2</code>](Main.lean#L144) | [LocalMatching](LocalMatching.lean) |
| [ArchimedeanConstants.lean](ArchimedeanConstants.lean) | — | [<code>archimedean_quadratic_automorphic_induction</code>](ArchimedeanConstants.lean#L302) | [MeromorphicStrip](MeromorphicStrip.lean) |
| [TwistLifting.lean](TwistLifting.lean) | — | [<code>induction_datum_irreducible</code>](TwistLifting.lean#L33) | [TemperedAtInfinity](TemperedAtInfinity.lean) |
| [Quartering.lean](Quartering.lean) | [<code>doubledMultiset</code>](Quartering.lean#L22) | [<code>summand</code>](Quartering.lean#L291) | [Halving](Halving.lean) |
| [BiquadraticEulerPolynomials.lean](BiquadraticEulerPolynomials.lean) | — | [<code>sat_four</code>](BiquadraticEulerPolynomials.lean#L143) | [Quartering](Quartering.lean) |
| [NonunitarySums.lean](NonunitarySums.lean) | [<code>SphericalInductionAtSplit</code>](NonunitarySums.lean#L21) | [<code>satakeTensorOverCMFields_of_baseChange</code>](NonunitarySums.lean#L404) | [BiquadraticEulerPolynomials](BiquadraticEulerPolynomials.lean) |

## Inputs from outside

112 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 20 | [EulerProductComparison/Main](../../LFunctions/EulerProductComparison/Main.lean) → [QuadraticInduction/CentralCharacter02](CentralCharacter02.lean) |
| AutomorphicInduction | 17 | [AutomorphicInduction/GenericClasses](../AutomorphicInduction/GenericClasses.lean) → [QuadraticInduction/BiquadraticEulerPolynomials](BiquadraticEulerPolynomials.lean) |
| Statements | 16 | [CMFields/InductionDescent](../../Statements/CMFields/InductionDescent.lean) → [QuadraticInduction/CentralCharacter](CentralCharacter.lean) |
| ClassFieldTheory | 11 | [ArtinMap/StandardAdditiveCharacter](../../ClassFieldTheory/ArtinMap/StandardAdditiveCharacter.lean) → [QuadraticInduction/HeckeCharacterRestriction](HeckeCharacterRestriction.lean) |
| CyclicBaseChange | 8 | [CyclicBaseChange/DegreeOnePlaces](../CyclicBaseChange/DegreeOnePlaces.lean) → [QuadraticInduction/ConverseTheorem](ConverseTheorem.lean) |

## Used outside by

123 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 18 | [QuadraticInduction/HeckeCharacterRestriction](HeckeCharacterRestriction.lean) → [Asai/Statement](../../LFunctions/Asai/Statement.lean) |
| CyclicBaseChange | 13 | [QuadraticInduction/NonSplitPlaces](NonSplitPlaces.lean) → [CyclicBaseChange/DegreeOnePlaces](../CyclicBaseChange/DegreeOnePlaces.lean) |
| Assembly | 9 | [QuadraticInduction/Main](Main.lean) → [BaseChangeAndInduction/GL2](../../Assembly/BaseChangeAndInduction/GL2.lean) |
| AutomorphicInduction | 8 | [QuadraticInduction/CharacterLPolynomials](CharacterLPolynomials.lean) → [AutomorphicInduction/GenericClasses](../AutomorphicInduction/GenericClasses.lean) |
| SolubleTransfers | 8 | [QuadraticInduction/BiquadraticEulerPolynomials](BiquadraticEulerPolynomials.lean) → [SolubleTransfers/TensorProductBaseCase](../SolubleTransfers/TensorProductBaseCase.lean) |
