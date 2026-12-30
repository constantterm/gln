# Non Polarizable

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.NonPolarizable</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 10,510 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 191 def, 4 structure, 19 abbrev, 621 theorem.

## Reading path

One exit from this directory is [LevelsAndLattices](LevelsAndLattices.lean), imported by [PadicHodgeTheory/ExactWeights/SenOperatorBound](../../PadicHodgeTheory/ExactWeights/SenOperatorBound.lean). Follow that import in reverse to see the surrounding argument.

[NonPolarizable/LevelsAndLattices](LevelsAndLattices.lean) → [ExactWeights/SenOperatorBound](../../PadicHodgeTheory/ExactWeights/SenOperatorBound.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_increasingCompPerm_eq`

In this directory, [NonPolarizable.MatrixBlocks](MatrixBlocks.lean#L347) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{Fin} \thinspace r \to \mathsf{Fin} \thinspace R )$

- $( \mathsf{hf} : \mathsf{Function} . \mathsf{Injective} \thinspace f )$

Here $\mathbf{N1}$ denotes `increasingCompPerm`.

The conclusion is

$$
\exists x , \mathbf{N1} \thinspace x = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_increasingCompPerm_eq
    (f : Fin r → Fin R)
    (hf : Function.Injective f) :
    ∃ x, increasingCompPerm x = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelsAndLattices"]
    m1["MatrixBlocks"]
    m2["Statements"]
    m3["QuadraticCuspidal"]
    m4["Main"]
    m5["MonomialCohomologyMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NonPolarizable.LevelsAndLattices](LevelsAndLattices.lean) · [NonPolarizable.MatrixBlocks](MatrixBlocks.lean) · [GeneralLinearCohomology.Statements](../GeneralLinearCohomology/Statements.lean) · [BaseChange.QuadraticCuspidal](../BaseChange/QuadraticCuspidal.lean) · [NonPolarizable.Main](Main.lean) · [NonPolarizable.MonomialCohomologyMap](MonomialCohomologyMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralModelLattice.lean](IntegralModelLattice.lean) | [<code>liftQ</code>](IntegralModelLattice.lean#L38) | [<code>int_ideal</code>](IntegralModelLattice.lean#L272) | [AutomorphyLifting/GaloisModel](../../../../Functoriality/SmallRank/Statements/AutomorphyLifting/GaloisModel.lean) |
| [ScalarUnitaryEmbedding.lean](ScalarUnitaryEmbedding.lean) | [<code>scR</code>](ScalarUnitaryEmbedding.lean#L21) | [<code>centralCharacterImplication_holds</code>](ScalarUnitaryEmbedding.lean#L529) | [ExactWeights/Statement](../../PadicHodgeTheory/ExactWeights/Statement.lean) |
| [HeckePolynomials.lean](HeckePolynomials.lean) | [<code>nuChar</code>](HeckePolynomials.lean#L149) | [<code>nuChar_rat</code>](HeckePolynomials.lean#L186) | [SatakeMaps/ElementarySymmetric](../../HeckeAlgebras/SatakeMaps/ElementarySymmetric.lean) |
| [IntegralModelGeometric.lean](IntegralModelGeometric.lean) | [<code>columnLattice₂</code>](IntegralModelGeometric.lean#L15) | [<code>geometricSemistableInduction_holds</code>](IntegralModelGeometric.lean#L447) | [ExactWeights/RegularAlgebraicForms](../../PadicHodgeTheory/ExactWeights/RegularAlgebraicForms.lean) |
| [LevelsAndLattices.lean](LevelsAndLattices.lean) | [<code>Eta</code>](LevelsAndLattices.lean#L79) | [<code>isGen</code>](LevelsAndLattices.lean#L1376) | [IntegralModelGeometric](IntegralModelGeometric.lean) |
| [MatrixBlocks.lean](MatrixBlocks.lean) | [<code>extendByZeroSubtype</code>](MatrixBlocks.lean#L24) | [<code>parabolicAnnihilationOfInputs_holds</code>](MatrixBlocks.lean#L998) | [LevelsAndLattices](LevelsAndLattices.lean) |
| [RegularityAndLimit.lean](RegularityAndLimit.lean) | [<code>satakeOrInverse</code>](RegularityAndLimit.lean#L75) | [<code>twI_holds</code>](RegularityAndLimit.lean#L384) | [LevelsAndLattices](LevelsAndLattices.lean) |
| [MonomialCohomologyMap.lean](MonomialCohomologyMap.lean) | [<code>monomialCohomologyMap</code>](MonomialCohomologyMap.lean#L37) | [<code>unipotentCoordinateLattice_holds</code>](MonomialCohomologyMap.lean#L1176) | [MatrixBlocks](MatrixBlocks.lean) |
| [InteriorBoundaryClasses.lean](InteriorBoundaryClasses.lean) | [<code>mulPrimePowVec</code>](InteriorBoundaryClasses.lean#L93) | [<code>lattice</code>](InteriorBoundaryClasses.lean#L496) | [LevelsAndLattices](LevelsAndLattices.lean) |
| [SatakeHeckeRoots.lean](SatakeHeckeRoots.lean) | [<code>leviBlockRescaling</code>](SatakeHeckeRoots.lean#L45) | [<code>Qm_mul_Am_entry</code>](SatakeHeckeRoots.lean#L1379) | [MonomialCohomologyMap](MonomialCohomologyMap.lean) |
| [EigenclassGeneralLevel.lean](EigenclassGeneralLevel.lean) | [<code>localLevelSubgroup₃</code>](EigenclassGeneralLevel.lean#L138) | [<code>eigenclassExistenceOfInputs_holds</code>](EigenclassGeneralLevel.lean#L618) | [SatakeHeckeRoots](SatakeHeckeRoots.lean) |
| [HighestWeightDecomposition.lean](HighestWeightDecomposition.lean) | [<code>IsPieceQ</code>](HighestWeightDecomposition.lean#L18) | [<code>auxiliary_statement_holds₈</code>](HighestWeightDecomposition.lean#L1471) | [SatakeHeckeRoots](SatakeHeckeRoots.lean) |
| [MultiplicativeBlockFactor.lean](MultiplicativeBlockFactor.lean) | [<code>EmbeddingBlockVariables</code>](MultiplicativeBlockFactor.lean#L95) | [<code>denseW_holds</code>](MultiplicativeBlockFactor.lean#L365) | [SatakeHeckeRoots](SatakeHeckeRoots.lean) |
| [RankOneDeRham.lean](RankOneDeRham.lean) | [<code>detRankOneRep</code>](RankOneDeRham.lean#L208) | [<code>NonPolarizableAndCovers.determinantWeightsOfRankOne_holds</code>](RankOneDeRham.lean#L434) | [CongruenceRelation/CentralCharacters](../../GaloisRepresentations/CongruenceRelation/CentralCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>geoB0_of_interior_box_limit</code>](Main.lean#L44) | [MultiplicativeBlockFactor](MultiplicativeBlockFactor.lean) |

## Inputs from outside

119 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 40 | [UnitaryU22/CyclotomicCharacterReduction](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/CyclotomicCharacterReduction.lean) → [NonPolarizable/RegularityAndLimit](RegularityAndLimit.lean) |
| HomologicalAlgebra | 14 | [DegreeShifting/HeckeActionStatements](../../HomologicalAlgebra/DegreeShifting/HeckeActionStatements.lean) → [NonPolarizable/LevelsAndLattices](LevelsAndLattices.lean) |
| HeckeAlgebras | 12 | [Satake/IwahoriSatake](../../HeckeAlgebras/Satake/IwahoriSatake.lean) → [NonPolarizable/LevelsAndLattices](LevelsAndLattices.lean) |
| PadicHodgeTheory | 12 | [Comparison/Definitions](../../PadicHodgeTheory/Comparison/Definitions.lean) → [NonPolarizable/LevelsAndLattices](LevelsAndLattices.lean) |
| RepresentationTheory | 6 | [HighestWeight/PolynomialDecomposition](../../RepresentationTheory/HighestWeight/PolynomialDecomposition.lean) → [NonPolarizable/InteriorBoundaryClasses](InteriorBoundaryClasses.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 7 | [NonPolarizable/LevelsAndLattices](LevelsAndLattices.lean) → [Branching/VanishingIdealSums](../../RepresentationTheory/Branching/VanishingIdealSums.lean) |
| PadicHodgeTheory | 6 | [NonPolarizable/LevelsAndLattices](LevelsAndLattices.lean) → [ExactWeights/SenOperatorBound](../../PadicHodgeTheory/ExactWeights/SenOperatorBound.lean) |
| Assembly | 4 | [NonPolarizable/Main](Main.lean) → [RegularAlgebraic/HeckeValuesRationality](../../Assembly/RegularAlgebraic/HeckeValuesRationality.lean) |
| HomologicalAlgebra | 2 | [NonPolarizable/LevelsAndLattices](LevelsAndLattices.lean) → [WeightedShifting/IntegralEntries](../../HomologicalAlgebra/WeightedShifting/IntegralEntries.lean) |
| ArtinConjecture | 1 | [NonPolarizable/InteriorBoundaryClasses](InteriorBoundaryClasses.lean) → [BalancedRepresentations/IntegralModel](../../../../ArtinConjecture/AllFieldsProofs/GaloisRepresentations/BalancedRepresentations/IntegralModel.lean) |
