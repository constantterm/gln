# Whittaker Exponent Bound

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.WhittakerExponentBound</code>

**Scope.** 1 local files, 36 Lean files including subdirectories, 2,369 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 88 theorem, 11 lemma.

## Reading path

One exit from this directory is [Bound](Bound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerExponentBound/Bound](Bound.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tensor_add₂`

In this subtree, [Doubling.NonvanishingCuspidal](Doubling/NonvanishingCuspidal.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace x \thinspace y : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{ten} \thinspace a \thinspace ( x + y ) = \mathsf{ten} \thinspace a \thinspace x + \mathsf{ten} \thinspace a \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tensor_add₂
    (a x y : Multiset ℂ) :
    ten a (x + y) = ten a x + ten a y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoublingInequality"]
    m1["NonvanishingCuspidal"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["RankOne"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[WhittakerExponentBound.DoublingInequality](../../WhittakerExponentBound/DoublingInequality.lean) · [Doubling.NonvanishingCuspidal](Doubling/NonvanishingCuspidal.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [Doubling.RankOne](Doubling/RankOne.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Denominators](Denominators/README.md) | 3 | [<code>main</code>](Denominators/GodementJacquet.lean#L69) |
| [Doubling](Doubling/README.md) | 13 | [<code>main</code>](Doubling/ConjugatePairs.lean#L10) |
| [Induction](Induction/README.md) | 7 | [<code>main</code>](Induction/ExtensionField.lean#L6) |
| [RationalField](RationalField/README.md) | 8 | [<code>main</code>](RationalField/Bound.lean#L11) |
| [SolubleExtensions](SolubleExtensions/README.md) | 4 | [<code>main</code>](SolubleExtensions/DegreeOne.lean#L5) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bound.lean](Bound.lean) | — | [<code>main</code>](Bound.lean#L10) | [WhittakerExponentBound/RationalField](../../WhittakerExponentBound/RationalField.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WhittakerExponentBound | 35 | [WhittakerExponentBound/DoublingInequality](../../WhittakerExponentBound/DoublingInequality.lean) → [Doubling/ConjugatePairs](Doubling/ConjugatePairs.lean) |
| SatakeUniqueness | 4 | [SatakeUniqueness/Statement](../../SatakeUniqueness/Statement.lean) → [Denominators/GodementJacquet](Denominators/GodementJacquet.lean) |
| GodementJacquet | 3 | [GodementJacquet/IsobaricUniqueness](../../GodementJacquet/IsobaricUniqueness.lean) → [Denominators/Rays](Denominators/Rays.lean) |
| ForcedZeros | 2 | [BlockFactorization/SuperdiagonalDifference](../ForcedZeros/BlockFactorization/SuperdiagonalDifference.lean) → [Denominators/LeadingTerms](Denominators/LeadingTerms.lean) |
| RankinSelbergIntegrals | 2 | [PairIntegral/UnequalRankBounds](../RankinSelbergIntegrals/PairIntegral/UnequalRankBounds.lean) → [Doubling/ProductOneForm](Doubling/ProductOneForm.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 28 | [WhittakerExponentBound/Bound](Bound.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [Doubling/ProductOneForm](Doubling/ProductOneForm.lean) → [TwistedForms/NormTwistExistence](../ArchimedeanConverse/TwistedForms/NormTwistExistence.lean) |
| GlobalArchimedeanVectors | 1 | [Induction/InducedParameters](Induction/InducedParameters.lean) → [GlobalArchimedeanVectors/EulerSums](../GlobalArchimedeanVectors/EulerSums.lean) |
| ProductsFromTransfers | 1 | [SolubleExtensions/GaloisClosure](SolubleExtensions/GaloisClosure.lean) → [ProductsFromTransfers/ProductsOverExtensions](../ProductsFromTransfers/ProductsOverExtensions.lean) |
| SolubleTowerLemmas | 1 | [SolubleExtensions/NormalSubgroups](SolubleExtensions/NormalSubgroups.lean) → [SolubleTowerLemmas/SolubleTower](../SolubleTowerLemmas/SolubleTower.lean) |
