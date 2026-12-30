# Siegel Parabolic

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.SiegelParabolic</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 16,987 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 323 def, 30 structure, 25 abbrev, 18 instance, 1,056 theorem.

## Reading path

One exit from this directory is [FunctionSpaces](FunctionSpaces.lean), imported by [ClassFieldTheory/RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean). Follow that import in reverse to see the surrounding argument.

[SiegelParabolic/FunctionSpaces](FunctionSpaces.lean) → [RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `posB_cases`

In this directory, [SiegelParabolic.DoubleCosetOperators](DoubleCosetOperators.lean#L342) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{Fin} \thinspace ( 2 \cdot m ) )$

The conclusion is

$$
\exists b \thinspace a , l = \mathsf{posB} \thinspace m \thinspace b \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem posB_cases
    (l : Fin (2 * m)) :
    ∃ b a, l = posB m b a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EquivariantCochainMaps"]
    m1["DoubleCosetOperators"]
    m2["GeneralLinearPoint"]
    m3["KernelMaps"]
    m4["UnipotentKernel"]
    m5["WeightStatements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SiegelParabolic.EquivariantCochainMaps](EquivariantCochainMaps.lean) · [SiegelParabolic.DoubleCosetOperators](DoubleCosetOperators.lean) · [SiegelParabolic.GeneralLinearPoint](GeneralLinearPoint.lean) · [SiegelParabolic.KernelMaps](KernelMaps.lean) · [SiegelParabolic.UnipotentKernel](UnipotentKernel.lean) · [Reciprocity.WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalEmbeddings.lean](LocalEmbeddings.lean) | [<code>I2</code>](LocalEmbeddings.lean#L13) | [<code>one_c</code>](LocalEmbeddings.lean#L126) | [QuasiSplitUnitaryGroups/Topology](../../../../Functoriality/SmallRank/PadicGroups/QuasiSplitUnitaryGroups/Topology.lean) |
| [FunctionSpaces.lean](FunctionSpaces.lean) | [<code>IsFn</code>](FunctionSpaces.lean#L55) | [<code>translate_congr_of_sub_mem</code>](FunctionSpaces.lean#L33) | [ArithmeticCohomology/FormalProperties](../../Statements/ArithmeticCohomology/FormalProperties.lean) |
| [GlobalData.lean](GlobalData.lean) | [<code>GeneralLinearGlobalData</code>](GlobalData.lean#L52) | — | [FunctionSpaces](FunctionSpaces.lean) |
| [LeviImageOfLevel.lean](LeviImageOfLevel.lean) | — | [<code>mem_principalCongruence_of_one_add_squareZero</code>](LeviImageOfLevel.lean#L662) | [CommutativeRings/UniversalResultant](../../Algebra/CommutativeRings/UniversalResultant.lean) |
| [UnipotentElements.lean](UnipotentElements.lean) | [<code>IsEntrywiseCloseToOne</code>](UnipotentElements.lean#L462) | [<code>sgDense_holds</code>](UnipotentElements.lean#L788) | [CommutativeRings/UniversalResultant](../../Algebra/CommutativeRings/UniversalResultant.lean) |
| [TranslationRepresentation.lean](TranslationRepresentation.lean) | [<code>compBothSides</code>](TranslationRepresentation.lean#L62) | [<code>isRhoW</code>](TranslationRepresentation.lean#L756) | [GlobalData](GlobalData.lean) |
| [NilpotentEntryBounds.lean](NilpotentEntryBounds.lean) | [<code>rationalPointComponent</code>](NilpotentEntryBounds.lean#L407) | [<code>unipotentLatticeAdditiveMap_holds</code>](NilpotentEntryBounds.lean#L937) | [UnipotentElements](UnipotentElements.lean) |
| [NormValuationInequality.lean](NormValuationInequality.lean) | [<code>IsSiegelLeviProjection</code>](NormValuationInequality.lean#L81) | [<code>dual_heckeDiagonal_mem_doubleCoset</code>](NormValuationInequality.lean#L685) | [SatakeMaps/ScaledMultisetPolynomials](../../HeckeAlgebras/SatakeMaps/ScaledMultisetPolynomials.lean) |
| [LeviProjection.lean](LeviProjection.lean) | [<code>levK</code>](LeviProjection.lean#L258) | [<code>neat_levK_of_prodGL</code>](LeviProjection.lean#L298) | [NormValuationInequality](NormValuationInequality.lean) |
| [KernelMapStatements.lean](KernelMapStatements.lean) | [<code>IsKernelInducedMap</code>](KernelMapStatements.lean#L35) | [<code>itw_tC_prod_firstS_t</code>](KernelMapStatements.lean#L464) | [RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) |
| [UnipotentStrongApproximation.lean](UnipotentStrongApproximation.lean) | [<code>actionCompAlgHom</code>](UnipotentStrongApproximation.lean#L436) | [<code>sphericalVectorsAtMostLine_holds</code>](UnipotentStrongApproximation.lean#L744) | [LeviProjection](LeviProjection.lean) |
| [SplitPolynomialNorms.lean](SplitPolynomialNorms.lean) | [<code>normAlongMonic</code>](SplitPolynomialNorms.lean#L11) | [<code>isEquivariantKernel_siegel_singleton</code>](SplitPolynomialNorms.lean#L298) | [KernelMapStatements](KernelMapStatements.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | [<code>killExponents</code>](ConjugatePlaces.lean#L61) | [<code>map_kill_theta</code>](ConjugatePlaces.lean#L411) | [UnitaryCuspForms/KernelIntertwining](../UnitaryCuspForms/KernelIntertwining.lean) |
| [InvariantSubalgebra.lean](InvariantSubalgebra.lean) | [<code>gens</code>](InvariantSubalgebra.lean#L46) | [<code>rel_mem</code>](InvariantSubalgebra.lean#L495) | [SplitPolynomialNorms](SplitPolynomialNorms.lean) |
| [ElementarySymmetricCoefficients.lean](ElementarySymmetricCoefficients.lean) | [<code>cf</code>](ElementarySymmetricCoefficients.lean#L13) | [<code>base_holds</code>](ElementarySymmetricCoefficients.lean#L530) | [ConjugatePlaces](ConjugatePlaces.lean) |
| [WeylOperatorsOnQuotients.lean](WeylOperatorsOnQuotients.lean) | [<code>tE</code>](WeylOperatorsOnQuotients.lean#L94) | [<code>killsInteriorClasses_iff</code>](WeylOperatorsOnQuotients.lean#L391) | [TaylorWilesLevel/TraceCharacterisation](../../HeckeAlgebras/TaylorWilesLevel/TraceCharacterisation.lean) |
| [LatticeRestriction.lean](LatticeRestriction.lean) | [<code>CoDec</code>](LatticeRestriction.lean#L403) | [<code>good_of</code>](LatticeRestriction.lean#L775) | [SplitPolynomialNorms](SplitPolynomialNorms.lean) |
| [GeneralLinearStatements.lean](GeneralLinearStatements.lean) | [<code>IsLevelInputExtension</code>](GeneralLinearStatements.lean#L33) | [<code>rho_c</code>](GeneralLinearStatements.lean#L587) | [KernelMapStatements](KernelMapStatements.lean) |
| [AdelicIwasawa.lean](AdelicIwasawa.lean) | [<code>intAd</code>](AdelicIwasawa.lean#L21) | [<code>siegelIwasawaDecomposition_holds</code>](AdelicIwasawa.lean#L139) | [LeviImageOfLevel](LeviImageOfLevel.lean) |
| [OrbitDecomposition.lean](OrbitDecomposition.lean) | — | [<code>funDec_of</code>](OrbitDecomposition.lean#L15) | [LatticeRestriction](LatticeRestriction.lean) |
| [EquivariantCochainMaps.lean](EquivariantCochainMaps.lean) | [<code>NormImageProperties</code>](EquivariantCochainMaps.lean#L115) | [<code>rMap_holds</code>](EquivariantCochainMaps.lean#L755) | [WeylOperatorsOnQuotients](WeylOperatorsOnQuotients.lean) |
| [GeneralLinearPoint.lean](GeneralLinearPoint.lean) | [<code>Hy</code>](GeneralLinearPoint.lean#L28) | [<code>heckeCharacterCongruence_holds</code>](GeneralLinearPoint.lean#L594) | [GeneralLinearStatements](GeneralLinearStatements.lean) |
| [OccurrenceTransport.lean](OccurrenceTransport.lean) | [<code>cTw</code>](OccurrenceTransport.lean#L191) | [<code>extendLaurent_esymm</code>](OccurrenceTransport.lean#L478) | [GeneralLinearStatements](GeneralLinearStatements.lean) |
| [DoubleCosetLemma.lean](DoubleCosetLemma.lean) | [<code>LeviPermutationEmbedding</code>](DoubleCosetLemma.lean#L74) | [<code>LeviPermutationMatrix.prmL_holds</code>](DoubleCosetLemma.lean#L155) | [IwahoriBruhat/OrbitDecomposition](../../HeckeAlgebras/IwahoriBruhat/OrbitDecomposition.lean) |
| [UnitRoots.lean](UnitRoots.lean) | [<code>CharacterDeterminantTwist</code>](UnitRoots.lean#L213) | [<code>zMore_holds</code>](UnitRoots.lean#L645) | [GeneralLinearStatements](GeneralLinearStatements.lean) |
| [MatricesUnderExtension.lean](MatricesUnderExtension.lean) | [<code>ccA</code>](MatricesUnderExtension.lean#L22) | [<code>extraPlacesInjectiveIndex_of</code>](MatricesUnderExtension.lean#L725) | [UnitRoots](UnitRoots.lean) |
| [LeviEmbedding.lean](LeviEmbedding.lean) | — | [<code>LeviEmbeddingFactorization.iwahoriFactorization_holds</code>](LeviEmbedding.lean#L107) | [DoubleCosetLemma](DoubleCosetLemma.lean) |
| [LeviDoubleCosets.lean](LeviDoubleCosets.lean) | — | [<code>LeviDoubleCosetTheorem.leviDoubleCosets_holds</code>](LeviDoubleCosets.lean#L6) | [LeviEmbedding](LeviEmbedding.lean) |
| [LeviOccurrence.lean](LeviOccurrence.lean) | [<code>withPackageAndPoint</code>](LeviOccurrence.lean#L97) | [<code>k4</code>](LeviOccurrence.lean#L492) | [MatricesUnderExtension](MatricesUnderExtension.lean) |
| [KernelMaps.lean](KernelMaps.lean) | [<code>glExt</code>](KernelMaps.lean#L103) | [<code>zInBig</code>](KernelMaps.lean#L1004) | [LeviOccurrence](LeviOccurrence.lean) |
| [DoubleCosetOperators.lean](DoubleCosetOperators.lean) | [<code>chiRing</code>](DoubleCosetOperators.lean#L198) | [<code>kEend</code>](DoubleCosetOperators.lean#L757) | [KernelMaps](KernelMaps.lean) |
| [ResiduesOfRoots.lean](ResiduesOfRoots.lean) | — | [<code>resFld</code>](ResiduesOfRoots.lean#L8) | [KernelMaps](KernelMaps.lean) |
| [UnipotentKernel.lean](UnipotentKernel.lean) | [<code>finAddCombine</code>](UnipotentKernel.lean#L379) | [<code>normsNatural_holds</code>](UnipotentKernel.lean#L1051) | [ResiduesOfRoots](ResiduesOfRoots.lean) |

## Inputs from outside

193 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 55 | [TaylorWilesLevel/PatchedHeckeAlgebra](../../HeckeAlgebras/TaylorWilesLevel/PatchedHeckeAlgebra.lean) → [SiegelParabolic/FunctionSpaces](FunctionSpaces.lean) |
| Functoriality | 33 | [AdelicGroups/Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [SiegelParabolic/KernelMaps](KernelMaps.lean) |
| HomologicalAlgebra | 33 | [CochainTowers/Statements](../../HomologicalAlgebra/CochainTowers/Statements.lean) → [SiegelParabolic/FunctionSpaces](FunctionSpaces.lean) |
| Families | 13 | [Classicality/StrictMapsAndIsogenies](../../Families/Classicality/StrictMapsAndIsogenies.lean) → [SiegelParabolic/GlobalData](GlobalData.lean) |
| UnitaryLevels | 11 | [UnitaryLevels/CharacterTwist](../UnitaryLevels/CharacterTwist.lean) → [SiegelParabolic/DoubleCosetOperators](DoubleCosetOperators.lean) |

## Used outside by

160 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 40 | [SiegelParabolic/FunctionSpaces](FunctionSpaces.lean) → [NormFunctor/CohomologicalTriviality](../../HomologicalAlgebra/NormFunctor/CohomologicalTriviality.lean) |
| HeckeAlgebras | 39 | [SiegelParabolic/LeviImageOfLevel](LeviImageOfLevel.lean) → [SatakeMaps/LocalHeckeOperators](../../HeckeAlgebras/SatakeMaps/LocalHeckeOperators.lean) |
| Families | 15 | [SiegelParabolic/FunctionSpaces](FunctionSpaces.lean) → [PatchedFunctor/Defs](../../Families/PatchedFunctor/Defs.lean) |
| Assembly | 14 | [SiegelParabolic/DoubleCosetOperators](DoubleCosetOperators.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| UnitaryLevels | 8 | [SiegelParabolic/GlobalData](GlobalData.lean) → [UnitaryLevels/FiniteQuotientContinuity](../UnitaryLevels/FiniteQuotientContinuity.lean) |
