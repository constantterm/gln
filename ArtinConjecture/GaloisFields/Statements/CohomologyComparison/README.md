# Cohomology Comparison

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.CohomologyComparison</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 1,488 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 170 def, 1 structure, 20 abbrev, 3 instance, 1 theorem, 1 lemma.

## Reading path

One exit from this directory is [HeckeOperators](HeckeOperators.lean), imported by [Families/CohomologyComparison/HeckeComparison](../../Families/CohomologyComparison/HeckeComparison.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyComparison/HeckeOperators](HeckeOperators.lean) → [CohomologyComparison/HeckeComparison](../../Families/CohomologyComparison/HeckeComparison.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vv_injective`

In this directory, [CohomologyComparison.IntegralCohomologyLattice](IntegralCohomologyLattice.lean#L25) gives the following lemma. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Function} . \mathsf{Injective} \thinspace ( \mathsf{vv} \thinspace \mathsf{W0} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma vv_injective :
    Function.Injective (vv W0)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularAlgebraicWeight"]
    m1["Integral<br/>CohomologyLattice"]
    m2["CoefficientStability"]
    m3["IntegralStability"]
    m4["SignPositivity"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CohomologyComparison.RegularAlgebraicWeight](RegularAlgebraicWeight.lean) · [CohomologyComparison.IntegralCohomologyLattice](IntegralCohomologyLattice.lean) · [LevelComparison.CoefficientStability](../../Families/LevelComparison/CoefficientStability.lean) · [CoefficientLattice.IntegralStability](../../Families/CoefficientLattice/IntegralStability.lean) · [CohomologyComparison.SignPositivity](SignPositivity.lean) · [CohomologyLattice.Main](../../Families/CohomologyLattice/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComparisonAndCount.lean](ComparisonAndCount.lean) | [<code>LevelOperatorChoice</code>](ComparisonAndCount.lean#L32) | — | [FamilyComplexes/FiniteLevelAndLimit](../FamilyComplexes/FiniteLevelAndLimit.lean) |
| [CountOperators.lean](CountOperators.lean) | [<code>OpsPMF</code>](CountOperators.lean#L8) | — | [FamilyComplexes/ComparisonAndCount](../FamilyComplexes/ComparisonAndCount.lean) |
| [CountFiniteOrderCharacters.lean](CountFiniteOrderCharacters.lean) | [<code>OpsPMF2</code>](CountFiniteOrderCharacters.lean#L8) | — | [CountOperators](CountOperators.lean) |
| [PadicComplexComparison.lean](PadicComplexComparison.lean) | [<code>InLocalLevelSubgroup</code>](PadicComplexComparison.lean#L14) | — | [CountOperators](CountOperators.lean) |
| [ExplicitComparisonMap.lean](ExplicitComparisonMap.lean) | [<code>InducedCohomologyEnd</code>](ExplicitComparisonMap.lean#L11) | — | [PadicComplexComparison](PadicComplexComparison.lean) |
| [Integrality.lean](Integrality.lean) | [<code>CentralCharacterIntegral</code>](Integrality.lean#L8) | — | [ExplicitComparisonMap](ExplicitComparisonMap.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>IsHeckeElementOperator</code>](HeckeOperators.lean#L13) | — | [Integrality](Integrality.lean) |
| [OccurrenceAndCuspidalPoints.lean](OccurrenceAndCuspidalPoints.lean) | [<code>OccurrenceOfMuZero</code>](OccurrenceAndCuspidalPoints.lean#L7) | — | [HeckeOperators](HeckeOperators.lean) |
| [GaloisOperators.lean](GaloisOperators.lean) | [<code>IsGalOpF</code>](GaloisOperators.lean#L9) | — | [OccurrenceAndCuspidalPoints](OccurrenceAndCuspidalPoints.lean) |
| [Occurrence.lean](Occurrence.lean) | [<code>OccurrenceOfBlockOperators</code>](Occurrence.lean#L6) | — | [OccurrenceAndCuspidalPoints](OccurrenceAndCuspidalPoints.lean) |
| [CuspidalPoints.lean](CuspidalPoints.lean) | [<code>PointCohomologyOfBlockOperators</code>](CuspidalPoints.lean#L5) | — | [Occurrence](Occurrence.lean) |
| [CountGenericTwist.lean](CountGenericTwist.lean) | [<code>GenTw</code>](CountGenericTwist.lean#L7) | — | [CuspidalPoints](CuspidalPoints.lean) |
| [FiniteModelHecke.lean](FiniteModelHecke.lean) | [<code>AIntS</code>](FiniteModelHecke.lean#L9) | — | [CountGenericTwist](CountGenericTwist.lean) |
| [LocalSelections.lean](LocalSelections.lean) | [<code>NebentypusEigenspace</code>](LocalSelections.lean#L14) | — | [CountGenericTwist](CountGenericTwist.lean) |
| [HeckeIrreducibilityTrace.lean](HeckeIrreducibilityTrace.lean) | [<code>HeckeIrreducibleOfLocalLines</code>](HeckeIrreducibilityTrace.lean#L5) | — | [LocalSelections](LocalSelections.lean) |
| [DegreeTransferCentralNorm.lean](DegreeTransferCentralNorm.lean) | [<code>DegTr</code>](DegreeTransferCentralNorm.lean#L6) | — | [HeckeIrreducibilityTrace](HeckeIrreducibilityTrace.lean) |
| [AdelicGaloisExtension.lean](AdelicGaloisExtension.lean) | [<code>GalKInv</code>](AdelicGaloisExtension.lean#L7) | — | [DegreeTransferCentralNorm](DegreeTransferCentralNorm.lean) |
| [DegreeDecomposition.lean](DegreeDecomposition.lean) | [<code>DegDec</code>](DegreeDecomposition.lean#L8) | — | [AdelicGaloisExtension](AdelicGaloisExtension.lean) |
| [FiniteModelGalois.lean](FiniteModelGalois.lean) | [<code>FieldPreservingGaloisElement</code>](FiniteModelGalois.lean#L10) | — | [DegreeDecomposition](DegreeDecomposition.lean) |
| [CochainTensorDecomposition.lean](CochainTensorDecomposition.lean) | [<code>C3d</code>](CochainTensorDecomposition.lean#L11) | — | [FiniteModelGalois](FiniteModelGalois.lean) |
| [RegularSpherical.lean](RegularSpherical.lean) | [<code>RegularAlgebraicOfSameSpace</code>](RegularSpherical.lean#L6) | — | [CochainTensorDecomposition](CochainTensorDecomposition.lean) |
| [RegularAlgebraicWeight.lean](RegularAlgebraicWeight.lean) | [<code>RegularAlgebraicVectorSameSatake</code>](RegularAlgebraicWeight.lean#L5) | — | [RegularSpherical](RegularSpherical.lean) |
| [IntegralCohomologyLattice.lean](IntegralCohomologyLattice.lean) | [<code>PadicIntegersInComplex</code>](IntegralCohomologyLattice.lean#L11) | [<code>vv_injective</code>](IntegralCohomologyLattice.lean#L25) | [RegularAlgebraicWeight](RegularAlgebraicWeight.lean) |
| [SignPositivity.lean](SignPositivity.lean) | [<code>SgnCmpN5</code>](SignPositivity.lean#L5) | — | [IntegralCohomologyLattice](IntegralCohomologyLattice.lean) |
| [NaturalModelGalois.lean](NaturalModelGalois.lean) | [<code>opX</code>](NaturalModelGalois.lean#L20) | [<code>operator_isChainMap</code>](NaturalModelGalois.lean#L15) | [SignPositivity](SignPositivity.lean) |
| [SignGaloisHecke.lean](SignGaloisHecke.lean) | [<code>SgnCmpN6</code>](SignGaloisHecke.lean#L6) | — | [NaturalModelGalois](NaturalModelGalois.lean) |
| [OperatorsOverCoefficientRings.lean](OperatorsOverCoefficientRings.lean) | [<code>IsHeckeAlgebraOperatorOverRing</code>](OperatorsOverCoefficientRings.lean#L15) | — | [SignGaloisHecke](SignGaloisHecke.lean) |
| [NaturalityAndBaseChange.lean](NaturalityAndBaseChange.lean) | [<code>FiniteModelNaturality</code>](NaturalityAndBaseChange.lean#L12) | — | [OperatorsOverCoefficientRings](OperatorsOverCoefficientRings.lean) |
| [OccurrenceFiniteOrderPoints.lean](OccurrenceFiniteOrderPoints.lean) | [<code>OccurrenceOfFinOrderPointOperators</code>](OccurrenceFiniteOrderPoints.lean#L6) | — | [NaturalityAndBaseChange](NaturalityAndBaseChange.lean) |
| [UniformLevel.lean](UniformLevel.lean) | [<code>algA</code>](UniformLevel.lean#L13) | — | [OccurrenceFiniteOrderPoints](OccurrenceFiniteOrderPoints.lean) |
| [LevelDescent.lean](LevelDescent.lean) | [<code>FiniteModelOfLevelDescent</code>](LevelDescent.lean#L6) | — | [UniformLevel](UniformLevel.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteModel | 6 | [FiniteModel/FibreComparison](../FiniteModel/FibreComparison.lean) → [CohomologyComparison/HeckeOperators](HeckeOperators.lean) |
| CuspidalCohomology | 4 | [CuspidalCohomology/RegularAlgebraicWeight](../CuspidalCohomology/RegularAlgebraicWeight.lean) → [CohomologyComparison/CountGenericTwist](CountGenericTwist.lean) |
| Families | 4 | [CoefficientLattice/IntegralStability](../../Families/CoefficientLattice/IntegralStability.lean) → [CohomologyComparison/IntegralCohomologyLattice](IntegralCohomologyLattice.lean) |
| CochainOperators | 2 | [CochainOperators/GaloisOperators](../CochainOperators/GaloisOperators.lean) → [CohomologyComparison/AdelicGaloisExtension](AdelicGaloisExtension.lean) |
| FamilyComplexes | 2 | [FamilyComplexes/ComparisonAndCount](../FamilyComplexes/ComparisonAndCount.lean) → [CohomologyComparison/CountOperators](CountOperators.lean) |

## Used outside by

150 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 114 | [CohomologyComparison/AdelicGaloisExtension](AdelicGaloisExtension.lean) → [CohomologyComparison/GaloisInverse](../../Families/CohomologyComparison/GaloisInverse.lean) |
| HeckeAlgebras | 12 | [CohomologyComparison/HeckeIrreducibilityTrace](HeckeIrreducibilityTrace.lean) → [BernsteinTypes/LocalOperatorNonzero](../../HeckeAlgebras/BernsteinTypes/LocalOperatorNonzero.lean) |
| AutomorphicForms | 10 | [CohomologyComparison/HeckeOperators](HeckeOperators.lean) → [TransposeInverse/Integrality](../../AutomorphicForms/TransposeInverse/Integrality.lean) |
| FamilyHypotheses | 6 | [CohomologyComparison/CountOperators](CountOperators.lean) → [FamilyHypotheses/HypothesisImplications](../FamilyHypotheses/HypothesisImplications.lean) |
| SolubleLayers | 6 | [CohomologyComparison/FiniteModelGalois](FiniteModelGalois.lean) → [AutomorphicFamilies/FiniteModelHecke](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/FiniteModelHecke.lean) |
