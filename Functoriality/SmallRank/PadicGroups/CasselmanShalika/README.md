# Casselman Shalika

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.CasselmanShalika</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 7,214 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 140 def, 3 structure, 8 abbrev, 719 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/GeneralLinearGroups/QuadraticExtensions](../../AutomorphicForms/GeneralLinearGroups/QuadraticExtensions.lean). Follow that import in reverse to see the surrounding argument.

[CasselmanShalika/Main](Main.lean) → [GeneralLinearGroups/QuadraticExtensions](../../AutomorphicForms/GeneralLinearGroups/QuadraticExtensions.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `low_iff`

In this directory, [CasselmanShalika.RankOneRelations](RankOneRelations.lean#L153) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : \mathsf{Sp} \thinspace n \thinspace ( \mathsf{Fv} \thinspace F \thinspace v ) \rbrace$

The conclusion is

$$
l \in ( \mathsf{spD} \thinspace v \thinspace n ) . P \thinspace ( - \mathsf{wtB} \thinspace n ) \leftrightarrow \mathsf{Low} \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem low_iff
    {l : Sp n (Fv F v)} :
    l ∈ (spD v n).P (-wtB n) ↔ Low l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootSubgroups"]
    m1["RankOneRelations"]
    m2["Main02"]
    m3["WeylCharacterFormula"]
    m4["UnlinkedPrincipalSeries"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CasselmanShalika.RootSubgroups](RootSubgroups.lean) · [CasselmanShalika.RankOneRelations](RankOneRelations.lean) · [CasselmanShalika.Main02](Main02.lean) · [CasselmanShalika.WeylCharacterFormula](WeylCharacterFormula.lean) · [Iwahori.UnlinkedPrincipalSeries](../Iwahori/UnlinkedPrincipalSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Averaging.lean](Averaging.lean) | [<code>R1</code>](Averaging.lean#L45) | [<code>P_small</code>](Averaging.lean#L437) | [JacquetModules/Admissibility](../JacquetModules/Admissibility.lean) |
| [RootSubgroups.lean](RootSubgroups.lean) | [<code>SymplecticRootElement</code>](RootSubgroups.lean#L11) | [<code>K_gen</code>](RootSubgroups.lean#L605) | [GelfandKazhdan/SphericalWhittaker](../GelfandKazhdan/SphericalWhittaker.lean) |
| [RankOneRelations.lean](RankOneRelations.lean) | [<code>T</code>](RankOneRelations.lean#L12) | [<code>hecke</code>](RankOneRelations.lean#L321) | [RootSubgroups](RootSubgroups.lean) |
| [WeylCharacterFormula.lean](WeylCharacterFormula.lean) | [<code>LA</code>](WeylCharacterFormula.lean#L11) | [<code>map_weylDeterminant_of_antisymm</code>](WeylCharacterFormula.lean#L145) | [RankOneRelations](RankOneRelations.lean) |
| [CharacterFormula.lean](CharacterFormula.lean) | [<code>rA</code>](CharacterFormula.lean#L24) | [<code>alg</code>](CharacterFormula.lean#L148) | [WeylCharacterFormula](WeylCharacterFormula.lean) |
| [Main.lean](Main.lean) | — | [<code>casselman_shalika_symplectic</code>](Main.lean#L189) | [CharacterFormula](CharacterFormula.lean) |
| [IwahoriSubgroup.lean](IwahoriSubgroup.lean) | [<code>sw</code>](IwahoriSubgroup.lean#L14) | [<code>mon_Φ</code>](IwahoriSubgroup.lean#L355) | [RootSubgroups](RootSubgroups.lean) |
| [IwahoriStatements.lean](IwahoriStatements.lean) | [<code>eI</code>](IwahoriStatements.lean#L10) | — | [IwahoriSubgroup](IwahoriSubgroup.lean) |
| [SimpleAffineRoots.lean](SimpleAffineRoots.lean) | [<code>IsSimpleAffineRoot₂</code>](SimpleAffineRoots.lean#L11) | [<code>bd_root</code>](SimpleAffineRoots.lean#L195) | [IwahoriSubgroup](IwahoriSubgroup.lean) |
| [IwahoriFactorisation.lean](IwahoriFactorisation.lean) | [<code>th</code>](IwahoriFactorisation.lean#L10) | [<code>low</code>](IwahoriFactorisation.lean#L92) | [IwahoriStatements](IwahoriStatements.lean) |
| [AdjacentPairDatum.lean](AdjacentPairDatum.lean) | [<code>YAm</code>](AdjacentPairDatum.lean#L42) | [<code>sA_conj_mul_xA_inv_mem_iwahori</code>](AdjacentPairDatum.lean#L94) | [SimpleAffineRoots](SimpleAffineRoots.lean) |
| [InertStatement.lean](InertStatement.lean) | [<code>tU</code>](InertStatement.lean#L10) | — | [IwahoriSubgroup](IwahoriSubgroup.lean) |
| [RankOneStatements.lean](RankOneStatements.lean) | [<code>RankOneDatumShortAndAffineRoot</code>](RankOneStatements.lean#L9) | — | [InertStatement](InertStatement.lean) |
| [AffineRootMatrices.lean](AffineRootMatrices.lean) | [<code>RankOneLowerMatrix</code>](AffineRootMatrices.lean#L10) | [<code>conj_rankOneUnipotent_mem_unitaryIwahori</code>](AffineRootMatrices.lean#L96) | [RankOneStatements](RankOneStatements.lean) |
| [HeckeRelationStatements.lean](HeckeRelationStatements.lean) | [<code>HeckeRelationHypotheses</code>](HeckeRelationStatements.lean#L16) | — | [RankOneStatements](RankOneStatements.lean) |
| [JacquetModuleFunctional.lean](JacquetModuleFunctional.lean) | [<code>W</code>](JacquetModuleFunctional.lean#L13) | [<code>frob</code>](JacquetModuleFunctional.lean#L178) | [RankOneStatements](RankOneStatements.lean) |
| [IwahoriBruhatDecomposition.lean](IwahoriBruhatDecomposition.lean) | [<code>gd</code>](IwahoriBruhatDecomposition.lean#L31) | [<code>iwahori_bruhat_decomposition₂</code>](IwahoriBruhatDecomposition.lean#L131) | [IwahoriFactorisation](IwahoriFactorisation.lean) |
| [SplitTorusCharacter.lean](SplitTorusCharacter.lean) | [<code>dS</code>](SplitTorusCharacter.lean#L33) | [<code>δnh_mix</code>](SplitTorusCharacter.lean#L124) | [QuasiSplitUnitaryGroups/EmbeddingInGeneralLinear](../QuasiSplitUnitaryGroups/EmbeddingInGeneralLinear.lean) |
| [AffineRootBounds.lean](AffineRootBounds.lean) | [<code>bb</code>](AffineRootBounds.lean#L107) | [<code>un1</code>](AffineRootBounds.lean#L185) | [AffineRootMatrices](AffineRootMatrices.lean) |
| [VanishingStatement.lean](VanishingStatement.lean) | [<code>StVan</code>](VanishingStatement.lean#L8) | — | [HeckeRelationStatements](HeckeRelationStatements.lean) |
| [MaximalCompactGenerators.lean](MaximalCompactGenerators.lean) | — | [<code>maximalCompact_generated_iwahori_reflections</code>](MaximalCompactGenerators.lean#L127) | [IwahoriBruhatDecomposition](IwahoriBruhatDecomposition.lean) |
| [SplitCase.lean](SplitCase.lean) | — | [<code>csSplit</code>](SplitCase.lean#L83) | [SplitTorusCharacter](SplitTorusCharacter.lean) |
| [FunctionBounds.lean](FunctionBounds.lean) | [<code>cM</code>](FunctionBounds.lean#L18) | [<code>csAvg</code>](FunctionBounds.lean#L553) | [WhittakerTensorProducts/KroneckerProducts](../WhittakerTensorProducts/KroneckerProducts.lean) |
| [RankOneIndex.lean](RankOneIndex.lean) | [<code>rep</code>](RankOneIndex.lean#L27) | [<code>rbc</code>](RankOneIndex.lean#L161) | [AffineRootBounds](AffineRootBounds.lean) |
| [RankOneData.lean](RankOneData.lean) | [<code>Dat</code>](RankOneData.lean#L40) | [<code>dat</code>](RankOneData.lean#L53) | [MaximalCompactGenerators](MaximalCompactGenerators.lean) |
| [Transfer.lean](Transfer.lean) | [<code>tf</code>](Transfer.lean#L12) | [<code>unitaryCasselmanShalikaAll_of_inert</code>](Transfer.lean#L195) | [SplitCase](SplitCase.lean) |
| [AlcoveWalkInjectivity.lean](AlcoveWalkInjectivity.lean) | — | [<code>inj</code>](AlcoveWalkInjectivity.lean#L121) | [RankOneData](RankOneData.lean) |
| [Main02.lean](Main02.lean) | [<code>SymplecticAlternantDet</code>](Main02.lean#L158) | [<code>tCS</code>](Main02.lean#L1913) | [AlcoveWalkInjectivity](AlcoveWalkInjectivity.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [Definitions/SmoothRepresentationTheorems](../../AutomorphicForms/Definitions/SmoothRepresentationTheorems.lean) → [CasselmanShalika/Main](Main.lean) |
| QuasiSplitUnitaryGroups | 5 | [QuasiSplitUnitaryGroups/EmbeddingInGeneralLinear](../QuasiSplitUnitaryGroups/EmbeddingInGeneralLinear.lean) → [CasselmanShalika/SplitTorusCharacter](SplitTorusCharacter.lean) |
| RepresentationTheory | 5 | [ClassicalGroupCharacters/KoikeCauchyDeterminant](../../RepresentationTheory/ClassicalGroupCharacters/KoikeCauchyDeterminant.lean) → [CasselmanShalika/SplitTorusCharacter](SplitTorusCharacter.lean) |
| LFunctions | 4 | [LocalZetaIntegrals/CompactIntegration](../../LFunctions/LocalZetaIntegrals/CompactIntegration.lean) → [CasselmanShalika/Main](Main.lean) |
| IntertwiningOperators | 2 | [IntertwiningOperators/PolynomialFamilies](../IntertwiningOperators/PolynomialFamilies.lean) → [CasselmanShalika/FunctionBounds](FunctionBounds.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryIwahori | 7 | [CasselmanShalika/IwahoriBruhatDecomposition](IwahoriBruhatDecomposition.lean) → [UnitaryIwahori/IwahoriSubgroup](../UnitaryIwahori/IwahoriSubgroup.lean) |
| AutomorphicForms | 5 | [CasselmanShalika/Main](Main.lean) → [GeneralLinearGroups/QuadraticExtensions](../../AutomorphicForms/GeneralLinearGroups/QuadraticExtensions.lean) |
| LFunctions | 3 | [CasselmanShalika/SplitTorusCharacter](SplitTorusCharacter.lean) → [SplitPlaceEntireness/BlockProduct](../../LFunctions/SplitPlaceEntireness/BlockProduct.lean) |
| GindikinKarpelevich | 1 | [CasselmanShalika/FunctionBounds](FunctionBounds.lean) → [GindikinKarpelevich/CasselmanShalikaAverage](../GindikinKarpelevich/CasselmanShalikaAverage.lean) |
| Iwahori | 1 | [CasselmanShalika/RankOneRelations](RankOneRelations.lean) → [Iwahori/UnlinkedPrincipalSeries](../Iwahori/UnlinkedPrincipalSeries.lean) |
