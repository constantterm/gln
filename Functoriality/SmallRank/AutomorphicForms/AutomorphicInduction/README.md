# Automorphic Induction

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.AutomorphicInduction</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 4,991 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 25 def, 3 structure, 202 theorem, 90 lemma.

## Reading path

One exit from this directory is [EulerFactors](EulerFactors.lean), imported by [AutomorphicForms/SolubleTransfers/TowerTransfers](../SolubleTransfers/TowerTransfers.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicInduction/EulerFactors](EulerFactors.lean) → [SolubleTransfers/TowerTransfers](../SolubleTransfers/TowerTransfers.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal_conjugateField_iff`

In this directory, [AutomorphicInduction.Conjugates](Conjugates.lean#L134) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : G \rbrace$

The conclusion is

$$
y \in \mathsf{Gal} \thinspace ( \mathsf{cF} \thinspace g \thinspace K ) \leftrightarrow g^{-1} \cdot y \cdot g \in \mathsf{Gal} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_gal_conjugateField_iff
    {y : G} :
    y ∈ Gal (cF g K) ↔ g⁻¹ * y * g ∈ Gal K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueDegrees"]
    m1["Conjugates"]
    m2["ConverseTheorem"]
    m3["IsobaricSums"]
    m4["LocalSupports"]
    m5["GlobalInducedFamily"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PlacesInExtensions.ResidueDegrees](../../NumberFields/PlacesInExtensions/ResidueDegrees.lean) · [AutomorphicInduction.Conjugates](Conjugates.lean) · [BaseChangeAndInduction.ConverseTheorem](../../Statements/BaseChangeAndInduction/ConverseTheorem.lean) · [LocalComponents.IsobaricSums](../LocalComponents/IsobaricSums.lean) · [AutomorphicInduction.LocalSupports](LocalSupports.lean) · [LocalLanglands.GlobalInducedFamily](../../PadicGroups/LocalLanglands/GlobalInducedFamily.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Datum.lean](Datum.lean) | [<code>Zs</code>](Datum.lean#L13) | [<code>lift_ex</code>](Datum.lean#L92) | [GammaFactors/Main](../../LFunctions/GammaFactors/Main.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>kap</code>](FunctionalEquation.lean#L182) | [<code>gammaProduct_shift_support</code>](FunctionalEquation.lean#L563) | [GammaFactors/Main](../../LFunctions/GammaFactors/Main.lean) |
| [EulerFactors.lean](EulerFactors.lean) | [<code>zη</code>](EulerFactors.lean#L51) | [<code>eulerFactor_eq_finprod_expand_nonsplit</code>](EulerFactors.lean#L105) | [FunctionalEquation](FunctionalEquation.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>Sp</code>](Conjugates.lean#L19) | [<code>mem_gal_clo_of_forall_cF</code>](Conjugates.lean#L252) | [Towers/CMFields](../../NumberFields/Towers/CMFields.lean) |
| [RankinSelbergPair.lean](RankinSelbergPair.lean) | — | [<code>rankinSelberg_pair_functional_equation</code>](RankinSelbergPair.lean#L47) | [LocalComponents/EulerProduct](../LocalComponents/EulerProduct.lean) |
| [LocalSupports.lean](LocalSupports.lean) | [<code>IsLocalBaseChangeMap₂</code>](LocalSupports.lean#L132) | [<code>exists_localBaseChange_tower</code>](LocalSupports.lean#L150) | [Conjugates](Conjugates.lean) |
| [ConjugateSelfDuality.lean](ConjugateSelfDuality.lean) | — | [<code>inductionSameInfiniteComponents_of_arch</code>](ConjugateSelfDuality.lean#L82) | [CyclicBaseChange/SplitExactness](../CyclicBaseChange/SplitExactness.lean) |
| [GenericClasses.lean](GenericClasses.lean) | [<code>AdmissibleTypes</code>](GenericClasses.lean#L283) | [<code>out_ex</code>](GenericClasses.lean#L247) | [EulerFactors](EulerFactors.lean) |
| [Niceness.lean](Niceness.lean) | — | [<code>nice_red</code>](Niceness.lean#L39) | [GenericClasses](GenericClasses.lean) |
| [SimpleSupercuspidalChoice.lean](SimpleSupercuspidalChoice.lean) | — | [<code>typeSelection_of_simpleSupercuspidalProperties</code>](SimpleSupercuspidalChoice.lean#L35) | [GenericClasses](GenericClasses.lean) |
| [GammaFactorsOfLifts.lean](GammaFactorsOfLifts.lean) | — | [<code>monoP</code>](GammaFactorsOfLifts.lean#L147) | [GenericClasses](GenericClasses.lean) |
| [ClassLemmas.lean](ClassLemmas.lean) | — | [<code>psi_pull_eq'</code>](ClassLemmas.lean#L54) | [Datum](Datum.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | [<code>IsAutomorphicInduction₂</code>](IsobaricSums.lean#L116) | [<code>par_sum</code>](IsobaricSums.lean#L491) | [LocalSupports](LocalSupports.lean) |
| [SplitPlaceIdentity.lean](SplitPlaceIdentity.lean) | [<code>ArchimedeanGammaIdentity₂</code>](SplitPlaceIdentity.lean#L436) | [<code>fp_split'</code>](SplitPlaceIdentity.lean#L476) | [ClassLemmas](ClassLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>aiT</code>](Main.lean#L179) | [IsobaricSums](IsobaricSums.lean) |
| [LocalIdentities.lean](LocalIdentities.lean) | [<code>LocalGammaIdentities</code>](LocalIdentities.lean#L14) | [<code>locP</code>](LocalIdentities.lean#L90) | [SplitPlaceIdentity](SplitPlaceIdentity.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>ex</code>](CentralCharacter.lean#L19) | [<code>prodc_cplx</code>](CentralCharacter.lean#L316) | [QuadraticInduction/ArchimedeanConstants](../QuadraticInduction/ArchimedeanConstants.lean) |
| [MixedSignaturePlaces.lean](MixedSignaturePlaces.lean) | — | [<code>exists_complexParameter_enumeration</code>](MixedSignaturePlaces.lean#L230) | [QuadraticInduction/ArchimedeanConstants](../QuadraticInduction/ArchimedeanConstants.lean) |
| [LocalIdentities02.lean](LocalIdentities02.lean) | — | [<code>irrO</code>](LocalIdentities02.lean#L115) | [QuadraticInduction/TwistLifting](../QuadraticInduction/TwistLifting.lean) |
| [ArchimedeanTotallyComplex.lean](ArchimedeanTotallyComplex.lean) | — | [<code>archOc</code>](ArchimedeanTotallyComplex.lean#L13) | [CentralCharacter](CentralCharacter.lean) |
| [ArchimedeanMixedSignature.lean](ArchimedeanMixedSignature.lean) | — | [<code>archOm</code>](ArchimedeanMixedSignature.lean#L216) | [MixedSignaturePlaces](MixedSignaturePlaces.lean) |
| [PrimeDegree.lean](PrimeDegree.lean) | — | [<code>automorphicInduction_primeDegree</code>](PrimeDegree.lean#L176) | [TotallyRealBaseChange/QuadraticSteps](../TotallyRealBaseChange/QuadraticSteps.lean) |

## Inputs from outside

92 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 10 | [AttachedRepresentations/Frobenius](../../GaloisRepresentations/AttachedRepresentations/Frobenius.lean) → [AutomorphicInduction/Conjugates](Conjugates.lean) |
| LFunctions | 10 | [EpsilonFactors/RelationTheorem](../../LFunctions/EpsilonFactors/RelationTheorem.lean) → [AutomorphicInduction/IsobaricSums](IsobaricSums.lean) |
| PadicGroups | 10 | [IwahoriSegments/IwahoriLevel](../../PadicGroups/IwahoriSegments/IwahoriLevel.lean) → [AutomorphicInduction/IsobaricSums](IsobaricSums.lean) |
| ClassFieldTheory | 9 | [CyclicExtensions/GrunwaldPrimeDegree](../../ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) → [AutomorphicInduction/ConjugateSelfDuality](ConjugateSelfDuality.lean) |
| NumberFields | 9 | [PlacesInExtensions/ResidueDegrees](../../NumberFields/PlacesInExtensions/ResidueDegrees.lean) → [AutomorphicInduction/EulerFactors](EulerFactors.lean) |

## Used outside by

110 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicBaseChange | 17 | [AutomorphicInduction/GenericClasses](GenericClasses.lean) → [CyclicBaseChange/MackeyIdentity](../CyclicBaseChange/MackeyIdentity.lean) |
| QuadraticInduction | 17 | [AutomorphicInduction/GenericClasses](GenericClasses.lean) → [QuadraticInduction/BiquadraticEulerPolynomials](../QuadraticInduction/BiquadraticEulerPolynomials.lean) |
| GaloisRepresentations | 14 | [AutomorphicInduction/GenericClasses](GenericClasses.lean) → [SolubleArtin/DescentFrobeniusTraces](../../GaloisRepresentations/SolubleArtin/DescentFrobeniusTraces.lean) |
| LFunctions | 13 | [AutomorphicInduction/SplitPlaceIdentity](SplitPlaceIdentity.lean) → [Asai/DualsAndTwists](../../LFunctions/Asai/DualsAndTwists.lean) |
| CMBaseChange | 11 | [AutomorphicInduction/FunctionalEquation](FunctionalEquation.lean) → [CMBaseChange/SphericalBaseChange](../CMBaseChange/SphericalBaseChange.lean) |
