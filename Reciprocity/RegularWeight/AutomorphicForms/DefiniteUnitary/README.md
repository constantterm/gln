# Definite Unitary

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.DefiniteUnitary</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 9,514 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 138 def, 6 structure, 8 abbrev, 620 theorem, 1 lemma.

## Reading path

One exit from this directory is [IwahoriEigenvectors](IwahoriEigenvectors.lean), imported by [GaloisRepresentations/LocalGlobal/Statements](../../GaloisRepresentations/LocalGlobal/Statements.lean). Follow that import in reverse to see the surrounding argument.

[DefiniteUnitary/IwahoriEigenvectors](IwahoriEigenvectors.lean) → [LocalGlobal/Statements](../../GaloisRepresentations/LocalGlobal/Statements.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `key_tau`

In this directory, [DefiniteUnitary.IwahoriEigenvectors](IwahoriEigenvectors.lean#L499) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t \thinspace x : G \rbrace$

- $( \mathsf{hx} : \exists a \in K , \exists b \in K , x = a \cdot t \cdot b )$

The conclusion is

$$
\exists a \in K , \exists b \in K , \tau \thinspace x = a \cdot t \cdot b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem key_tau
    {t x : G}
    (hx : ∃ a ∈ K, ∃ b ∈ K, x = a * t * b) :
    ∃ a ∈ K, ∃ b ∈ K, τ x = a * t * b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialModels"]
    m1["IwahoriEigenvectors"]
    m2["Statement"]
    m3["PadicWeight"]
    m4["LevelFixedVector"]
    m5["UniformiserEmbeddings"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DefiniteUnitary.PolynomialModels](PolynomialModels.lean) · [DefiniteUnitary.IwahoriEigenvectors](IwahoriEigenvectors.lean) · [Patching.Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/Patching/Statement.lean) · [SupercuspidalCongruences.PadicWeight](../../../../Functoriality/SmallRank/PadicGroups/SupercuspidalCongruences/PadicWeight.lean) · [DefiniteUnitary.LevelFixedVector](LevelFixedVector.lean) · [DefiniteUnitary.UniformiserEmbeddings](UniformiserEmbeddings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightGapEstimate.lean](WeightGapEstimate.lean) | [<code>HasLargeGapsSidonOn</code>](WeightGapEstimate.lean#L113) | [<code>trace_eq_sum_of_charpoly</code>](WeightGapEstimate.lean#L703) | [EndStatements/GaloisDefinitions](../../Statements/EndStatements/GaloisDefinitions.lean) |
| [PolynomialModels.lean](PolynomialModels.lean) | [<code>PolynomialModel</code>](PolynomialModels.lean#L43) | [<code>exists_max</code>](PolynomialModels.lean#L1406) | [DefiniteUnitaryGroups/AlgebraicFormsDefs](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/AlgebraicFormsDefs.lean) |
| [EigenvalueBound.lean](EigenvalueBound.lean) | [<code>MfF</code>](EigenvalueBound.lean#L25) | [<code>core_holds</code>](EigenvalueBound.lean#L246) | [PolynomialModels](PolynomialModels.lean) |
| [IwahoriEigenvectors.lean](IwahoriEigenvectors.lean) | [<code>IwahoriPlaceSets</code>](IwahoriEigenvectors.lean#L50) | [<code>exists_iwahori_eigenvector</code>](IwahoriEigenvectors.lean#L1294) | [PolynomialModels](PolynomialModels.lean) |
| [JointCharacters.lean](JointCharacters.lean) | — | [<code>exists_refinement_of_character</code>](JointCharacters.lean#L74) | [IwahoriEigenvectors](IwahoriEigenvectors.lean) |
| [LevelFixedVector.lean](LevelFixedVector.lean) | [<code>av</code>](LevelFixedVector.lean#L497) | [<code>definiteGeometricImplication_holds</code>](LevelFixedVector.lean#L1366) | [IwahoriEigenvectors](IwahoriEigenvectors.lean) |
| [UniformiserEmbeddings.lean](UniformiserEmbeddings.lean) | [<code>LargeGapsForceSphericity</code>](UniformiserEmbeddings.lean#L378) | [<code>theta_col</code>](UniformiserEmbeddings.lean#L1099) | [IwahoriEigenvectors](IwahoriEigenvectors.lean) |
| [ConjugateSelfDualDescent.lean](ConjugateSelfDualDescent.lean) | — | [<code>geoBox_holds</code>](ConjugateSelfDualDescent.lean#L118) | [UniformiserEmbeddings](UniformiserEmbeddings.lean) |
| [DoubleCosetComposition.lean](DoubleCosetComposition.lean) | [<code>Sec</code>](DoubleCosetComposition.lean#L35) | [<code>slope_holds₂</code>](DoubleCosetComposition.lean#L459) | [UniformiserEmbeddings](UniformiserEmbeddings.lean) |
| [SatakeMultiset.lean](SatakeMultiset.lean) | — | [<code>sphGdF</code>](SatakeMultiset.lean#L113) | [TaylorWilesLevel/FreeModule](../../HeckeAlgebras/TaylorWilesLevel/FreeModule.lean) |
| [PrincipalSeries.lean](PrincipalSeries.lean) | [<code>jJ</code>](PrincipalSeries.lean#L127) | [<code>FramedDeformation.sysFOf_holds</code>](PrincipalSeries.lean#L311) | [LiftingAnyWeight/AutomorphicModule](../../../../Functoriality/SmallRank/GaloisRepresentations/LiftingAnyWeight/AutomorphicModule.lean) |
| [PolarisedRegularMembers.lean](PolarisedRegularMembers.lean) | [<code>UnitaryMemberData</code>](PolarisedRegularMembers.lean#L75) | [<code>endGaloisOfEndWeights_holds</code>](PolarisedRegularMembers.lean#L418) | [WeightGapEstimate](WeightGapEstimate.lean) |
| [NeatLevel.lean](NeatLevel.lean) | — | [<code>FramedDeformation.DefiniteUnitaryForms.autEx_final</code>](NeatLevel.lean#L378) | [LiftingEveryRank/LiftingTheorems](../../../../Functoriality/SmallRank/GaloisRepresentations/LiftingEveryRank/LiftingTheorems.lean) |
| [SystemFromLevels.lean](SystemFromLevels.lean) | — | [<code>defSysOf_sub</code>](SystemFromLevels.lean#L19) | [Patching/LimitOfModels](../../Algebra/Patching/LimitOfModels.lean) |
| [CyclotomicSplitting.lean](CyclotomicSplitting.lean) | [<code>hom</code>](CyclotomicSplitting.lean#L108) | [<code>FramedDeformation.DefiniteUnitaryForms.baseEx_final</code>](CyclotomicSplitting.lean#L167) | [FontaineMazurSmallPrimes/Main](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurSmallPrimes/Main.lean) |
| [Main.lean](Main.lean) | [<code>Ejt</code>](Main.lean#L210) | [<code>FramedDeformation.DefiniteSystemTruncation.defSys_final</code>](Main.lean#L1078) | [CyclotomicSplitting](CyclotomicSplitting.lean) |

## Inputs from outside

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 57 | [UnitaryDefinitions/ConjugatePlace](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/ConjugatePlace.lean) → [DefiniteUnitary/IwahoriEigenvectors](IwahoriEigenvectors.lean) |
| HeckeAlgebras | 18 | [IwahoriHecke/BruhatDecomposition](../../HeckeAlgebras/IwahoriHecke/BruhatDecomposition.lean) → [DefiniteUnitary/Main](Main.lean) |
| GaloisRepresentations | 6 | [TensorAndSymmetricSquare/GrothendieckMonodromy](../../GaloisRepresentations/TensorAndSymmetricSquare/GrothendieckMonodromy.lean) → [DefiniteUnitary/UniformiserEmbeddings](UniformiserEmbeddings.lean) |
| PadicHodgeTheory | 5 | [TateSen/ResiduesAndInertia](../../PadicHodgeTheory/TateSen/ResiduesAndInertia.lean) → [DefiniteUnitary/IwahoriEigenvectors](IwahoriEigenvectors.lean) |
| Algebra | 3 | [CompleteLocalRings/MatrixUltralimits](../../Algebra/CompleteLocalRings/MatrixUltralimits.lean) → [DefiniteUnitary/CyclotomicSplitting](CyclotomicSplitting.lean) |

## Used outside by

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 25 | [DefiniteUnitary/UniformiserEmbeddings](UniformiserEmbeddings.lean) → [ExactWeights/DistinctWeightsLimit](../../PadicHodgeTheory/ExactWeights/DistinctWeightsLimit.lean) |
| GaloisRepresentations | 23 | [DefiniteUnitary/IwahoriEigenvectors](IwahoriEigenvectors.lean) → [LocalGlobal/Statements](../../GaloisRepresentations/LocalGlobal/Statements.lean) |
| HeckeAlgebras | 7 | [DefiniteUnitary/IwahoriEigenvectors](IwahoriEigenvectors.lean) → [SphericalRelations/Descent](../../HeckeAlgebras/SphericalRelations/Descent.lean) |
| IwahoriLevel | 4 | [DefiniteUnitary/IwahoriEigenvectors](IwahoriEigenvectors.lean) → [IwahoriLevel/GaloisStatements](../IwahoriLevel/GaloisStatements.lean) |
| IwahoriOperators | 4 | [DefiniteUnitary/CyclotomicSplitting](CyclotomicSplitting.lean) → [IwahoriOperators/BaseExistence](../IwahoriOperators/BaseExistence.lean) |
