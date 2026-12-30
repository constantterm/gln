# Weighted Shifting

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Reciprocity.RegularWeight.HomologicalAlgebra.WeightedShifting</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 15,261 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 247 def, 3 structure, 15 abbrev, 880 theorem.

## Reading path

One exit from this directory is [CoefficientAnnihilator](CoefficientAnnihilator.lean), imported by [HomologicalAlgebra/DegreeShifting/HeckeActionStatements](../DegreeShifting/HeckeActionStatements.lean). Follow that import in reverse to see the surrounding argument.

[WeightedShifting/CoefficientAnnihilator](CoefficientAnnihilator.lean) → [DegreeShifting/HeckeActionStatements](../DegreeShifting/HeckeActionStatements.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `uCoch_zero`

In this directory, [WeightedShifting.ProductCochains](ProductCochains.lean#L1220) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{uCoch} \thinspace M \thinspace s \thinspace ( 0 : ( \mathsf{Fin} \thinspace q \to Q ) \to M . V ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uCoch_zero
    {q : ℕ} :
    uCoch M s (0 : (Fin q → Q) → M.V) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlternatingMaps"]
    m1["ProductCochains"]
    m2["Defs"]
    m3["HeckeActionStatements"]
    m4["Statement"]
    m5["TwistedCupProduct"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightedShifting.AlternatingMaps](AlternatingMaps.lean) · [WeightedShifting.ProductCochains](ProductCochains.lean) · [DeRhamCohomology.Defs](../../AutomorphicForms/DeRhamCohomology/Defs.lean) · [DegreeShifting.HeckeActionStatements](../DegreeShifting/HeckeActionStatements.lean) · [WeightedShifting.Statement](Statement.lean) · [WeightedShifting.TwistedCupProduct](TwistedCupProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientAnnihilator.lean](CoefficientAnnihilator.lean) | [<code>leftCosetCoeffSum</code>](CoefficientAnnihilator.lean#L137) | [<code>vec_squareProjection</code>](CoefficientAnnihilator.lean#L422) | [ArithmeticGroupCohomology/PairMorphismsTransfer](../../../../Functoriality/SmallRank/HomologicalAlgebra/ArithmeticGroupCohomology/PairMorphismsTransfer.lean) |
| [AlternatingMaps.lean](AlternatingMaps.lean) | [<code>strictMonoTuples</code>](AlternatingMaps.lean#L10) | [<code>dG_bilinearCup</code>](AlternatingMaps.lean#L593) | [ArithmeticGroupCohomology/CoboundaryAntisymmetrisation](../../../../Functoriality/SmallRank/HomologicalAlgebra/ArithmeticGroupCohomology/CoboundaryAntisymmetrisation.lean) |
| [CyclicQuotientRepresentation.lean](CyclicQuotientRepresentation.lean) | [<code>leftMulRep</code>](CyclicQuotientRepresentation.lean#L28) | [<code>cup_inj</code>](CyclicQuotientRepresentation.lean#L723) | [DegreeShifting/HeckeActionStatements](../DegreeShifting/HeckeActionStatements.lean) |
| [DimensionShiftingFiltration.lean](DimensionShiftingFiltration.lean) | [<code>mapCocycle</code>](DimensionShiftingFiltration.lean#L78) | [<code>exists_desc</code>](DimensionShiftingFiltration.lean#L448) | [DegreeShifting/HeckeActionStatements](../DegreeShifting/HeckeActionStatements.lean) |
| [ProductCochains.lean](ProductCochains.lean) | [<code>inducedCoeffMap₂</code>](ProductCochains.lean#L57) | [<code>cob_res</code>](ProductCochains.lean#L1410) | [AlternatingMaps](AlternatingMaps.lean) |
| [TwistedCupProduct.lean](TwistedCupProduct.lean) | [<code>twistedCup</code>](TwistedCupProduct.lean#L39) | [<code>exists_lattice_mixedCoordinates</code>](TwistedCupProduct.lean#L706) | [ProductCochains](ProductCochains.lean) |
| [Statement.lean](Statement.lean) | [<code>SiegelCrossedHomData</code>](Statement.lean#L241) | [<code>dG_zres_mono_eq_zero</code>](Statement.lean#L1355) | [TwistedCupProduct](TwistedCupProduct.lean) |
| [BocksteinCupProduct.lean](BocksteinCupProduct.lean) | [<code>phi</code>](BocksteinCupProduct.lean#L28) | [<code>interiorDegreeShiftWeighted_of</code>](BocksteinCupProduct.lean#L757) | [Statement](Statement.lean) |
| [ConnectingMap.lean](ConnectingMap.lean) | — | [<code>semilinearLongExactAnnihilation_holds</code>](ConnectingMap.lean#L112) | [Statement](Statement.lean) |
| [WeightAnnihilation.lean](WeightAnnihilation.lean) | [<code>lamMod</code>](WeightAnnihilation.lean#L18) | [<code>wtKill_holds</code>](WeightAnnihilation.lean#L265) | [Statement](Statement.lean) |
| [CongruenceSubgroupEntries.lean](CongruenceSubgroupEntries.lean) | [<code>EntriesCloseToOne</code>](CongruenceSubgroupEntries.lean#L102) | [<code>good_inv</code>](CongruenceSubgroupEntries.lean#L274) | [CMFields/PlacesUnderEmbeddings](../../NumberFields/CMFields/PlacesUnderEmbeddings.lean) |
| [AlgebraicRepresentationContinuity.lean](AlgebraicRepresentationContinuity.lean) | [<code>EmbeddedEntriesCloseToOne</code>](AlgebraicRepresentationContinuity.lean#L13) | [<code>good_W</code>](AlgebraicRepresentationContinuity.lean#L91) | [CongruenceSubgroupEntries](CongruenceSubgroupEntries.lean) |
| [CoefficientFunctoriality.lean](CoefficientFunctoriality.lean) | [<code>postcompFn</code>](CoefficientFunctoriality.lean#L37) | [<code>cmpV_of</code>](CoefficientFunctoriality.lean#L383) | [BoundaryFaces/GeneralLinearFaces](../../AutomorphicForms/BoundaryFaces/GeneralLinearFaces.lean) |
| [ProductLift.lean](ProductLift.lean) | [<code>nA</code>](ProductLift.lean#L197) | [<code>alpha0_ex</code>](ProductLift.lean#L953) | [WeightAnnihilation](WeightAnnihilation.lean) |
| [AlgebraicLatticeFiltration.lean](AlgebraicLatticeFiltration.lean) | [<code>SiegelIwahoriHypotheses</code>](AlgebraicLatticeFiltration.lean#L187) | [<code>geometricDatumIntermediateLevel_holds</code>](AlgebraicLatticeFiltration.lean#L1147) | [Statement](Statement.lean) |
| [UnipotentFiltration.lean](UnipotentFiltration.lean) | [<code>kap</code>](UnipotentFiltration.lean#L75) | [<code>neat_levelInfIwahori</code>](UnipotentFiltration.lean#L483) | [ProductLift](ProductLift.lean) |
| [TensorLatticeStatements.lean](TensorLatticeStatements.lean) | [<code>leviActionExtremeQuotient</code>](TensorLatticeStatements.lean#L28) | [<code>cancel</code>](TensorLatticeStatements.lean#L1385) | [AlgebraicLatticeFiltration](AlgebraicLatticeFiltration.lean) |
| [LatticeCoordinates.lean](LatticeCoordinates.lean) | [<code>mat</code>](LatticeCoordinates.lean#L31) | [<code>siegelCrossedHomomorphism_holds</code>](LatticeCoordinates.lean#L1431) | [TensorLatticeStatements](TensorLatticeStatements.lean) |
| [NeatDeepLevel.lean](NeatDeepLevel.lean) | [<code>levelUpdatedAtConjugatePair</code>](NeatDeepLevel.lean#L98) | [<code>tensorLatticeShiftingUntwisted_of</code>](NeatDeepLevel.lean#L267) | [TensorLatticeStatements](TensorLatticeStatements.lean) |
| [IntegralEntries.lean](IntegralEntries.lean) | [<code>loMat</code>](IntegralEntries.lean#L156) | [<code>interior_of_vanishing</code>](IntegralEntries.lean#L1481) | [NeatDeepLevel](NeatDeepLevel.lean) |
| [Main.lean](Main.lean) | — | [<code>interiorAllDegreesAnyWeight_holds</code>](Main.lean#L6) | [IntegralEntries](IntegralEntries.lean) |

## Inputs from outside

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 32 | [CharacteristicZeroLift/LatticeStatements](../../AutomorphicForms/CharacteristicZeroLift/LatticeStatements.lean) → [WeightedShifting/Statement](Statement.lean) |
| Functoriality | 31 | [ArithmeticGroupCohomology/Defs](../../../../Functoriality/SmallRank/HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) → [WeightedShifting/CoefficientAnnihilator](CoefficientAnnihilator.lean) |
| DegreeShifting | 9 | [DegreeShifting/HeckeActionStatements](../DegreeShifting/HeckeActionStatements.lean) → [WeightedShifting/Statement](Statement.lean) |
| NumberFields | 7 | [CMFields/ConjugatePlaces](../../NumberFields/CMFields/ConjugatePlaces.lean) → [WeightedShifting/Statement](Statement.lean) |
| HeckeAlgebras | 5 | [IwahoriFaces/CellFiltration](../../HeckeAlgebras/IwahoriFaces/CellFiltration.lean) → [WeightedShifting/AlgebraicLatticeFiltration](AlgebraicLatticeFiltration.lean) |

## Used outside by

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 33 | [WeightedShifting/Statement](Statement.lean) → [NonPolarizable/LevelsAndLattices](../../AutomorphicForms/NonPolarizable/LevelsAndLattices.lean) |
| DegreeShifting | 7 | [WeightedShifting/CoefficientAnnihilator](CoefficientAnnihilator.lean) → [DegreeShifting/HeckeActionStatements](../DegreeShifting/HeckeActionStatements.lean) |
| HeckeAlgebras | 7 | [WeightedShifting/CoefficientAnnihilator](CoefficientAnnihilator.lean) → [SatakeMaps/LocalHeckeOperators](../../HeckeAlgebras/SatakeMaps/LocalHeckeOperators.lean) |
| Assembly | 5 | [WeightedShifting/DimensionShiftingFiltration](DimensionShiftingFiltration.lean) → [LocalGlobalCompatibility/GaloisPointsFromVanishing](../../Assembly/LocalGlobalCompatibility/GaloisPointsFromVanishing.lean) |
| NumberFields | 3 | [WeightedShifting/LatticeCoordinates](LatticeCoordinates.lean) → [CMFields/ChineseRemainderElement](../../NumberFields/CMFields/ChineseRemainderElement.lean) |
