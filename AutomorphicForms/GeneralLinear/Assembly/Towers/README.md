# Towers

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AutomorphicForms.GeneralLinear.Assembly.Towers</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 2,345 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 7 def, 147 theorem.

## Reading path

One exit from this directory is [IdeleClassCharacters](IdeleClassCharacters.lean), imported by [ClassFieldTheory/WeilForms/HeckeCharacters](../../NumberFields/ClassFieldTheory/WeilForms/HeckeCharacters.lean). Follow that import in reverse to see the surrounding argument.

[Towers/IdeleClassCharacters](IdeleClassCharacters.lean) → [WeilForms/HeckeCharacters](../../NumberFields/ClassFieldTheory/WeilForms/HeckeCharacters.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chr_iff`

In this directory, [Towers.IdeleClassCharacters](IdeleClassCharacters.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e : \mathsf{Pl} \thinspace k \to \mathbb{C} \rbrace$

Here $\mathbf{N1}$ denotes `IsUnramifiedWithValueAt`.

The conclusion is

$$
\mathsf{Chr} \thinspace e \leftrightarrow \exists \eta , \mathsf{IsChar} \thinspace \eta \land \forall v , \mathbf{N1} \thinspace \eta \thinspace v \thinspace ( e \thinspace v )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chr_iff
    {e : Pl k → ℂ} :
    Chr e ↔ ∃ η, IsChar η ∧ ∀ v, IsUnramifiedWithValueAt η v (e v)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Assembly"]
    m1["IdeleClassCharacters"]
    m2["Statements.<br/>GaussianFieldTowers"]
    m3["HeckeCharacters"]
    m4["InfinitePlaces"]
    m5["Theorems.Gaussian<br/>FieldTowers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [Towers.IdeleClassCharacters](IdeleClassCharacters.lean) · [Statements.GaussianFieldTowers](../Statements/GaussianFieldTowers.lean) · [WeilForms.HeckeCharacters](../../NumberFields/ClassFieldTheory/WeilForms/HeckeCharacters.lean) · [BettiHodgeNumbers.InfinitePlaces](../../NumberFields/Motives/BettiHodgeNumbers/InfinitePlaces.lean) · [Theorems.GaussianFieldTowers](../Theorems/GaussianFieldTowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelMeansAnalytic.lean](AbelMeansAnalytic.lean) | — | [<code>abel_sum</code>](AbelMeansAnalytic.lean#L52) | <code>Mathlib</code> |
| [Adjoint.lean](Adjoint.lean) | [<code>adKron</code>](Adjoint.lean#L57) | [<code>s_ad</code>](Adjoint.lean#L110) | [Statements/GaussianFieldTowers](../Statements/GaussianFieldTowers.lean) |
| [BoundedPairings.lean](BoundedPairings.lean) | — | [<code>major</code>](BoundedPairings.lean#L72) | [Statements/GaussianFieldTowers](../Statements/GaussianFieldTowers.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>s_dec</code>](Decomposition.lean#L168) | [Statements/GaussianFieldTowers](../Statements/GaussianFieldTowers.lean) |
| [FundamentalUnits.lean](FundamentalUnits.lean) | — | [<code>s_fg</code>](FundamentalUnits.lean#L82) | [Statements/GaussianFieldTowers](../Statements/GaussianFieldTowers.lean) |
| [RootProducts.lean](RootProducts.lean) | — | [<code>s_ring</code>](RootProducts.lean#L22) | [Statements/GaussianFieldTowers](../Statements/GaussianFieldTowers.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | [<code>Level.reTr</code>](SplitPlaces.lean#L31) | [<code>s_split</code>](SplitPlaces.lean#L84) | [Statements/GaussianFieldTowers](../Statements/GaussianFieldTowers.lean) |
| [Averaging.lean](Averaging.lean) | — | [<code>s_avg</code>](Averaging.lean#L28) | [BoundedPairings](BoundedPairings.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>systemUniquenessImplication_holds</code>](Uniqueness.lean#L35) | [BoundedPairings](BoundedPairings.lean) |
| [Matching.lean](Matching.lean) | — | [<code>s_match</code>](Matching.lean#L16) | [Uniqueness](Uniqueness.lean) |
| [AbelMeans.lean](AbelMeans.lean) | — | [<code>s_abel</code>](AbelMeans.lean#L11) | [AbelMeansAnalytic](AbelMeansAnalytic.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>scalarGroupK</code>](CentralCharacter.lean#L87) | [<code>eigenform_centre_acts_by_scalar</code>](CentralCharacter.lean#L115) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>towerFieldConclusionImplication_holds</code>](Conclusion.lean#L9) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [CuspidalSumLemmas.lean](CuspidalSumLemmas.lean) | — | [<code>IsUnimodularCuspidalOff.ip</code>](CuspidalSumLemmas.lean#L58) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [DirichletMeanWeights.lean](DirichletMeanWeights.lean) | [<code>dirichletMeanWeight</code>](DirichletMeanWeights.lean#L14) | [<code>re_mean_eq_tsum</code>](DirichletMeanWeights.lean#L82) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [Family.lean](Family.lean) | — | [<code>s_fam</code>](Family.lean#L11) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [GaloisConjugates.lean](GaloisConjugates.lean) | — | [<code>s_chi</code>](GaloisConjugates.lean#L25) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [GaussianField.lean](GaussianField.lean) | — | [<code>s_gauss</code>](GaussianField.lean#L9) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [IdeleClassCharacters.lean](IdeleClassCharacters.lean) | — | [<code>s_chr</code>](IdeleClassCharacters.lean#L29) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [PowerSums.lean](PowerSums.lean) | — | [<code>s_sep</code>](PowerSums.lean#L43) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [RationalRepresentations.lean](RationalRepresentations.lean) | — | [<code>rationalParametersImplication_holds</code>](RationalRepresentations.lean#L9) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [WeakTransfers.lean](WeakTransfers.lean) | — | [<code>weakProducts_of_exactProducts</code>](WeakTransfers.lean#L35) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [CuspidalSums.lean](CuspidalSums.lean) | — | [<code>cuspidalSumRulesImplication_holds</code>](CuspidalSums.lean#L9) | [CuspidalSumLemmas](CuspidalSumLemmas.lean) |
| [DistinctTwists.lean](DistinctTwists.lean) | — | [<code>distinctTwistsImplication_holds</code>](DistinctTwists.lean#L52) | [CuspidalSumLemmas](CuspidalSumLemmas.lean) |
| [DegreeOnePlaces.lean](DegreeOnePlaces.lean) | — | [<code>s_deg</code>](DegreeOnePlaces.lean#L62) | [DirichletMeanWeights](DirichletMeanWeights.lean) |
| [DirichletMeans.lean](DirichletMeans.lean) | — | [<code>dirichletMeanRulesImplication_holds</code>](DirichletMeans.lean#L18) | [DirichletMeanWeights](DirichletMeanWeights.lean) |
| [InducedMeans.lean](InducedMeans.lean) | [<code>degreeOnePlaceSum</code>](InducedMeans.lean#L13) | [<code>inducedMeansImplication_holds</code>](InducedMeans.lean#L79) | [DirichletMeanWeights](DirichletMeanWeights.lean) |
| [GaloisFields.lean](GaloisFields.lean) | — | [<code>s_gal</code>](GaloisFields.lean#L9) | [WeakTransfers](WeakTransfers.lean) |
| [SolubleExtensions.lean](SolubleExtensions.lean) | — | [<code>s_tow</code>](SolubleExtensions.lean#L68) | [WeakTransfers](WeakTransfers.lean) |
| [Eigenforms.lean](Eigenforms.lean) | — | [<code>s_eig</code>](Eigenforms.lean#L26) | [CentralCharacter](CentralCharacter.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 18 | [Statements/GaussianFieldTowers](../Statements/GaussianFieldTowers.lean) → [Towers/IdeleClassCharacters](IdeleClassCharacters.lean) |
| EveryPlace | 12 | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → [Towers/IdeleClassCharacters](IdeleClassCharacters.lean) |
| Proofs | 3 | [HeckeCharacterExistence/Main](../../Proofs/HeckeCharacterExistence/Main.lean) → [Towers/Family](Family.lean) |
| Eigenforms | 2 | [Eigenforms/EigenformOfForm](../Eigenforms/EigenformOfForm.lean) → [Towers/Eigenforms](Eigenforms.lean) |

## Used outside by

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 24 | [Towers/AbelMeans](AbelMeans.lean) → [Theorems/GaussianFieldTowers](../Theorems/GaussianFieldTowers.lean) |
| NumberFields | 20 | [Towers/IdeleClassCharacters](IdeleClassCharacters.lean) → [WeilForms/HeckeCharacters](../../NumberFields/ClassFieldTheory/WeilForms/HeckeCharacters.lean) |
| UnramifiedPlaces | 15 | [Towers/AbelMeans](AbelMeans.lean) → [Chebotarev/Parameters](../../../UnramifiedPlaces/PotentialAutomorphy/Chebotarev/Parameters.lean) |
| Lifts | 7 | [Towers/Decomposition](Decomposition.lean) → [Lifts/UnitaryDiagonalisation](../Lifts/UnitaryDiagonalisation.lean) |
| Artin | 1 | [Towers/CuspidalSumLemmas](CuspidalSumLemmas.lean) → [Artin/Rigidity](../Artin/Rigidity.lean) |
