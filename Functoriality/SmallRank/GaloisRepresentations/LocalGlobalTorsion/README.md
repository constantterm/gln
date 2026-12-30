# Local Global Torsion

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.LocalGlobalTorsion</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 8,286 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 132 def, 18 structure, 7 abbrev, 2 instance, 433 theorem, 20 lemma.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [AutomorphicForms/UnitaryU22/HeckeSystem](../../AutomorphicForms/UnitaryU22/HeckeSystem.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobalTorsion/Statements](Statements.lean) → [UnitaryU22/HeckeSystem](../../AutomorphicForms/UnitaryU22/HeckeSystem.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_residue_eq_of_coeffField_le`

In this directory, [LocalGlobalTorsion.UnipotentFixedVector](UnipotentFixedVector.lean#L565) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E^{\prime} : \mathsf{Cf} \thinspace l \rbrace$

- $( h : E \le E^{\prime} )$

- $( o : \mathsf{OE} \thinspace E )$

The conclusion is

$$
\exists o^{\prime} : \mathsf{OE} \thinspace E^{\prime} , \mathsf{rs} \thinspace E^{\prime} \thinspace o^{\prime} = \mathsf{rs} \thinspace E \thinspace o
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_residue_eq_of_coeffField_le
    {E' : Cf l}
    (h : E ≤ E')
    (o : OE E) :
    ∃ o' : OE E', rs E' o' = rs E o
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["UnipotentFixedVector"]
    m2["FrobeniusDensity"]
    m3["InertiaLifting"]
    m4["RankTwoFactor"]
    m5["IharaPlaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalGlobalTorsion.Statements](Statements.lean) · [LocalGlobalTorsion.UnipotentFixedVector](UnipotentFixedVector.lean) · [LocalGlobalTorsion.FrobeniusDensity](FrobeniusDensity.lean) · [CharactersWithLocalConditions.InertiaLifting](../../NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) · [LocalGlobalTorsion.RankTwoFactor](RankTwoFactor.lean) · [LocalGlobalTorsion.IharaPlaces](IharaPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceBlockRelations.lean](TraceBlockRelations.lean) | [<code>cvar</code>](TraceBlockRelations.lean#L10) | [<code>QuotientInclusionSum.quo_main</code>](TraceBlockRelations.lean#L114) | [CharacteristicPolynomial/TracesOfPowers](../../LinearAlgebra/CharacteristicPolynomial/TracesOfPowers.lean) |
| [NakayamaGoursat.lean](NakayamaGoursat.lean) | [<code>residuePair</code>](NakayamaGoursat.lean#L11) | [<code>QuotientInclusionSum.surjectiveOfResidualTraceNe_holds</code>](NakayamaGoursat.lean#L165) | [CongruenceInterpolation/RankOneIdempotentLifting](../../HeckeAlgebras/CongruenceInterpolation/RankOneIdempotentLifting.lean) |
| [CoefficientExtension.lean](CoefficientExtension.lean) | [<code>integersInclusionAlgClosure</code>](CoefficientExtension.lean#L12) | [<code>coefficient_extension_holds</code>](CoefficientExtension.lean#L197) | [PotentialAutomorphy/ThorneLifting](../PotentialAutomorphy/ThorneLifting.lean) |
| [SurjectivityAndQuotient.lean](SurjectivityAndQuotient.lean) | — | [<code>quoOf_holds</code>](SurjectivityAndQuotient.lean#L6) | [NakayamaGoursat](NakayamaGoursat.lean) |
| [TaylorWilesPlaces.lean](TaylorWilesPlaces.lean) | [<code>matrixConjRingHom</code>](TaylorWilesPlaces.lean#L14) | [<code>tWof_of_quoOf</code>](TaylorWilesPlaces.lean#L372) | [ParahoricTypes/PowerSumsTriangularMatrices](../../PadicGroups/ParahoricTypes/PowerSumsTriangularMatrices.lean) |
| [Statements.lean](Statements.lean) | [<code>RC</code>](Statements.lean#L26) | [<code>psiL_of_cyc</code>](Statements.lean#L1315) | [UnitaryDefinitions/ConjugatePlace](../../AutomorphicForms/UnitaryDefinitions/ConjugatePlace.lean) |
| [DegreeShiftingStatements.lean](DegreeShiftingStatements.lean) | [<code>heckeDataOfPGL2System</code>](DegreeShiftingStatements.lean#L13) | — | [Statements](Statements.lean) |
| [FrobeniusDensity.lean](FrobeniusDensity.lean) | [<code>TypedGaloisConditions</code>](FrobeniusDensity.lean#L665) | [<code>run</code>](FrobeniusDensity.lean#L780) | [Statements](Statements.lean) |
| [SphericalInertiaTraces.lean](SphericalInertiaTraces.lean) | — | [<code>frobeniusCharacterValues_holds</code>](SphericalInertiaTraces.lean#L343) | [Statements](Statements.lean) |
| [AugmentationLemmas.lean](AugmentationLemmas.lean) | [<code>trivialGroupRingAugEquiv</code>](AugmentationLemmas.lean#L72) | [<code>LocalGlobalTorsion.th2p_of</code>](AugmentationLemmas.lean#L564) | [DegreeShiftingStatements](DegreeShiftingStatements.lean) |
| [UnipotentFixedVector.lean](UnipotentFixedVector.lean) | [<code>residualTwist</code>](UnipotentFixedVector.lean#L490) | [<code>distinctConjugateCharacters_of_residualDiagonal</code>](UnipotentFixedVector.lean#L858) | [FrobeniusDensity](FrobeniusDensity.lean) |
| [TameCharacters.lean](TameCharacters.lean) | [<code>vl</code>](TameCharacters.lean#L49) | [<code>piece_of</code>](TameCharacters.lean#L1246) | [Statements](Statements.lean) |
| [RankTwoFactor.lean](RankTwoFactor.lean) | [<code>Hyp</code>](RankTwoFactor.lean#L17) | [<code>core_of</code>](RankTwoFactor.lean#L798) | [UnipotentFixedVector](UnipotentFixedVector.lean) |
| [GluingTransport.lean](GluingTransport.lean) | [<code>GluedFontaineLaffailleRep</code>](GluingTransport.lean#L179) | [<code>glue_of</code>](GluingTransport.lean#L396) | [FrobeniusDensity](FrobeniusDensity.lean) |
| [IharaPlaces.lean](IharaPlaces.lean) | — | [<code>distinctConjugateCharacters_of_galoisFamilyExists</code>](IharaPlaces.lean#L9) | [UnipotentFixedVector](UnipotentFixedVector.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>gluing_holds₂</code>](Gluing.lean#L6) | [GluingTransport](GluingTransport.lean) |
| [HeckeData.lean](HeckeData.lean) | [<code>uQ</code>](HeckeData.lean#L135) | [<code>th2_of</code>](HeckeData.lean#L445) | [TaylorWilesCM/EnormousImageCommutator](../TaylorWilesCM/EnormousImageCommutator.lean) |
| [Main.lean](Main.lean) | — | [<code>th2p</code>](Main.lean#L42) | [HeckeData](HeckeData.lean) |

## Inputs from outside

96 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 12 | [CharacteristicPolynomial/TracesOfPowers](../../LinearAlgebra/CharacteristicPolynomial/TracesOfPowers.lean) → [LocalGlobalTorsion/Statements](Statements.lean) |
| ClassFieldTheory | 9 | [ArtinMap/Completions](../../ClassFieldTheory/ArtinMap/Completions.lean) → [LocalGlobalTorsion/Statements](Statements.lean) |
| AutomorphicForms | 8 | [CuspidalBasics/FiniteAdeles](../../AutomorphicForms/CuspidalBasics/FiniteAdeles.lean) → [LocalGlobalTorsion/Statements](Statements.lean) |
| HeckeAlgebras | 8 | [Congruences/InducedPrime](../../HeckeAlgebras/Congruences/InducedPrime.lean) → [LocalGlobalTorsion/HeckeData](HeckeData.lean) |
| LocalGlobalCM | 8 | [LocalGlobalCM/FrobeniusStatements](../LocalGlobalCM/FrobeniusStatements.lean) → [LocalGlobalTorsion/HeckeData](HeckeData.lean) |

## Used outside by

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGlobalUnramified | 15 | [LocalGlobalTorsion/DegreeShiftingStatements](DegreeShiftingStatements.lean) → [LocalGlobalUnramified/Statements](../LocalGlobalUnramified/Statements.lean) |
| Reciprocity | 11 | [LocalGlobalTorsion/HeckeData](HeckeData.lean) → [CMFields/ConjugatePrimes](../../../../Reciprocity/RegularWeight/NumberFields/CMFields/ConjugatePrimes.lean) |
| LocalGlobalCM | 9 | [LocalGlobalTorsion/DegreeShiftingStatements](DegreeShiftingStatements.lean) → [LocalGlobalCM/FrobeniusStatements](../LocalGlobalCM/FrobeniusStatements.lean) |
| TraceComparisonCM | 9 | [LocalGlobalTorsion/AugmentationLemmas](AugmentationLemmas.lean) → [TraceComparisonCM/CongruencePolynomials](../TraceComparisonCM/CongruencePolynomials.lean) |
| IwahoriInertia | 4 | [LocalGlobalTorsion/Statements](Statements.lean) → [IwahoriInertia/CyclotomicCharacter](../IwahoriInertia/CyclotomicCharacter.lean) |
