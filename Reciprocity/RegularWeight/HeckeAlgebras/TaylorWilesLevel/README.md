# Taylor Wiles Level

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.TaylorWilesLevel</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 19,662 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 331 def, 9 structure, 35 abbrev, 3 instance, 1,225 theorem, 26 lemma.

## Reading path

One exit from this directory is [TameSums](TameSums.lean), imported by [ClassicalTheorems/ClassFieldTheory/ZpExtensions](../../../../ArtinConjecture/SolubleLayers/ClassicalTheorems/ClassFieldTheory/ZpExtensions.lean). Follow that import in reverse to see the surrounding argument.

[TaylorWilesLevel/TameSums](TameSums.lean) → [ClassFieldTheory/ZpExtensions](../../../../ArtinConjecture/SolubleLayers/ClassicalTheorems/ClassFieldTheory/ZpExtensions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sAlg_comm`

In this directory, [TaylorWilesLevel.SphericalEigenvalues](SphericalEigenvalues.lean#L1063) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall i \thinspace j , g \thinspace i \cdot g \thinspace j = g \thinspace j \cdot g \thinspace i )$

The conclusion is

$$
\forall a \thinspace b : \mathsf{sAlg} \thinspace R \thinspace g , a \cdot b = b \cdot a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sAlg_comm
    (h : ∀ i j, g i * g j = g j * g i) :
    ∀ a b : sAlg R g, a * b = b * a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockPath"]
    m1["SphericalEigenvalues"]
    m2["FreeModule"]
    m3["GoodPlaces"]
    m4["IwahoriPatching.Main"]
    m5["DefiniteUnitary.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TaylorWilesLevel.BlockPath](BlockPath.lean) · [TaylorWilesLevel.SphericalEigenvalues](SphericalEigenvalues.lean) · [TaylorWilesLevel.FreeModule](FreeModule.lean) · [TaylorWilesLevel.GoodPlaces](GoodPlaces.lean) · [IwahoriPatching.Main](../../GaloisRepresentations/IwahoriPatching/Main.lean) · [DefiniteUnitary.Main](../../AutomorphicForms/DefiniteUnitary/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockPath.lean](BlockPath.lean) | [<code>PS</code>](BlockPath.lean#L14) | [<code>comm_sum</code>](BlockPath.lean#L712) | [Patching/Ultrapatching](../../Algebra/Patching/Ultrapatching.lean) |
| [PatchedHeckeAlgebra.lean](PatchedHeckeAlgebra.lean) | [<code>HyperspecialFactorData</code>](PatchedHeckeAlgebra.lean#L33) | [<code>rightTranslationRep_val</code>](PatchedHeckeAlgebra.lean#L1348) | [DeRhamCohomology/Defs](../../AutomorphicForms/DeRhamCohomology/Defs.lean) |
| [ConjugatePlacesInclusion.lean](ConjugatePlacesInclusion.lean) | [<code>transportAlongPlaceEq</code>](ConjugatePlacesInclusion.lean#L21) | [<code>kum_of_prime</code>](ConjugatePlacesInclusion.lean#L799) | [PatchedHeckeAlgebra](PatchedHeckeAlgebra.lean) |
| [GramDeterminantReducible.lean](GramDeterminantReducible.lean) | [<code>subspacePreservingMatrices</code>](GramDeterminantReducible.lean#L14) | [<code>gen</code>](GramDeterminantReducible.lean#L312) | [GreenbergWiles/Approximation](../../GaloisCohomology/GreenbergWiles/Approximation.lean) |
| [LocalFactor.lean](LocalFactor.lean) | [<code>LocalLevelFactor</code>](LocalFactor.lean#L47) | [<code>d_comm</code>](LocalFactor.lean#L296) | [CongruenceInterpolation/Congruence](../../../../Functoriality/SmallRank/HeckeAlgebras/CongruenceInterpolation/Congruence.lean) |
| [CommonEigenvectors.lean](CommonEigenvectors.lean) | [<code>eig</code>](CommonEigenvectors.lean#L80) | [<code>sep_ex</code>](CommonEigenvectors.lean#L1237) | [DefiniteUnitaryGroups/AbstractDatum](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) |
| [TameSums.lean](TameSums.lean) | [<code>TameCoinduction</code>](TameSums.lean#L260) | [<code>polyOp_commutator_single_mem_ideal</code>](TameSums.lean#L734) | [PatchedHeckeAlgebra](PatchedHeckeAlgebra.lean) |
| [TaylorWilesPrimes.lean](TaylorWilesPrimes.lean) | [<code>ptW</code>](TaylorWilesPrimes.lean#L60) | [<code>twPrime</code>](TaylorWilesPrimes.lean#L199) | [FontaineMazurPrimeRank/CyclotomicTower](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurPrimeRank/CyclotomicTower.lean) |
| [FreeModule.lean](FreeModule.lean) | [<code>DefiniteAutomorphicSystem</code>](FreeModule.lean#L98) | [<code>FramedDeformation.TameSemisimpleStatements.kap_holds</code>](FreeModule.lean#L1294) | [PatchedHeckeAlgebra](PatchedHeckeAlgebra.lean) |
| [LevelIdeal.lean](LevelIdeal.lean) | [<code>LevelIdealQuotient₂</code>](LevelIdeal.lean#L23) | [<code>tLevExM</code>](LevelIdeal.lean#L907) | [TaylorWilesPrimes](TaylorWilesPrimes.lean) |
| [ChebotarevSplitPlaces.lean](ChebotarevSplitPlaces.lean) | [<code>ev</code>](ChebotarevSplitPlaces.lean#L279) | [<code>FramedDeformation.taylorWilesLevelFormsComparison_holds</code>](ChebotarevSplitPlaces.lean#L609) | [FreeModule](FreeModule.lean) |
| [GoodPlaces.lean](GoodPlaces.lean) | [<code>SphComm</code>](GoodPlaces.lean#L107) | [<code>bas_holds</code>](GoodPlaces.lean#L1372) | [FreeModule](FreeModule.lean) |
| [PrincipalSeriesShape.lean](PrincipalSeriesShape.lean) | [<code>pS</code>](PrincipalSeriesShape.lean#L214) | [<code>exists_theta</code>](PrincipalSeriesShape.lean#L1365) | [FreeModule](FreeModule.lean) |
| [LevelwiseDescent.lean](LevelwiseDescent.lean) | [<code>IsCompatibleLevelRingMap</code>](LevelwiseDescent.lean#L20) | [<code>uq_qTr_comm</code>](LevelwiseDescent.lean#L400) | [LevelIdeal](LevelIdeal.lean) |
| [DiamondOperators.lean](DiamondOperators.lean) | — | [<code>diamondCongruencePairs_holds</code>](DiamondOperators.lean#L72) | [BlockWeights/ProductInductionLaws](../../PadicHodgeTheory/BlockWeights/ProductInductionLaws.lean) |
| [SphericalEigenvalues.lean](SphericalEigenvalues.lean) | [<code>SphericalEigenvalueFormula</code>](SphericalEigenvalues.lean#L24) | [<code>FramedDeformation.IwahoriEigenformStatements.iwEig_holds</code>](SphericalEigenvalues.lean#L1204) | [GoodPlaces](GoodPlaces.lean) |
| [QuotientMaps.lean](QuotientMaps.lean) | [<code>cls</code>](QuotientMaps.lean#L63) | [<code>exists_eq_sum_translates</code>](QuotientMaps.lean#L374) | [LevelwiseDescent](LevelwiseDescent.lean) |
| [ChangeOfParahoricLevel.lean](ChangeOfParahoricLevel.lean) | [<code>levelDataEnlarge</code>](ChangeOfParahoricLevel.lean#L50) | [<code>stepY</code>](ChangeOfParahoricLevel.lean#L451) | [LevelIdeal](LevelIdeal.lean) |
| [LevelwiseMaps.lean](LevelwiseMaps.lean) | [<code>inv</code>](LevelwiseMaps.lean#L15) | [<code>baseChangeLevelMap_holds</code>](LevelwiseMaps.lean#L142) | [QuotientMaps](QuotientMaps.lean) |
| [CommutingOperators.lean](CommutingOperators.lean) | [<code>IsNilpotentAt</code>](CommutingOperators.lean#L18) | [<code>FramedDeformation.LevelHeckeStatements.heckeCommutesOnLevelForms_holds</code>](CommutingOperators.lean#L698) | [GoodPlaces](GoodPlaces.lean) |
| [ProductLevels.lean](ProductLevels.lean) | [<code>IsStableSubmodule₄</code>](ProductLevels.lean#L203) | [<code>endG_holds₂</code>](ProductLevels.lean#L802) | [Satake/Integrality](../Satake/Integrality.lean) |
| [TraceCharacterisation.lean](TraceCharacterisation.lean) | [<code>IsTr</code>](TraceCharacterisation.lean#L28) | [<code>trCorQ_of</code>](TraceCharacterisation.lean#L609) | [UnitaryCuspForms/KernelIntertwining](../../AutomorphicForms/UnitaryCuspForms/KernelIntertwining.lean) |
| [UProductsTraceRelation.lean](UProductsTraceRelation.lean) | [<code>UOperatorsPreserveTrace</code>](UProductsTraceRelation.lean#L21) | [<code>uPres</code>](UProductsTraceRelation.lean#L512) | [TraceCharacterisation](TraceCharacterisation.lean) |
| [TraceWeylLift.lean](TraceWeylLift.lean) | [<code>TrRep</code>](TraceWeylLift.lean#L30) | [<code>ext_holds</code>](TraceWeylLift.lean#L527) | [TraceCharacterisation](TraceCharacterisation.lean) |
| [TorusGenerators.lean](TorusGenerators.lean) | [<code>KeyT</code>](TorusGenerators.lean#L151) | [<code>keyBr_of</code>](TorusGenerators.lean#L426) | [TraceWeylLift](TraceWeylLift.lean) |
| [IwahoriTraceDiamonds.lean](IwahoriTraceDiamonds.lean) | [<code>fC</code>](IwahoriTraceDiamonds.lean#L191) | [<code>dbl_sum</code>](IwahoriTraceDiamonds.lean#L606) | [TorusGenerators](TorusGenerators.lean) |
| [TraceHeckeCompatibility.lean](TraceHeckeCompatibility.lean) | [<code>TrInv</code>](TraceHeckeCompatibility.lean#L36) | [<code>conjugatePlaceDoubleCosetSystem_holds</code>](TraceHeckeCompatibility.lean#L875) | [IwahoriTraceDiamonds](IwahoriTraceDiamonds.lean) |

## Inputs from outside

127 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 49 | [UnitaryU22/HeckeSystem](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/HeckeSystem.lean) → [TaylorWilesLevel/TameSums](TameSums.lean) |
| HomologicalAlgebra | 14 | [LevelCochains/InvariantsModuloIdeals](../../HomologicalAlgebra/LevelCochains/InvariantsModuloIdeals.lean) → [TaylorWilesLevel/TameSums](TameSums.lean) |
| Algebra | 12 | [Patching/TruncatedPowerSeries](../../Algebra/Patching/TruncatedPowerSeries.lean) → [TaylorWilesLevel/TameSums](TameSums.lean) |
| AutomorphicForms | 12 | [DeRhamCohomology/Defs](../../AutomorphicForms/DeRhamCohomology/Defs.lean) → [TaylorWilesLevel/TameSums](TameSums.lean) |
| IwahoriHecke | 9 | [IwahoriHecke/OperatorProducts](../IwahoriHecke/OperatorProducts.lean) → [TaylorWilesLevel/TameSums](TameSums.lean) |

## Used outside by

154 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 57 | [TaylorWilesLevel/PatchedHeckeAlgebra](PatchedHeckeAlgebra.lean) → [AutomorphyLifting/CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) |
| GaloisRepresentations | 17 | [TaylorWilesLevel/PatchedHeckeAlgebra](PatchedHeckeAlgebra.lean) → [GaloisPoints/PointIdeals](../../GaloisRepresentations/GaloisPoints/PointIdeals.lean) |
| TraceRelations | 16 | [TaylorWilesLevel/ConjugatePlacesInclusion](ConjugatePlacesInclusion.lean) → [TraceRelations/Preservation](../TraceRelations/Preservation.lean) |
| HomologicalAlgebra | 13 | [TaylorWilesLevel/PatchedHeckeAlgebra](PatchedHeckeAlgebra.lean) → [LevelCochains/InvariantsModuloIdeals](../../HomologicalAlgebra/LevelCochains/InvariantsModuloIdeals.lean) |
| Algebra | 8 | [TaylorWilesLevel/PatchedHeckeAlgebra](PatchedHeckeAlgebra.lean) → [Patching/UltrafilterPoints](../../Algebra/Patching/UltrafilterPoints.lean) |
