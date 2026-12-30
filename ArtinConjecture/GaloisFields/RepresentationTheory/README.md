# Representation Theory

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory</code>

**Scope.** 0 local files, 126 Lean files including subdirectories, 15,717 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 217 def, 2 structure, 18 abbrev, 8 instance, 817 theorem, 63 lemma.

## Reading path

One exit from this directory is [BrauerInduction/InducedHeckeCharacters](BrauerInduction/InducedHeckeCharacters.lean), imported by [GaloisRepresentations/OperationsPreservation/InducedTraces](../GaloisRepresentations/OperationsPreservation/InducedTraces.lean). Follow that import in reverse to see the surrounding argument.

[BrauerInduction/InducedHeckeCharacters](BrauerInduction/InducedHeckeCharacters.lean) → [OperationsPreservation/InducedTraces](../GaloisRepresentations/OperationsPreservation/InducedTraces.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `zD_symplecticCharacter_eq`

In this subtree, [WeylIntegralMean.SymplecticTorusIntegral](WeylIntegralMean/SymplecticTorusIntegral.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

The conclusion is

$$
( ( \mathsf{zD} \thinspace n ) . 1 : \mathsf{Fin} \thinspace n \to \mathbb{Z} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zD_symplecticCharacter_eq
    {n : ℕ} :
    ((zD n).1 : Fin n → ℤ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitaryTorusIntegral"]
    m1["SymplecticTorusIntegral"]
    m2["TracePolynomialLimits"]
    m3["TorusContinuity"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WeylIntegralMean.UnitaryTorusIntegral](WeylIntegralMean/UnitaryTorusIntegral.lean) · [WeylIntegralMean.SymplecticTorusIntegral](WeylIntegralMean/SymplecticTorusIntegral.lean) · [WeylIntegralMean.TracePolynomialLimits](WeylIntegralMean/TracePolynomialLimits.lean) · [WeylIntegralMean.TorusContinuity](WeylIntegralMean/TorusContinuity.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundedLengthProjection](BoundedLengthProjection/README.md) | 3 | [<code>ArtinGalois.MeanValueTheory.core8_holds</code>](BoundedLengthProjection/Main.lean#L234) |
| [BrauerInduction](BrauerInduction/README.md) | 4 | [<code>piece</code>](BrauerInduction/InducedHeckeCharacters.lean#L47) |
| [Burnside](Burnside/README.md) | 1 | [<code>ArtinGalois.CuspidalOccurrence.burnsideSubalgebraEqTop_holds</code>](Burnside/Main.lean#L36) |
| [ClassFunctionDegree](ClassFunctionDegree/README.md) | 9 | [<code>torusSU_holds</code>](ClassFunctionDegree/CompactnessAndTorus.lean#L224) |
| [CoefficientLattice](CoefficientLattice/README.md) | 14 | [<code>ArtinGalois.CoefficientLatticeShape.hWUniq_holds</code>](CoefficientLattice/HighestWeightUnique.lean#L6) |
| [CoefficientSystems](CoefficientSystems/README.md) | 3 | [<code>ArtinGalois.FundamentalChainEigenclass.setupEx_holds</code>](CoefficientSystems/Existence.lean#L102) |
| [LocalPolynomials](LocalPolynomials/README.md) | 26 | [<code>ArtinGalois.ConditionalImplications.coreBoundOfLocalFactorMean_holds</code>](LocalPolynomials/Main.lean#L6) |
| [PolarisedExtension](PolarisedExtension/README.md) | 8 | [<code>r14_2alg_holds</code>](PolarisedExtension/SpanningIrreducible.lean#L65) |
| [PolynomialRepresentations](PolynomialRepresentations/README.md) | 5 | [<code>poly_bdd</code>](PolynomialRepresentations/QRDecomposition.lean#L115) |
| [SmoothDual](SmoothDual/README.md) | 2 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LocalZetaIntegralPieces.dualExY_holds</code>](SmoothDual/DualExistence.lean#L5) |
| [StableSubspaces](StableSubspaces/README.md) | 1 | [<code>tri_stable</code>](StableSubspaces/SuccessiveExtensions.lean#L143) |
| [TorusWeights](TorusWeights/README.md) | 8 | [<code>dualSpannedByWeights_holds</code>](TorusWeights/DualSpannedByWeights.lean#L250) |
| [WeylIntegralMean](WeylIntegralMean/README.md) | 14 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.eMeanOne_holds</code>](WeylIntegralMean/Main.lean#L4) |
| [WeylModule](WeylModule/README.md) | 9 | [<code>weylDataExist_holds</code>](WeylModule/Main.lean#L8) |
| [WeylModuleDual](WeylModuleDual/README.md) | 7 | [<code>ArtinGalois.CoefficientLatticeShape.weylDualHighestWeight_holds</code>](WeylModuleDual/HighestWeight.lean#L29) |
| [WeylModuleLattice](WeylModuleLattice/README.md) | 6 | [<code>ArtinGalois.UnitaryFormCount.weylLat_holds</code>](WeylModuleLattice/Main.lean#L45) |
| [WeylModules](WeylModules/README.md) | 6 | [<code>pinnedWeightFamily_spec</code>](WeylModules/ExtendedWeightDatum.lean#L83) |

## Inputs from outside

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 31 | [BaseChange/ArtinInduction](../Statements/BaseChange/ArtinInduction.lean) → [BrauerInduction/InducedHeckeCharacters](BrauerInduction/InducedHeckeCharacters.lean) |
| Functoriality | 11 | [Parts/Part01](../../../Functoriality/SmallRank/Parts/Part01.lean) → [BrauerInduction/BrauerTheorem](BrauerInduction/BrauerTheorem.lean) |
| ForMathlib | 10 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [LocalPolynomials/RootBounds](LocalPolynomials/RootBounds.lean) |
| Lattices | 9 | [CoefficientLattices/Assembly](../Lattices/CoefficientLattices/Assembly.lean) → [CoefficientLattice/SchurDescent](CoefficientLattice/SchurDescent.lean) |
| Families | 5 | [CoefficientLattice/FactorPlaces](../Families/CoefficientLattice/FactorPlaces.lean) → [CoefficientLattice/EmbeddingPlaces](CoefficientLattice/EmbeddingPlaces.lean) |

## Used outside by

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 15 | [BrauerInduction/IdentityOfFamilies](BrauerInduction/IdentityOfFamilies.lean) → [Layers/Assembly](../../SolubleLayers/Main/Layers/Assembly.lean) |
| LFunctions | 9 | [BoundedLengthProjection/Main](BoundedLengthProjection/Main.lean) → [MeanValueAssembly/ReductionToHighRank](../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) |
| Assembly | 8 | [BrauerInduction/BrauerTheorem](BrauerInduction/BrauerTheorem.lean) → [InductionBaseChange/Main](../Assembly/InductionBaseChange/Main.lean) |
| AutomorphicForms | 8 | [Burnside/Main](Burnside/Main.lean) → [DegreeDecomposition/IntegralLevel](../AutomorphicForms/DegreeDecomposition/IntegralLevel.lean) |
| GaloisRepresentations | 5 | [BrauerInduction/InducedHeckeCharacters](BrauerInduction/InducedHeckeCharacters.lean) → [OperationsPreservation/InducedTraces](../GaloisRepresentations/OperationsPreservation/InducedTraces.lean) |
