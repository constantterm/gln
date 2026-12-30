# Finite Model

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.FiniteModel</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 2,864 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 39 def, 2 structure, 9 abbrev, 2 instance, 134 theorem.

## Reading path

One exit from this directory is [LevelZero](LevelZero.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[FiniteModel/LevelZero](LevelZero.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_fittingNilpotentPart`

In this directory, [FiniteModel.SymmetrisedFittingParts](SymmetrisedFittingParts.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : S )$

- $( x : V )$

Here $\mathbf{N1}$ denotes `fittingNilpotentPart`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace ( \sigma \thinspace a ) \leftrightarrow a \in \mathsf{radAnn} \thinspace \sigma \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fittingNilpotentPart
    (a : S)
    (x : V) :
    x ∈ fittingNilpotentPart (σ a) ↔ a ∈ radAnn σ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteModelGalois"]
    m1["SymmetrisedFittingParts"]
    m2["EigenCharacters"]
    m3["SymmetrisedOperators"]
    m4["FiniteModelHecke"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CohomologyComparison.FiniteModelGalois](../../Statements/CohomologyComparison/FiniteModelGalois.lean) · [FiniteModel.SymmetrisedFittingParts](SymmetrisedFittingParts.lean) · [FiniteModel.EigenCharacters](EigenCharacters.lean) · [FiniteModel.SymmetrisedOperators](SymmetrisedOperators.lean) · [AutomorphicFamilies.FiniteModelHecke](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/FiniteModelHecke.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionOfComplexes.lean](ReductionOfComplexes.lean) | [<code>Red</code>](ReductionOfComplexes.lean#L10) | [<code>Over.hq</code>](ReductionOfComplexes.lean#L72) | [ComplexIndependence/MatrixHomotopy](../ComplexIndependence/MatrixHomotopy.lean) |
| [RestrictionAlongIsomorphism.lean](RestrictionAlongIsomorphism.lean) | [<code>RestrictScalarsModules</code>](RestrictionAlongIsomorphism.lean#L12) | [<code>chIso_hom</code>](RestrictionAlongIsomorphism.lean#L144) | [LevelComparison/RestrictionOfScalars](../LevelComparison/RestrictionOfScalars.lean) |
| [InvertibleOperators.lean](InvertibleOperators.lean) | [<code>InvertibleOperatorIndex₂</code>](InvertibleOperators.lean#L63) | [<code>p3_of_conj</code>](InvertibleOperators.lean#L85) | [FiniteModel/IntegralModel](../../Statements/FiniteModel/IntegralModel.lean) |
| [Integral.lean](Integral.lean) | — | [<code>ArtinGalois.Fam.finiteModelOfUniformLevel_holds</code>](Integral.lean#L29) | [MatrixComplexes/GluingPart02](../../HomologicalAlgebra/MatrixComplexes/GluingPart02.lean) |
| [RetractData.lean](RetractData.lean) | — | [<code>ArtinGalois.Fam.toFin_holds</code>](RetractData.lean#L6) | [FreeQuotients/FiniteModel](../../Statements/FreeQuotients/FiniteModel.lean) |
| [TwistLimit.lean](TwistLimit.lean) | — | [<code>ArtinGalois.Fam.twLimN_holds</code>](TwistLimit.lean#L32) | [FreeQuotients/FiniteModel](../../Statements/FreeQuotients/FiniteModel.lean) |
| [CochainsModuloIdeal.lean](CochainsModuloIdeal.lean) | [<code>RepChange</code>](CochainsModuloIdeal.lean#L64) | [<code>RepChange.over_cochainMap_of_coefficientChange</code>](CochainsModuloIdeal.lean#L125) | [ReductionOfComplexes](ReductionOfComplexes.lean) |
| [LevelZero.lean](LevelZero.lean) | — | [<code>ArtinGalois.Fam.finiteModelFinOrderOfComparison_holds</code>](LevelZero.lean#L67) | [FamilyHypotheses/FiniteModelCases](../../Statements/FamilyHypotheses/FiniteModelCases.lean) |
| [LevelZeroSummand.lean](LevelZeroSummand.lean) | — | [<code>ArtinGalois.Fam.finModel0cS_holds</code>](LevelZeroSummand.lean#L4) | [FamilyHypotheses/FiniteModelCases](../../Statements/FamilyHypotheses/FiniteModelCases.lean) |
| [FreeOverLocalRing.lean](FreeOverLocalRing.lean) | — | [<code>ArtinGalois.Fam.finiteModelOfFiniteCochains_holds</code>](FreeOverLocalRing.lean#L124) | [LocalModels/MinimalModels](../../Statements/LocalModels/MinimalModels.lean) |
| [TopExistence.lean](TopExistence.lean) | — | [<code>ArtinGalois.Fam.topExN_holds</code>](TopExistence.lean#L8) | [FreeQuotients/HeckeOperators](../../Statements/FreeQuotients/HeckeOperators.lean) |
| [HomotopyEndomorphismRing.lean](HomotopyEndomorphismRing.lean) | [<code>ChainEndomorphismSubring</code>](HomotopyEndomorphismRing.lean#L14) | [<code>act_smul</code>](HomotopyEndomorphismRing.lean#L122) | [CohomologyComparison/FiniteModelGalois](../../Statements/CohomologyComparison/FiniteModelGalois.lean) |
| [SymmetrisedFittingParts.lean](SymmetrisedFittingParts.lean) | [<code>elementarySymmetricSum₂</code>](SymmetrisedFittingParts.lean#L12) | [<code>fittingInvertiblePart_prod</code>](SymmetrisedFittingParts.lean#L140) | [CohomologyComparison/FiniteModelGalois](../../Statements/CohomologyComparison/FiniteModelGalois.lean) |
| [EigenCharacters.lean](EigenCharacters.lean) | [<code>ImageGeneratedSubalgebra</code>](EigenCharacters.lean#L17) | [<code>iInf_nilPart_elementarySymmetric</code>](EigenCharacters.lean#L185) | [SymmetrisedFittingParts](SymmetrisedFittingParts.lean) |
| [SymmetrisedOperators.lean](SymmetrisedOperators.lean) | [<code>sc</code>](SymmetrisedOperators.lean#L18) | [<code>sym_ops</code>](SymmetrisedOperators.lean#L120) | [EigenCharacters](EigenCharacters.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | — | [CohomologyComparison/NaturalModelGalois](../../Statements/CohomologyComparison/NaturalModelGalois.lean) |
| [OpennessUniformLevel.lean](OpennessUniformLevel.lean) | [<code>MatchG</code>](OpennessUniformLevel.lean#L78) | [<code>opUnifS_holds</code>](OpennessUniformLevel.lean#L46) | [Hypotheses](Hypotheses.lean) |
| [GaloisUniformLevel.lean](GaloisUniformLevel.lean) | — | [<code>levels</code>](GaloisUniformLevel.lean#L118) | [OpennessUniformLevel](OpennessUniformLevel.lean) |
| [GaloisModel.lean](GaloisModel.lean) | — | [<code>ArtinGalois.Fam.finiteModelOfLevelMatch_holds</code>](GaloisModel.lean#L15) | [GaloisUniformLevel](GaloisUniformLevel.lean) |
| [LeviOperatorIndices.lean](LeviOperatorIndices.lean) | [<code>indexedOperator</code>](LeviOperatorIndices.lean#L13) | [<code>opYLc</code>](LeviOperatorIndices.lean#L18) | [FamilyHypotheses/FiniteModelWithOperators](../../Statements/FamilyHypotheses/FiniteModelWithOperators.lean) |
| [LeviOperatorMatching.lean](LeviOperatorMatching.lean) | — | [<code>levelsL</code>](LeviOperatorMatching.lean#L59) | [LeviOperatorIndices](LeviOperatorIndices.lean) |
| [LevelDescent.lean](LevelDescent.lean) | [<code>OpFam</code>](LevelDescent.lean#L19) | [<code>top</code>](LevelDescent.lean#L172) | [CohomologyComparison/UniformLevel](../../Statements/CohomologyComparison/UniformLevel.lean) |
| [OperatorExistence.lean](OperatorExistence.lean) | [<code>psiL</code>](OperatorExistence.lean#L173) | [<code>exists_operator_over_ring</code>](OperatorExistence.lean#L270) | [CohomologyComparison/UniformLevel](../../Statements/CohomologyComparison/UniformLevel.lean) |
| [TwistedLatticeReduction.lean](TwistedLatticeReduction.lean) | [<code>repChange</code>](TwistedLatticeReduction.lean#L72) | [<code>map_ringZpow_of_isUnit</code>](TwistedLatticeReduction.lean#L84) | [CochainsModuloIdeal](CochainsModuloIdeal.lean) |
| [LeviOperators.lean](LeviOperators.lean) | — | [<code>ArtinGalois.Fam.leviFiniteModelOfMatching_holds</code>](LeviOperators.lean#L14) | [LeviOperatorMatching](LeviOperatorMatching.lean) |
| [OperatorNaturality.lean](OperatorNaturality.lean) | — | [<code>inter</code>](OperatorNaturality.lean#L115) | [TwistedLatticeReduction](TwistedLatticeReduction.lean) |
| [IsomorphicCoefficientRing.lean](IsomorphicCoefficientRing.lean) | [<code>Over</code>](IsomorphicCoefficientRing.lean#L17) | [<code>match_R</code>](IsomorphicCoefficientRing.lean#L71) | [OperatorNaturality](OperatorNaturality.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 24 | [FamilyHypotheses/FiniteModelCases](../../Statements/FamilyHypotheses/FiniteModelCases.lean) → [FiniteModel/LevelZero](LevelZero.lean) |
| HeckeAlgebras | 8 | [OperatorExistence/RamifiedPlaces](../../HeckeAlgebras/OperatorExistence/RamifiedPlaces.lean) → [FiniteModel/LevelDescent](LevelDescent.lean) |
| HomologicalAlgebra | 3 | [MatrixComplexes/GluingPart02](../../HomologicalAlgebra/MatrixComplexes/GluingPart02.lean) → [FiniteModel/Integral](Integral.lean) |
| CohomologyComparison | 2 | [CohomologyComparison/AdelicExtension](../CohomologyComparison/AdelicExtension.lean) → [FiniteModel/LeviOperators](LeviOperators.lean) |
| ComplexIndependence | 2 | [ComplexIndependence/ElementHomotopy](../ComplexIndependence/ElementHomotopy.lean) → [FiniteModel/ReductionOfComplexes](ReductionOfComplexes.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 12 | [FiniteModel/GaloisModel](GaloisModel.lean) → [AutomorphicFamilies/FiniteModelGalois](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/FiniteModelGalois.lean) |
| Specialization | 3 | [FiniteModel/RetractData](RetractData.lean) → [Specialization/FreenessCorollary](../Specialization/FreenessCorollary.lean) |
| FibreComparison | 2 | [FiniteModel/IsomorphicCoefficientRing](IsomorphicCoefficientRing.lean) → [FibreComparison/TransportOfOperators](../FibreComparison/TransportOfOperators.lean) |
| HeckeAlgebras | 1 | [FiniteModel/FreeOverLocalRing](FreeOverLocalRing.lean) → [CommutingOperators/Main](../../HeckeAlgebras/CommutingOperators/Main.lean) |
| HomologicalAlgebra | 1 | [FiniteModel/FreeOverLocalRing](FreeOverLocalRing.lean) → [IdempotentSummand/ImageComplex](../../HomologicalAlgebra/IdempotentSummand/ImageComplex.lean) |
