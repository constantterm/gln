# Count

[Project guide](../../../../../README.md) · [Up to AutomorphicCount](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.AutomorphicCount.Count</code>

**Scope.** 59 local files, 59 Lean files including subdirectories, 2,585 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 78 def, 13 structure, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/AutomorphicCount/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Count/Main](Main.lean) → [AutomorphicCount/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `definiteUnitaryFormCount_of_dimBound_of_indexBound`

In this directory, [Count.DimensionSum](DimensionSum.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hD} : \mathbf{N1} )$

- $( \mathsf{hC} : \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `ConstituentDimBound`, $\mathbf{N2}$ denotes `IndexLeLevelDimension`, $\mathbf{N3}$ denotes `DefiniteUnitaryFormCount`.

The conclusion is

$$
\mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem definiteUnitaryFormCount_of_dimBound_of_indexBound
    (hD : ConstituentDimBound)
    (hC : IndexLeLevelDimension) :
    DefiniteUnitaryFormCount
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitaryStatements"]
    m1["DimensionSum"]
    m2["DimensionCount"]
    m3["Main"]
    m4["CoefficientLattice"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Count.UnitaryStatements](UnitaryStatements.lean) · [Count.DimensionSum](DimensionSum.lean) · [Count.DimensionCount](DimensionCount.lean) · [Count.Main](Main.lean) · [Count.CoefficientLattice](CoefficientLattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerConditions.lean](TowerConditions.lean) | [<code>IsWeightedTowerOfRank</code>](TowerConditions.lean#L26) | — | [AutomorphicCount/Statement](../Statement.lean) |
| [UnitaryGroup.lean](UnitaryGroup.lean) | [<code>IsConstituentWithLocalComponents</code>](UnitaryGroup.lean#L18) | — | [TensorProduct/CoreHypotheses](../../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) |
| [Defs.lean](Defs.lean) | [<code>CountPlaceData</code>](Defs.lean#L15) | — | [UnitaryGroup](UnitaryGroup.lean) |
| [UnitaryStatements.lean](UnitaryStatements.lean) | [<code>IsPadicCoefficientSystem</code>](UnitaryStatements.lean#L126) | — | [UnitaryGroup](UnitaryGroup.lean) |
| [DescentStatement.lean](DescentStatement.lean) | [<code>Down3cG</code>](DescentStatement.lean#L13) | — | [BaseChangeMultiplicity/DescentOfConstituents](../../../../GaloisFields/AutomorphicForms/BaseChangeMultiplicity/DescentOfConstituents.lean) |
| [Congruences.lean](Congruences.lean) | — | [<code>satakeCongruenceOfAutomorphy_holds</code>](Congruences.lean#L8) | [Defs](Defs.lean) |
| [CountArithmetic.lean](CountArithmetic.lean) | — | [<code>countOfH_holds</code>](CountArithmetic.lean#L7) | [Defs](Defs.lean) |
| [DefiniteForms.lean](DefiniteForms.lean) | — | [<code>formsH_holds</code>](DefiniteForms.lean#L6) | [Defs](Defs.lean) |
| [ConstituentBound.lean](ConstituentBound.lean) | — | [<code>indexLeLevelDimension_of</code>](ConstituentBound.lean#L7) | [UnitaryStatements](UnitaryStatements.lean) |
| [DimensionSum.lean](DimensionSum.lean) | — | [<code>definiteUnitaryFormCount_of_dimBound_of_indexBound</code>](DimensionSum.lean#L7) | [UnitaryStatements](UnitaryStatements.lean) |
| [EigenformStatements.lean](EigenformStatements.lean) | [<code>RationalAbelianPGroupData</code>](EigenformStatements.lean#L31) | — | [UnitaryStatements](UnitaryStatements.lean) |
| [LocalDecomposition.lean](LocalDecomposition.lean) | — | [<code>splitPlaceDecomposition_holds</code>](LocalDecomposition.lean#L8) | [UnitaryStatements](UnitaryStatements.lean) |
| [TransportDefs.lean](TransportDefs.lean) | [<code>LocalGroupDecompositionData</code>](TransportDefs.lean#L20) | — | [UnitaryStatements](UnitaryStatements.lean) |
| [Descent.lean](Descent.lean) | — | [<code>down3cG_holds</code>](Descent.lean#L8) | [DescentStatement](DescentStatement.lean) |
| [MultiplicityStatement.lean](MultiplicityStatement.lean) | [<code>BoundedSupercuspidalMultiplicity</code>](MultiplicityStatement.lean#L11) | — | [DescentStatement](DescentStatement.lean) |
| [Family.lean](Family.lean) | — | [<code>familyH_holds</code>](Family.lean#L7) | [Defs](Defs.lean) |
| [Tower.lean](Tower.lean) | — | [<code>towerY_holds</code>](Tower.lean#L7) | [Defs](Defs.lean) |
| [CompleteReducibility.lean](CompleteReducibility.lean) | — | [<code>constituentSpanning_holds</code>](CompleteReducibility.lean#L8) | [UnitaryStatements](UnitaryStatements.lean) |
| [IsotypicDimension.lean](IsotypicDimension.lean) | — | [<code>constituentDimBound_holds</code>](IsotypicDimension.lean#L10) | [UnitaryStatements](UnitaryStatements.lean) |
| [PGroup.lean](PGroup.lean) | — | [<code>pGroup_holds</code>](PGroup.lean#L8) | [EigenformStatements](EigenformStatements.lean) |
| [EigenvectorSpan.lean](EigenvectorSpan.lean) | — | [<code>padicEigenformsSpan_holds</code>](EigenvectorSpan.lean#L7) | [TransportDefs](TransportDefs.lean) |
| [GroupExistence.lean](GroupExistence.lean) | — | [<code>grpExD_holds</code>](GroupExistence.lean#L7) | [TransportDefs](TransportDefs.lean) |
| [PadicDataExistence.lean](PadicDataExistence.lean) | — | [<code>padExD_holds</code>](PadicDataExistence.lean#L8) | [TransportDefs](TransportDefs.lean) |
| [TransportEigenvectors.lean](TransportEigenvectors.lean) | — | [<code>padicEigenformExistence_holds</code>](TransportEigenvectors.lean#L7) | [TransportDefs](TransportDefs.lean) |
| [TransportFiniteRank.lean](TransportFiniteRank.lean) | — | [<code>finiteDoubleCosets_holds</code>](TransportFiniteRank.lean#L8) | [TransportDefs](TransportDefs.lean) |
| [TransportStability.lean](TransportStability.lean) | — | [<code>stabilisersTrivial_holds</code>](TransportStability.lean#L8) | [TransportDefs](TransportDefs.lean) |
| [MultiplicityBound.lean](MultiplicityBound.lean) | — | [<code>boundedMultiplicityOfDescent_holds</code>](MultiplicityBound.lean#L7) | [MultiplicityStatement](MultiplicityStatement.lean) |
| [TransportInverse.lean](TransportInverse.lean) | — | [<code>congruentEigenformsBackwardTransport_holds</code>](TransportInverse.lean#L8) | [TransportDefs](TransportDefs.lean) |
| [TransportField.lean](TransportField.lean) | — | [<code>fieldD_holds</code>](TransportField.lean#L8) | [TransportDefs](TransportDefs.lean) |
| [TransportForward.lean](TransportForward.lean) | — | [<code>forwardPadicTransport_holds</code>](TransportForward.lean#L8) | [TransportDefs](TransportDefs.lean) |
| [TransportBackward.lean](TransportBackward.lean) | — | [<code>padicFormsFromClassical_holds</code>](TransportBackward.lean#L8) | [TransportDefs](TransportDefs.lean) |
| [GroupingAssembly.lean](GroupingAssembly.lean) | — | [<code>groupH_of_nodes</code>](GroupingAssembly.lean#L12) | [MultiplicityBound](MultiplicityBound.lean) |
| [EigensystemSeparation.lean](EigensystemSeparation.lean) | — | [<code>eigensystemSeparation_holds</code>](EigensystemSeparation.lean#L8) | [UnitaryStatements](UnitaryStatements.lean) |
| [Grouping.lean](Grouping.lean) | — | [<code>groupH_holds</code>](Grouping.lean#L7) | [GroupingAssembly](GroupingAssembly.lean) |
| [Hecke.lean](Hecke.lean) | — | [<code>heckeD_holds</code>](Hecke.lean#L8) | [UnitaryStatements](UnitaryStatements.lean) |
| [CoefficientLattice.lean](CoefficientLattice.lean) | — | [<code>padicCoefficientSystemExists_of</code>](CoefficientLattice.lean#L8) | [UnitaryStatements](UnitaryStatements.lean) |
| [EigenformLift.lean](EigenformLift.lean) | — | [<code>lift_holds</code>](EigenformLift.lean#L11) | [Hecke](Hecke.lean) |
| [TransportIndex.lean](TransportIndex.lean) | — | [<code>congruenceIndexIsPrimePower_holds</code>](TransportIndex.lean#L8) | [TransportDefs](TransportDefs.lean) |
| [OperatorExistence.lean](OperatorExistence.lean) | — | [<code>heckeOperatorExistence_holds</code>](OperatorExistence.lean#L8) | [TransportDefs](TransportDefs.lean) |
| [IndexBoundAssembly.lean](IndexBoundAssembly.lean) | — | [<code>congruentEigenvectorBound_holds'</code>](IndexBoundAssembly.lean#L72) | [OperatorExistence](OperatorExistence.lean) |
| [IndexBound.lean](IndexBound.lean) | — | [<code>congruentEigenvectorBound_holds</code>](IndexBound.lean#L7) | [IndexBoundAssembly](IndexBoundAssembly.lean) |
| [DimensionCount.lean](DimensionCount.lean) | — | [<code>definiteUnitaryFormCount_holds</code>](DimensionCount.lean#L18) | [IndexBound](IndexBound.lean) |
| [ModularEigenform.lean](ModularEigenform.lean) | — | [<code>modEig_holds</code>](ModularEigenform.lean#L15) | [LocalDecomposition](LocalDecomposition.lean) |
| [CongruentEigenform.lean](CongruentEigenform.lean) | — | [<code>lem2_holds</code>](CongruentEigenform.lean#L12) | [ModularEigenform](ModularEigenform.lean) |
| [PlaceConventions.lean](PlaceConventions.lean) | [<code>EmbeddingInducesPrime</code>](PlaceConventions.lean#L10) | [<code>embeddingInducesPrime_holds</code>](PlaceConventions.lean#L17) | [TowerConditions](TowerConditions.lean) |
| [BaseChangeTransfer.lean](BaseChangeTransfer.lean) | — | [<code>transferH_holds</code>](BaseChangeTransfer.lean#L14) | [Defs](Defs.lean) |
| [SevenPlacesBreaks.lean](SevenPlacesBreaks.lean) | [<code>CrystallineBreakAtPlaces</code>](SevenPlacesBreaks.lean#L10) | [<code>seven_break</code>](SevenPlacesBreaks.lean#L19) | [TowerConditions](TowerConditions.lean) |
| [Reciprocity.lean](Reciprocity.lean) | [<code>GaloisRepExistsUnramified</code>](Reciprocity.lean#L12) | [<code>galoisRepExistsUnramified_holds</code>](Reciprocity.lean#L17) | [TowerConditions](TowerConditions.lean) |
| [Determinant.lean](Determinant.lean) | [<code>DetIsProP</code>](Determinant.lean#L10) | [<code>detIsProP_holds</code>](Determinant.lean#L15) | [TowerConditions](TowerConditions.lean) |
| [HodgeTateWeights.lean](HodgeTateWeights.lean) | [<code>HodgeTateOfPolarised</code>](HodgeTateWeights.lean#L10) | [<code>hodgeTateOfPolarised_holds</code>](HodgeTateWeights.lean#L16) | [TowerConditions](TowerConditions.lean) |
| [ResidualTriviality.lean](ResidualTriviality.lean) | [<code>ReductionTrivialCyclotomic</code>](ResidualTriviality.lean#L10) | [<code>reductionTrivialCyclotomic_holds</code>](ResidualTriviality.lean#L15) | [TowerConditions](TowerConditions.lean) |
| [PotentiallyCrystalline.lean](PotentiallyCrystalline.lean) | [<code>PotentiallyCrystallineAtPlace</code>](PotentiallyCrystalline.lean#L12) | [<code>v1_crys</code>](PotentiallyCrystalline.lean#L17) | [HodgeTateWeights](HodgeTateWeights.lean) |
| [WeilDeligneSupercuspidal.lean](WeilDeligneSupercuspidal.lean) | [<code>WeilDeligneIrreducibleAtPlace</code>](WeilDeligneSupercuspidal.lean#L11) | [<code>v1_wd</code>](WeilDeligneSupercuspidal.lean#L16) | [PlaceConventions](PlaceConventions.lean) |
| [Places.lean](Places.lean) | — | [<code>placesY_holds</code>](Places.lean#L7) | [Defs](Defs.lean) |
| [TowerCount.lean](TowerCount.lean) | — | [<code>countGood</code>](TowerCount.lean#L25) | [Places](Places.lean) |
| [SevenPlacesCrystalline.lean](SevenPlacesCrystalline.lean) | [<code>CrystallineAtSignedPlaces</code>](SevenPlacesCrystalline.lean#L11) | [<code>seven_crys</code>](SevenPlacesCrystalline.lean#L19) | [PlaceConventions](PlaceConventions.lean) |
| [SevenPlacesHodgeTate.lean](SevenPlacesHodgeTate.lean) | [<code>HodgeTateAtSignedPlaces</code>](SevenPlacesHodgeTate.lean#L12) | [<code>seven_ht</code>](SevenPlacesHodgeTate.lean#L17) | [HodgeTateWeights](HodgeTateWeights.lean) |
| [GaloisRepresentationProperties.lean](GaloisRepresentationProperties.lean) | — | [<code>linked_of_good</code>](GaloisRepresentationProperties.lean#L18) | [SevenPlacesHodgeTate](SevenPlacesHodgeTate.lean) |
| [Main.lean](Main.lean) | — | [<code>formCount_of_isGround</code>](Main.lean#L12) | [GaloisRepresentationProperties](GaloisRepresentationProperties.lean) |

## Inputs from outside

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicLevels | 40 | [BreakUnit/Frobenius](../../../AdelicLevels/BreakUnit/Frobenius.lean) → [Count/SevenPlacesBreaks](SevenPlacesBreaks.lean) |
| GaloisFields | 25 | [EigensystemFiniteness/Main](../../../../GaloisFields/AutomorphicForms/EigensystemFiniteness/Main.lean) → [Count/TowerCount](TowerCount.lean) |
| Functoriality | 5 | [TensorProduct/CoreHypotheses](../../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) → [Count/TowerCount](TowerCount.lean) |
| SolubleLayers | 2 | [RankinSelberg/NonemptyTowersLemmas](../../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean) → [Count/TowerCount](TowerCount.lean) |
| Statement.lean | 1 | [AutomorphicCount/Statement](../Statement.lean) → [Count/TowerConditions](TowerConditions.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicLevels | 27 | [Count/Defs](Defs.lean) → [CountingFamily/Main](../../../AdelicLevels/CountingFamily/Main.lean) |
| Main.lean | 1 | [Count/Main](Main.lean) → [AutomorphicCount/Main](../Main.lean) |
