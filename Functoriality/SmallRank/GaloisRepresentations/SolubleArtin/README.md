# Soluble Artin

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.SolubleArtin</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 7,875 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 108 def, 5 structure, 6 abbrev, 1 instance, 515 theorem, 32 lemma.

## Reading path

One exit from this directory is [StrongArtin](StrongArtin.lean), imported by [Assembly/SolubleTransfers/ArtinAndTensorProducts](../../Assembly/SolubleTransfers/ArtinAndTensorProducts.lean). Follow that import in reverse to see the surrounding argument.

[SolubleArtin/StrongArtin](StrongArtin.lean) → [SolubleTransfers/ArtinAndTensorProducts](../../Assembly/SolubleTransfers/ArtinAndTensorProducts.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kerη`

In this directory, [SolubleArtin.InductionConfiguration](InductionConfiguration.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{Gal} \thinspace c . F )$

The conclusion is

$$
c . \mathsf{sys} . \eta \thinspace g = 1 \leftrightarrow ( g : G ) \in \mathsf{Gal} \thinspace c . F_{1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kerη
    (g : Gal c.F) :
    c.sys.η g = 1 ↔ (g : G) ∈ Gal c.F₁
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StrongArtin"]
    m1["InductionConfiguration"]
    m2["SatakeParameters"]
    m3["ExactnessDescent"]
    m4["ArtinAndTensorProducts"]
    m5["DiagonalParts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SolubleArtin.StrongArtin](StrongArtin.lean) · [SolubleArtin.InductionConfiguration](InductionConfiguration.lean) · [MaassRamanujan.SatakeParameters](../../AutomorphicForms/MaassRamanujan/SatakeParameters.lean) · [TowerBaseChange.ExactnessDescent](../../AutomorphicForms/TowerBaseChange/ExactnessDescent.lean) · [SolubleTransfers.ArtinAndTensorProducts](../../Assembly/SolubleTransfers/ArtinAndTensorProducts.lean) · [SystemsOfForms.DiagonalParts](../../AutomorphicForms/SystemsOfForms/DiagonalParts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialObjects.lean](MonomialObjects.lean) | [<code>Sys</code>](MonomialObjects.lean#L36) | [<code>l9</code>](MonomialObjects.lean#L1915) | <code>Mathlib</code> |
| [CycleEigenvalueStep.lean](CycleEigenvalueStep.lean) | [<code>eig</code>](CycleEigenvalueStep.lean#L80) | [<code>step</code>](CycleEigenvalueStep.lean#L169) | [MonomialObjects](MonomialObjects.lean) |
| [PointCharacters.lean](PointCharacters.lean) | [<code>OrderFiveMarking</code>](PointCharacters.lean#L212) | [<code>main</code>](PointCharacters.lean#L272) | [MonomialObjects](MonomialObjects.lean) |
| [CycleEigenvalues.lean](CycleEigenvalues.lean) | — | [<code>l6</code>](CycleEigenvalues.lean#L155) | [CycleEigenvalueStep](CycleEigenvalueStep.lean) |
| [ArtinFormalism.lean](ArtinFormalism.lean) | [<code>ArtinLFunctionInduction</code>](ArtinFormalism.lean#L16) | [<code>dedekindInside</code>](ArtinFormalism.lean#L326) | [ArtinConjecture/PermutationLFunction](../../LFunctions/ArtinConjecture/PermutationLFunction.lean) |
| [StrongArtin.lean](StrongArtin.lean) | [<code>Cfg</code>](StrongArtin.lean#L201) | [<code>pAll</code>](StrongArtin.lean#L1632) | [PointCharacters](PointCharacters.lean) |
| [UnramifiedConstituents.lean](UnramifiedConstituents.lean) | — | [<code>res_zero</code>](UnramifiedConstituents.lean#L157) | [LocalLanglands/VirtualAtSplitPlaces](../../PadicGroups/LocalLanglands/VirtualAtSplitPlaces.lean) |
| [BaseFieldChange.lean](BaseFieldChange.lean) | [<code>sc</code>](BaseFieldChange.lean#L82) | [<code>up</code>](BaseFieldChange.lean#L187) | [StrongArtin](StrongArtin.lean) |
| [CocycleRestriction.lean](CocycleRestriction.lean) | — | [<code>lift</code>](CocycleRestriction.lean#L84) | [StrongArtin](StrongArtin.lean) |
| [DescentFrobeniusTraces.lean](DescentFrobeniusTraces.lean) | — | [<code>axP</code>](DescentFrobeniusTraces.lean#L317) | [StrongArtin](StrongArtin.lean) |
| [FrobeniusMatching.lean](FrobeniusMatching.lean) | — | [<code>mtE</code>](FrobeniusMatching.lean#L215) | [StrongArtin](StrongArtin.lean) |
| [InductionConfiguration.lean](InductionConfiguration.lean) | — | [<code>axE</code>](InductionConfiguration.lean#L235) | [StrongArtin](StrongArtin.lean) |
| [PlacesInExtensions.lean](PlacesInExtensions.lean) | — | [<code>exists_place_above_degree_one</code>](PlacesInExtensions.lean#L85) | [StrongArtin](StrongArtin.lean) |
| [LocalFactors.lean](LocalFactors.lean) | — | [<code>lFac</code>](LocalFactors.lean#L194) | [UnramifiedConstituents](UnramifiedConstituents.lean) |
| [InertPlaceTraces.lean](InertPlaceTraces.lean) | — | [<code>M9.m9_aux</code>](InertPlaceTraces.lean#L49) | [CocycleRestriction](CocycleRestriction.lean) |
| [StabilizerField.lean](StabilizerField.lean) | — | [<code>mtE</code>](StabilizerField.lean#L434) | [FrobeniusMatching](FrobeniusMatching.lean) |
| [PairOfPlaces.lean](PairOfPlaces.lean) | — | [<code>m11</code>](PairOfPlaces.lean#L169) | [PlacesInExtensions](PlacesInExtensions.lean) |
| [ArtinOverTowers.lean](ArtinOverTowers.lean) | [<code>DoubledSumLocalMatch</code>](ArtinOverTowers.lean#L21) | [<code>strongArtinTower_of_hypotheses</code>](ArtinOverTowers.lean#L145) | [StrongArtin](StrongArtin.lean) |
| [PrescribedCharacters.lean](PrescribedCharacters.lean) | [<code>ord</code>](PrescribedCharacters.lean#L108) | [<code>xG</code>](PrescribedCharacters.lean#L208) | [ArchimedeanZetaIntegrals/TateFactorIdentities](../../RealGroups/ArchimedeanZetaIntegrals/TateFactorIdentities.lean) |
| [AlmostEverywhereMatching.lean](AlmostEverywhereMatching.lean) | — | [<code>m10</code>](AlmostEverywhereMatching.lean#L131) | [InertPlaceTraces](InertPlaceTraces.lean) |
| [MonomialOrbits.lean](MonomialOrbits.lean) | — | [<code>axT</code>](MonomialOrbits.lean#L241) | [StrongArtin](StrongArtin.lean) |

## Inputs from outside

87 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 20 | [AutomorphicInduction/GenericClasses](../../AutomorphicForms/AutomorphicInduction/GenericClasses.lean) → [SolubleArtin/DescentFrobeniusTraces](DescentFrobeniusTraces.lean) |
| PadicGroups | 13 | [LocalLanglands/UnramifiedEulerFactors](../../PadicGroups/LocalLanglands/UnramifiedEulerFactors.lean) → [SolubleArtin/DescentFrobeniusTraces](DescentFrobeniusTraces.lean) |
| LFunctions | 12 | [EpsilonFactors/Statement](../../LFunctions/EpsilonFactors/Statement.lean) → [SolubleArtin/StrongArtin](StrongArtin.lean) |
| ClassFieldTheory | 10 | [ArtinMap/ReciprocityStatements](../../ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) → [SolubleArtin/StrongArtin](StrongArtin.lean) |
| NumberFields | 5 | [CharactersWithLocalConditions/InertiaLifting](../../NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [SolubleArtin/BaseFieldChange](BaseFieldChange.lean) |

## Used outside by

95 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 38 | [SolubleArtin/LocalFactors](LocalFactors.lean) → [SolubleTransfers/UnramifiedCharacterCounts](../../AutomorphicForms/SolubleTransfers/UnramifiedCharacterCounts.lean) |
| Assembly | 15 | [SolubleArtin/AlmostEverywhereMatching](AlmostEverywhereMatching.lean) → [SolubleTransfers/ArtinAndTensorProducts](../../Assembly/SolubleTransfers/ArtinAndTensorProducts.lean) |
| AdmissibleClasses | 13 | [SolubleArtin/ArtinOverTowers](ArtinOverTowers.lean) → [SolubleCase/Part06](../../../AdmissibleClasses/SolubleCase/Part06.lean) |
| Reciprocity | 9 | [SolubleArtin/PrescribedCharacters](PrescribedCharacters.lean) → [FinitePlaces/InertiaConjugates](../../../../Reciprocity/FontaineMazur/Automorphy/CMFields/FinitePlaces/InertiaConjugates.lean) |
| Statements | 9 | [SolubleArtin/FrobeniusMatching](FrobeniusMatching.lean) → [ArchimedeanExactness/FrobeniusMatching](../../../Statements/ArchimedeanExactness/FrobeniusMatching.lean) |
