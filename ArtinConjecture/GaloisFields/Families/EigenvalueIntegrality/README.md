# Eigenvalue Integrality

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.EigenvalueIntegrality</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,745 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 1 instance, 10 theorem, 59 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[EigenvalueIntegrality/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nontriv`

In this directory, [EigenvalueIntegrality.LocalChoices](LocalChoices.lean#L25) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \pi . \mathsf{IsIrreducible} )$

The conclusion is

$$
\exists v : V , v \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma nontriv
    (h : π.IsIrreducible) :
    ∃ v : V, v ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorsionFreeLevels"]
    m1["LocalChoices"]
    m2["StabiliserHeckeOperator"]
    m3["GlobalOperatorExistence"]
    m4["EigenvalueBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EigenvalueIntegrality.TorsionFreeLevels](TorsionFreeLevels.lean) · [EigenvalueIntegrality.LocalChoices](LocalChoices.lean) · [EigenvalueIntegrality.StabiliserHeckeOperator](StabiliserHeckeOperator.lean) · [SelectedVectors.GlobalOperatorExistence](../../HeckeAlgebras/SelectedVectors/GlobalOperatorExistence.lean) · [EigenvalueIntegrality.EigenvalueBound](EigenvalueBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeylDatumWeights.lean](WeylDatumWeights.lean) | [<code>low</code>](WeylDatumWeights.lean#L10) | [<code>smul_blockScaling_inv_mem_lattice</code>](WeylDatumWeights.lean#L272) | [CoefficientLattice/NormalizedDiagonalPreservesLattice](../CoefficientLattice/NormalizedDiagonalPreservesLattice.lean) |
| [StabiliserHeckeOperator.lean](StabiliserHeckeOperator.lean) | [<code>VectorStabiliserInLevel</code>](StabiliserHeckeOperator.lean#L109) | [<code>heckeOperator_eq_stabiliser_sum</code>](StabiliserHeckeOperator.lean#L159) | [ParahoricEigenline/Main](../../HeckeAlgebras/ParahoricEigenline/Main.lean) |
| [TorsionFreeLevels.lean](TorsionFreeLevels.lean) | [<code>Mw</code>](TorsionFreeLevels.lean#L30) | [<code>cong_open</code>](TorsionFreeLevels.lean#L147) | [LevelComparison/NebentypusKernelLevels](../LevelComparison/NebentypusKernelLevels.lean) |
| [EmbeddingsAbovePlace.lean](EmbeddingsAbovePlace.lean) | [<code>EmbeddingPrime₂</code>](EmbeddingsAbovePlace.lean#L42) | [<code>norm_unif</code>](EmbeddingsAbovePlace.lean#L279) | [CohomologyComparison/Integrality](../../Statements/CohomologyComparison/Integrality.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>ArtinGalois.Fam.integralityOfCentralAndEigenvalue_holds</code>](Integrality.lean#L5) | [CohomologyComparison/Integrality](../../Statements/CohomologyComparison/Integrality.lean) |
| [LocalChoices.lean](LocalChoices.lean) | [<code>stab</code>](LocalChoices.lean#L14) | [<code>Ufix_le_KO_and_isOpen</code>](LocalChoices.lean#L77) | [TorsionFreeLevels](TorsionFreeLevels.lean) |
| [LatticeOperators.lean](LatticeOperators.lean) | — | [<code>val_le</code>](LatticeOperators.lean#L104) | [CohomologyComparison/IntegralCohomologyLattice](../../Statements/CohomologyComparison/IntegralCohomologyLattice.lean) |
| [CohomologyLattice.lean](CohomologyLattice.lean) | — | [<code>smul_hecke_mem_cohomologyLattice</code>](CohomologyLattice.lean#L65) | [LatticeOperators](LatticeOperators.lean) |
| [LowestWeightLattice.lean](LowestWeightLattice.lean) | [<code>facInd</code>](LowestWeightLattice.lean#L34) | [<code>val_lowestWeightEigenvalueDiag</code>](LowestWeightLattice.lean#L145) | [LatticeOperators](LatticeOperators.lean) |
| [EigenvalueBound.lean](EigenvalueBound.lean) | — | [<code>core</code>](EigenvalueBound.lean#L29) | [LowestWeightLattice](LowestWeightLattice.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.eigenvalueIntegralOfLattice_holds</code>](Main.lean#L24) | [EigenvalueBound](EigenvalueBound.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [CohomologyComparison/Integrality](../../Statements/CohomologyComparison/Integrality.lean) → [EigenvalueIntegrality/Integrality](Integrality.lean) |
| CoefficientLattice | 3 | [CoefficientLattice/IntegralStability](../CoefficientLattice/IntegralStability.lean) → [EigenvalueIntegrality/CohomologyLattice](CohomologyLattice.lean) |
| HeckeAlgebras | 3 | [SelectedVectors/GlobalOperatorExistence](../../HeckeAlgebras/SelectedVectors/GlobalOperatorExistence.lean) → [EigenvalueIntegrality/LocalChoices](LocalChoices.lean) |
| AutomorphicForms | 2 | [InductionLocalGlobal/InfinitelyManyPlaces](../../AutomorphicForms/InductionLocalGlobal/InfinitelyManyPlaces.lean) → [EigenvalueIntegrality/Main](Main.lean) |
| LevelComparison | 2 | [LevelComparison/CoefficientStability](../LevelComparison/CoefficientStability.lean) → [EigenvalueIntegrality/CohomologyLattice](CohomologyLattice.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 13 | [EigenvalueIntegrality/Main](Main.lean) → [AutomorphicFamilies/TowerOfLevels](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean) |
| AllFields | 1 | [EigenvalueIntegrality/EmbeddingsAbovePlace](EmbeddingsAbovePlace.lean) → [Control/Embeddings](../../../AllFields/Lifts/Classicality/Control/Embeddings.lean) |
| DatumPrimes | 1 | [EigenvalueIntegrality/TorsionFreeLevels](TorsionFreeLevels.lean) → [DatumPrimes/TorsionAndNorm](../DatumPrimes/TorsionAndNorm.lean) |
