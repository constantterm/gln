# Cyclic Step

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CyclicStep</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,115 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 72 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[CyclicStep/Existence](Existence.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ip_eq_zero_of_disjoint`

In this directory, [CyclicStep.UnitarySupportCriterion](UnitarySupportCriterion.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S \thinspace T : \mathsf{Multiset} \thinspace ( \mathsf{Cl} \thinspace x ) \rbrace$

- $( h : \forall a \in S , a \notin T )$

The conclusion is

$$
\mathsf{ip} \thinspace S \thinspace T = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ip_eq_zero_of_disjoint
    {S T : Multiset (Cl x)}
    (h : ∀ a ∈ S, a ∉ T) :
    ip S T = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeakProductRanks"]
    m1["UnitarySupportCriterion"]
    m2["PrimeDegreePlaces"]
    m3["ArchimedeanFactor"]
    m4["UnitarySupportCases"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TensorProduct.WeakProductRanks](../../../../Functoriality/SmallRank/AutomorphicForms/TensorProduct/WeakProductRanks.lean) · [CyclicStep.UnitarySupportCriterion](UnitarySupportCriterion.lean) · [CyclicExtensions.PrimeDegreePlaces](../../../../Functoriality/SmallRank/ClassFieldTheory/CyclicExtensions/PrimeDegreePlaces.lean) · [TensorProduct.ArchimedeanFactor](../../../../Functoriality/SmallRank/LFunctions/TensorProduct/ArchimedeanFactor.lean) · [CyclicStep.UnitarySupportCases](UnitarySupportCases.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterSumsLocal.lean](CharacterSumsLocal.lean) | [<code>zN</code>](CharacterSumsLocal.lean#L16) | [<code>mult_all'</code>](CharacterSumsLocal.lean#L122) | [RamifiedPlaces/SumOfCharacters](../../Statements/RamifiedPlaces/SumOfCharacters.lean) |
| [Existence.lean](Existence.lean) | [<code>cat</code>](Existence.lean#L30) | [<code>ArtinGalois.BoundedStepLemmas.stepEx_holds</code>](Existence.lean#L52) | [RamanujanExtensions/CentralCharacter](../../../../Functoriality/SmallRank/AutomorphicForms/RamanujanExtensions/CentralCharacter.lean) |
| [UnitarySupportCriterion.lean](UnitarySupportCriterion.lean) | — | [<code>orth</code>](UnitarySupportCriterion.lean#L63) | [RamanujanExtensions/CentralCharacter](../../../../Functoriality/SmallRank/AutomorphicForms/RamanujanExtensions/CentralCharacter.lean) |
| [UnitarySupportCases.lean](UnitarySupportCases.lean) | — | [<code>support_exponent_zero_iff_of_not_split</code>](UnitarySupportCases.lean#L81) | [UnitarySupportCriterion](UnitarySupportCriterion.lean) |
| [UnitarySupport.lean](UnitarySupport.lean) | — | [<code>ArtinGalois.StepBoundSupport.stepBdS_holds</code>](UnitarySupport.lean#L5) | [UnitarySupportCases](UnitarySupportCases.lean) |
| [ConductorStatements.lean](ConductorStatements.lean) | [<code>Alone</code>](ConductorStatements.lean#L11) | [<code>div_bound</code>](ConductorStatements.lean#L52) | [RamifiedPlaces/StepConductor](../../Statements/RamifiedPlaces/StepConductor.lean) |
| [WeakBaseChangeTower.lean](WeakBaseChangeTower.lean) | — | [<code>up_steps</code>](WeakBaseChangeTower.lean#L55) | [RamifiedPlaces/TopFieldSteps](../../Statements/RamifiedPlaces/TopFieldSteps.lean) |
| [ConductorAssembly.lean](ConductorAssembly.lean) | — | [<code>join</code>](ConductorAssembly.lean#L11) | [ConductorStatements](ConductorStatements.lean) |
| [ConductorGlobal.lean](ConductorGlobal.lean) | [<code>uniquePlaceFiberEquivUnit</code>](ConductorGlobal.lean#L24) | [<code>inducedBaseChangeMatchesTwistSum_of</code>](ConductorGlobal.lean#L34) | [ConductorStatements](ConductorStatements.lean) |
| [ConductorSplitPlaces.lean](ConductorSplitPlaces.lean) | — | [<code>splitB</code>](ConductorSplitPlaces.lean#L51) | [ConductorStatements](ConductorStatements.lean) |
| [PrimeDegreePlaces.lean](PrimeDegreePlaces.lean) | — | [<code>dicho</code>](PrimeDegreePlaces.lean#L19) | [ConductorStatements](ConductorStatements.lean) |
| [SphericalSupport.lean](SphericalSupport.lean) | — | [<code>ArtinGalois.TopFieldSteps.suppK1_holds</code>](SphericalSupport.lean#L33) | [WeakBaseChangeTower](WeakBaseChangeTower.lean) |
| [Conductor.lean](Conductor.lean) | — | [<code>ArtinGalois.StepConductorPieces.stepCondC2_holds</code>](Conductor.lean#L7) | [PrimeDegreePlaces](PrimeDegreePlaces.lean) |
| [RestrictedMultiplicities.lean](RestrictedMultiplicities.lean) | — | [<code>main</code>](RestrictedMultiplicities.lean#L14) | [CharacterSumsLocal](CharacterSumsLocal.lean) |
| [CharacterSums.lean](CharacterSums.lean) | — | [<code>ArtinGalois.CyclicMultiplicityStep.step2cB_holds</code>](CharacterSums.lean#L5) | [RestrictedMultiplicities](RestrictedMultiplicities.lean) |
| [BoundednessOfSums.lean](BoundednessOfSums.lean) | [<code>cuspCondition₂</code>](BoundednessOfSums.lean#L50) | [<code>bdd_ofSum</code>](BoundednessOfSums.lean#L102) | [BaseChangeSupport/SphericalAlmostEverywhere](../BaseChangeSupport/SphericalAlmostEverywhere.lean) |
| [Boundedness.lean](Boundedness.lean) | — | [<code>ArtinGalois.StepBoundSupport.stepBdJ_holds</code>](Boundedness.lean#L9) | [BoundednessOfSums](BoundednessOfSums.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [RamifiedPlaces/CyclicMultiplicities](../../Statements/RamifiedPlaces/CyclicMultiplicities.lean) → [CyclicStep/CharacterSums](CharacterSums.lean) |
| Functoriality | 8 | [RamanujanExtensions/CentralCharacter](../../../../Functoriality/SmallRank/AutomorphicForms/RamanujanExtensions/CentralCharacter.lean) → [CyclicStep/Existence](Existence.lean) |
| GaloisRepresentations | 8 | [OperationsExistence/Main](../../GaloisRepresentations/OperationsExistence/Main.lean) → [CyclicStep/ConductorSplitPlaces](ConductorSplitPlaces.lean) |
| HeckeAlgebras | 3 | [SatakeData/WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) → [CyclicStep/Existence](Existence.lean) |
| LFunctions | 2 | [EpsilonGammaBounds/EpsilonIndependence](../../LFunctions/EpsilonGammaBounds/EpsilonIndependence.lean) → [CyclicStep/ConductorSplitPlaces](ConductorSplitPlaces.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [CyclicStep/Boundedness](Boundedness.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |
| Towers | 1 | [CyclicStep/Existence](Existence.lean) → [Towers/TopFieldAssembly](../Towers/TopFieldAssembly.lean) |
