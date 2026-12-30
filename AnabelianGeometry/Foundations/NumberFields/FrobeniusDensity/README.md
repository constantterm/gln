# Frobenius Density

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AnabelianGeometry.Foundations.NumberFields.FrobeniusDensity</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,418 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 65 theorem.

## Reading path

One exit from this directory is [FrobeniusConjugation](FrobeniusConjugation.lean), imported by [GaloisRepresentations/TraceUniqueness/Chebotarev](../../GaloisRepresentations/TraceUniqueness/Chebotarev.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusDensity/FrobeniusConjugation](FrobeniusConjugation.lean) → [TraceUniqueness/Chebotarev](../../GaloisRepresentations/TraceUniqueness/Chebotarev.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `keep_inv`

In this directory, [FrobeniusDensity.FrobeniusConjugation](FrobeniusConjugation.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) )$

- $( g : \mathsf{HE} . \mathsf{GK} \thinspace K )$

- $( \mathsf{hg} : \forall a , g \thinspace a \in w \leftrightarrow a \in w )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\forall a , g^{-1} \thinspace a \in w \leftrightarrow a \in w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem keep_inv
    (w : ValuationSubring (HE.Cl K))
    (g : HE.GK K)
    (hg : ∀ a, g a ∈ w ↔ a ∈ w) :
    ∀ a, g⁻¹ a ∈ w ↔ a ∈ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Splitting<br/>RamificationStatement"]
    m1["FrobeniusConjugation"]
    m2["Lemmas"]
    m3["ResidueFields"]
    m4["Chebotarev"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FrobeniusDensity.SplittingRamificationStatement](SplittingRamificationStatement.lean) · [FrobeniusDensity.FrobeniusConjugation](FrobeniusConjugation.lean) · [FrobeniusDensity.Lemmas](Lemmas.lean) · [FrobeniusDensity.ResidueFields](ResidueFields.lean) · [TraceUniqueness.Chebotarev](../../GaloisRepresentations/TraceUniqueness/Chebotarev.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisCyclicFixedFieldStatement.lean](GaloisCyclicFixedFieldStatement.lean) | [<code>Nf0DfGal</code>](GaloisCyclicFixedFieldStatement.lean#L8) | — | <code>Mathlib</code> |
| [ResidueCardinality.lean](ResidueCardinality.lean) | [<code>rmap</code>](ResidueCardinality.lean#L13) | [<code>card_res</code>](ResidueCardinality.lean#L98) | <code>Mathlib</code> |
| [ResidueCharacteristicsStatement.lean](ResidueCharacteristicsStatement.lean) | [<code>Nf0DfChr</code>](ResidueCharacteristicsStatement.lean#L8) | — | <code>Mathlib</code> |
| [ValuationOverIdealStatement.lean](ValuationOverIdealStatement.lean) | [<code>Nf0DfU</code>](ValuationOverIdealStatement.lean#L10) | — | <code>Mathlib</code> |
| [CyclicFixedField.lean](CyclicFixedField.lean) | — | [<code>cyclicFixedField_holds</code>](CyclicFixedField.lean#L9) | [GaloisCyclicFixedFieldStatement](GaloisCyclicFixedFieldStatement.lean) |
| [ValuationOverIdeal.lean](ValuationOverIdeal.lean) | — | [<code>normBelow_holds</code>](ValuationOverIdeal.lean#L31) | [ValuationOverIdealStatement](ValuationOverIdealStatement.lean) |
| [CyclicStatement.lean](CyclicStatement.lean) | [<code>Nf0Cyc</code>](CyclicStatement.lean#L9) | — | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [SplittingRamificationStatement.lean](SplittingRamificationStatement.lean) | [<code>FrobRel</code>](SplittingRamificationStatement.lean#L12) | — | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [FiniteRamification.lean](FiniteRamification.lean) | [<code>phi</code>](FiniteRamification.lean#L23) | [<code>finiteRamification_holds₂</code>](FiniteRamification.lean#L162) | [SplittingRamificationStatement](SplittingRamificationStatement.lean) |
| [FrobeniusConjugation.lean](FrobeniusConjugation.lean) | — | [<code>frobAt_of_rel</code>](FrobeniusConjugation.lean#L140) | [SplittingRamificationStatement](SplittingRamificationStatement.lean) |
| [CongruentRoot.lean](CongruentRoot.lean) | — | [<code>fix_off</code>](CongruentRoot.lean#L35) | [FiniteRamification](FiniteRamification.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>frob_iter</code>](Lemmas.lean#L87) | [FrobeniusConjugation](FrobeniusConjugation.lean) |
| [ResidueFields.lean](ResidueFields.lean) | — | [<code>res_eq_iff</code>](ResidueFields.lean#L28) | [FrobeniusConjugation](FrobeniusConjugation.lean) |
| [ResidueCharacteristics.lean](ResidueCharacteristics.lean) | — | [<code>residueCharacteristics_holds</code>](ResidueCharacteristics.lean#L10) | [Lemmas](Lemmas.lean) |
| [InertFrobenius.lean](InertFrobenius.lean) | — | [<code>le_of_restrictNormalHom_frobenius_pow_eq_one</code>](InertFrobenius.lean#L86) | [ResidueFields](ResidueFields.lean) |
| [FiniteResidueField.lean](FiniteResidueField.lean) | [<code>phi</code>](FiniteResidueField.lean#L23) | [<code>nrm_holds₄</code>](FiniteResidueField.lean#L81) | [GenusZero/Statement](../../FundamentalGroups/GenusZero/Statement.lean) |
| [OffFinitePlaces.lean](OffFinitePlaces.lean) | — | [<code>offFinitePlaces_holds</code>](OffFinitePlaces.lean#L73) | [GenusZero/Statement](../../FundamentalGroups/GenusZero/Statement.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Nf0DenFrob</code>](Reduction.lean#L45) | [<code>nf0DenL_of</code>](Reduction.lean#L83) | [SplittingRamificationStatement](SplittingRamificationStatement.lean) |
| [Generation.lean](Generation.lean) | — | [<code>nf0GenL_of_frob</code>](Generation.lean#L10) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>denL_holds</code>](Main.lean#L113) | [Reduction](Reduction.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [GenusZero/Statement](../../FundamentalGroups/GenusZero/Statement.lean) → [FrobeniusDensity/FiniteResidueField](FiniteResidueField.lean) |
| Statements | 2 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [FrobeniusDensity/SplittingRamificationStatement](SplittingRamificationStatement.lean) |
| Valuations | 2 | [Approximation/ValuationSubrings](../../Valuations/Approximation/ValuationSubrings.lean) → [FrobeniusDensity/FiniteResidueField](FiniteResidueField.lean) |
| AbsoluteGrothendieckConjecture | 1 | [KummerClasses/Main](../../../AbsoluteGrothendieckConjecture/KummerClasses/Main.lean) → [FrobeniusDensity/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FrobeniusDensity/Lemmas](Lemmas.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 7 | [FrobeniusDensity/OffFinitePlaces](OffFinitePlaces.lean) → [GenusZeroFrobeniusCriterion/HypothesisReduction](../../FundamentalGroups/GenusZeroFrobeniusCriterion/HypothesisReduction.lean) |
| GoodPlaces | 3 | [FrobeniusDensity/FiniteResidueField](FiniteResidueField.lean) → [GoodPlaces/FrobeniusExists](../GoodPlaces/FrobeniusExists.lean) |
| GaloisRepresentations | 2 | [FrobeniusDensity/FrobeniusConjugation](FrobeniusConjugation.lean) → [TraceUniqueness/Chebotarev](../../GaloisRepresentations/TraceUniqueness/Chebotarev.lean) |
| FrobeniusPlaces | 1 | [FrobeniusDensity/FiniteRamification](FiniteRamification.lean) → [FrobeniusPlaces/HermiteFrobenius](../FrobeniusPlaces/HermiteFrobenius.lean) |
