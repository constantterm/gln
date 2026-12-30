# Family Count

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.FamilyCount</code>

**Scope.** 37 local files, 37 Lean files including subdirectories, 2,818 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 36 def, 166 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[FamilyCount/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `integers_isUnit_iff`

In this directory, [FamilyCount.TwistedRepresentation](TwistedRepresentation.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : x . v . \mathbf{N1} \thinspace x . F \rbrace$

Here $\mathbf{N1}$ denotes `adicCompletionIntegers`.

The conclusion is

$$
\mathsf{IsUnit} \thinspace y \leftrightarrow \mathsf{Valued} . v \thinspace ( y : x . K ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integers_isUnit_iff
    {y : x.v.adicCompletionIntegers x.F} :
    IsUnit y ↔ Valued.v (y : x.K) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["TwistedRepresentation"]
    m2["LocalCount"]
    m3["CongruenceEigenvector"]
    m4["MatrixNearOne"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FamilyCount.Reduction](Reduction.lean) · [FamilyCount.TwistedRepresentation](TwistedRepresentation.lean) · [FamilyCount.LocalCount](LocalCount.lean) · [FamilyCount.CongruenceEigenvector](CongruenceEigenvector.lean) · [FamilyCount.MatrixNearOne](MatrixNearOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SatakeComponents.lean](SatakeComponents.lean) | — | [<code>iso_trans</code>](SatakeComponents.lean#L38) | [ConverseTheorem/FamilyCount](../../Statements/ConverseTheorem/FamilyCount.lean) |
| [ComponentsIsomorphic.lean](ComponentsIsomorphic.lean) | — | [<code>key_iso</code>](ComponentsIsomorphic.lean#L29) | [SatakeComponents](SatakeComponents.lean) |
| [Reduction.lean](Reduction.lean) | [<code>FamilyCountHypotheses</code>](Reduction.lean#L10) | [<code>head_of</code>](Reduction.lean#L238) | [ThetaSystems/ConjugateFormPolarization](../../Statements/ThetaSystems/ConjugateFormPolarization.lean) |
| [CongruenceNeighbourhood.lean](CongruenceNeighbourhood.lean) | — | [<code>cong_nhds</code>](CongruenceNeighbourhood.lean#L36) | [Reduction](Reduction.lean) |
| [Equivalence.lean](Equivalence.lean) | — | [<code>familyRelationsAreEquivalences_of_centralCharacter</code>](Equivalence.lean#L69) | [Reduction](Reduction.lean) |
| [LocalCentralCharacter.lean](LocalCentralCharacter.lean) | — | [<code>loc_cc</code>](LocalCentralCharacter.lean#L31) | [Reduction](Reduction.lean) |
| [TwistedRepresentation.lean](TwistedRepresentation.lean) | [<code>twRep</code>](TwistedRepresentation.lean#L12) | [<code>twist_ell</code>](TwistedRepresentation.lean#L186) | [Reduction](Reduction.lean) |
| [CentralCharacterOfMembers.lean](CentralCharacterOfMembers.lean) | — | [<code>membersShareCentralCharacter_holds</code>](CentralCharacterOfMembers.lean#L12) | [Equivalence](Equivalence.lean) |
| [ConjugatePlace.lean](ConjugatePlace.lean) | [<code>cO</code>](ConjugatePlace.lean#L13) | [<code>residueCard_conjugateFinitePlace</code>](ConjugatePlace.lean#L61) | [Equivalence](Equivalence.lean) |
| [DeepFibre.lean](DeepFibre.lean) | — | [<code>deepFibre_of</code>](DeepFibre.lean#L32) | [Equivalence](Equivalence.lean) |
| [CentralCharacterUnique.lean](CentralCharacterUnique.lean) | [<code>pt</code>](CentralCharacterUnique.lean#L12) | [<code>isCentralCharacter_unique_of_iso</code>](CentralCharacterUnique.lean#L71) | [LocalCentralCharacter](LocalCentralCharacter.lean) |
| [Polarization.lean](Polarization.lean) | — | [<code>polarizationHalfOfPlaces_holds</code>](Polarization.lean#L38) | [ConjugatePlace](ConjugatePlace.lean) |
| [ProductCount.lean](ProductCount.lean) | — | [<code>prod_count</code>](ProductCount.lean#L74) | [DeepFibre](DeepFibre.lean) |
| [CentralCharacterConductor.lean](CentralCharacterConductor.lean) | [<code>intUnit</code>](CentralCharacterConductor.lean#L12) | [<code>centralCharacter_eq_one_of_conductor_le</code>](CentralCharacterConductor.lean#L47) | [CentralCharacterUnique](CentralCharacterUnique.lean) |
| [LocalCount.lean](LocalCount.lean) | — | [<code>locCount</code>](LocalCount.lean#L11) | [ProductCount](ProductCount.lean) |
| [LocalCountAtPlace.lean](LocalCountAtPlace.lean) | [<code>UnramifiedTwistEquivalentAt</code>](LocalCountAtPlace.lean#L13) | [<code>loc_count</code>](LocalCountAtPlace.lean#L40) | [ProductCount](ProductCount.lean) |
| [InfiniteIdele.lean](InfiniteIdele.lean) | [<code>infinitePlaceIdele₂</code>](InfiniteIdele.lean#L15) | [<code>infinitePlaceIdele_change_iso</code>](InfiniteIdele.lean#L28) | [CentralCharacterConductor](CentralCharacterConductor.lean) |
| [DeepClasses.lean](DeepClasses.lean) | — | [<code>deepClasses_of</code>](DeepClasses.lean#L17) | [LocalCountAtPlace](LocalCountAtPlace.lean) |
| [ComplexCentralCharacter.lean](ComplexCentralCharacter.lean) | [<code>eC</code>](ComplexCentralCharacter.lean#L14) | [<code>cen_inf_eq</code>](ComplexCentralCharacter.lean#L40) | [InfiniteIdele](InfiniteIdele.lean) |
| [HeckeCharacterForm.lean](HeckeCharacterForm.lean) | [<code>chF</code>](HeckeCharacterForm.lean#L15) | [<code>conductor_le_characterForm</code>](HeckeCharacterForm.lean#L135) | [ComplexCentralCharacter](ComplexCentralCharacter.lean) |
| [HeckeCharacterUnique.lean](HeckeCharacterUnique.lean) | — | [<code>eq_of_near_characterForm</code>](HeckeCharacterUnique.lean#L59) | [HeckeCharacterForm](HeckeCharacterForm.lean) |
| [DeepCentralCharacter.lean](DeepCentralCharacter.lean) | — | [<code>deep_cc</code>](DeepCentralCharacter.lean#L25) | [HeckeCharacterUnique](HeckeCharacterUnique.lean) |
| [UnramifiedCharacter.lean](UnramifiedCharacter.lean) | — | [<code>unr_eq</code>](UnramifiedCharacter.lean#L69) | [HeckeCharacterUnique](HeckeCharacterUnique.lean) |
| [CentralCharacterBound.lean](CentralCharacterBound.lean) | — | [<code>cenBound</code>](CentralCharacterBound.lean#L44) | [DeepCentralCharacter](DeepCentralCharacter.lean) |
| [CongruenceEigenvector.lean](CongruenceEigenvector.lean) | [<code>eigSub</code>](CongruenceEigenvector.lean#L16) | [<code>cong_fix</code>](CongruenceEigenvector.lean#L75) | [DeepCentralCharacter](DeepCentralCharacter.lean) |
| [TwistUnits.lean](TwistUnits.lean) | — | [<code>units_eq</code>](TwistUnits.lean#L53) | [CentralCharacterBound](CentralCharacterBound.lean) |
| [EllipticComponents.lean](EllipticComponents.lean) | — | [<code>compEll</code>](EllipticComponents.lean#L15) | [CongruenceEigenvector](CongruenceEigenvector.lean) |
| [MatrixNearOne.lean](MatrixNearOne.lean) | — | [<code>mem_maximalCompact_of_close_to_one</code>](MatrixNearOne.lean#L17) | [CongruenceEigenvector](CongruenceEigenvector.lean) |
| [SameCentralCharacter.lean](SameCentralCharacter.lean) | [<code>IsoAt</code>](SameCentralCharacter.lean#L13) | [<code>centralCharacter_eq_of_sameCentralCharacter</code>](SameCentralCharacter.lean#L48) | [TwistUnits](TwistUnits.lean) |
| [ConductorExponent.lean](ConductorExponent.lean) | — | [<code>member_aExp_d</code>](ConductorExponent.lean#L53) | [EllipticComponents](EllipticComponents.lean) |
| [FixedVector.lean](FixedVector.lean) | — | [<code>fixed_ne</code>](FixedVector.lean#L39) | [MatrixNearOne](MatrixNearOne.lean) |
| [TwistCount.lean](TwistCount.lean) | — | [<code>tw_count_w</code>](TwistCount.lean#L13) | [SameCentralCharacter](SameCentralCharacter.lean) |
| [NearlyEquivalentMembers.lean](NearlyEquivalentMembers.lean) | [<code>qInf</code>](NearlyEquivalentMembers.lean#L14) | [<code>near_eq</code>](NearlyEquivalentMembers.lean#L73) | [ConductorExponent](ConductorExponent.lean) |
| [FixedLevelCount.lean](FixedLevelCount.lean) | — | [<code>supercuspidalFamilyCount</code>](FixedLevelCount.lean#L62) | [FixedVector](FixedVector.lean) |
| [TwistFibre.lean](TwistFibre.lean) | — | [<code>twFibre</code>](TwistFibre.lean#L39) | [TwistCount](TwistCount.lean) |
| [FloorFinite.lean](FloorFinite.lean) | — | [<code>floorFin</code>](FloorFinite.lean#L11) | [NearlyEquivalentMembers](NearlyEquivalentMembers.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.aFamCount_holds</code>](Main.lean#L10) | [FloorFinite](FloorFinite.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FamilyCount/CentralCharacterBound](CentralCharacterBound.lean) |
| AutomorphicForms | 4 | [CuspFormSpan/CentralCharacter](../../AutomorphicForms/CuspFormSpan/CentralCharacter.lean) → [FamilyCount/CentralCharacterOfMembers](CentralCharacterOfMembers.lean) |
| ClassFieldTheory | 2 | [HeckeCharacters/CentralSatakeParameters](../../ClassFieldTheory/HeckeCharacters/CentralSatakeParameters.lean) → [FamilyCount/CongruenceNeighbourhood](CongruenceNeighbourhood.lean) |
| Statements | 2 | [ThetaSystems/ConjugateFormPolarization](../../Statements/ThetaSystems/ConjugateFormPolarization.lean) → [FamilyCount/Reduction](Reduction.lean) |
| GaloisRepresentations | 1 | [WeilDeligne/WeilCharacterEigenvector](../../GaloisRepresentations/WeilDeligne/WeilCharacterEigenvector.lean) → [FamilyCount/MatrixNearOne](MatrixNearOne.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [FamilyCount/Equivalence](Equivalence.lean) → [ThetaComponents/CentralCharacter](../../AutomorphicForms/ThetaComponents/CentralCharacter.lean) |
| PadicGroups | 8 | [FamilyCount/TwistedRepresentation](TwistedRepresentation.lean) → [UnramifiedRepresentations/CharacterExistence](../../PadicGroups/UnramifiedRepresentations/CharacterExistence.lean) |
| LFunctions | 4 | [FamilyCount/ComponentsIsomorphic](ComponentsIsomorphic.lean) → [EpsilonFactors/FamilyPoint](../../LFunctions/EpsilonFactors/FamilyPoint.lean) |
| LocalComponents | 3 | [FamilyCount/UnramifiedCharacter](UnramifiedCharacter.lean) → [LocalComponents/TwistedDual](../LocalComponents/TwistedDual.lean) |
| SolubleLayers | 2 | [FamilyCount/CentralCharacterUnique](CentralCharacterUnique.lean) → [EpsilonFactors/CentralCharacterAtInfinity](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/CentralCharacterAtInfinity.lean) |
