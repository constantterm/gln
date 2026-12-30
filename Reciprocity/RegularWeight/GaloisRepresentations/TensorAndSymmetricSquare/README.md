# Tensor And Symmetric Square

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.TensorAndSymmetricSquare</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 5,636 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 56 def, 378 theorem.

## Reading path

One exit from this directory is [GrothendieckMonodromy](GrothendieckMonodromy.lean), imported by [AutomorphicForms/DefiniteUnitary/UniformiserEmbeddings](../../AutomorphicForms/DefiniteUnitary/UniformiserEmbeddings.lean). Follow that import in reverse to see the surrounding argument.

[TensorAndSymmetricSquare/GrothendieckMonodromy](GrothendieckMonodromy.lean) → [DefiniteUnitary/UniformiserEmbeddings](../../AutomorphicForms/DefiniteUnitary/UniformiserEmbeddings.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_out`

In this directory, [TensorAndSymmetricSquare.SymmetricSquareMatrix](SymmetricSquareMatrix.lean#L441) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : P . \mathsf{det} \ne 0 )$

- $( \mathsf{hm} : \forall g \in \mathsf{Gal} \thinspace F , \mathsf{Mono} \thinspace ( \mathsf{mm} \thinspace \rho \thinspace P \thinspace g ) )$

- $( \mathsf{hirr} : \mathsf{St} . \mathsf{Irr} \thinspace F \thinspace \rho )$

The conclusion is

$$
\exists h \in \mathsf{Gal} \thinspace F , \mathsf{mm} \thinspace \rho \thinspace P \thinspace h \thinspace 0 \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_out
    (hP : P.det ≠ 0)
    (hm : ∀ g ∈ Gal F, Mono (mm ρ P g))
    (hirr : St.Irr F ρ) :
    ∃ h ∈ Gal F, mm ρ P h 0 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisDefinitions"]
    m1["SymmetricSquareMatrix"]
    m2["QuadraticExtensions"]
    m3["SymmetricSquareAlgebra"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[EndStatements.GaloisDefinitions](../../Statements/EndStatements/GaloisDefinitions.lean) · [TensorAndSymmetricSquare.SymmetricSquareMatrix](SymmetricSquareMatrix.lean) · [Places.QuadraticExtensions](../../NumberFields/Places/QuadraticExtensions.lean) · [TensorAndSymmetricSquare.SymmetricSquareAlgebra](SymmetricSquareAlgebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GrothendieckMonodromy.lean](GrothendieckMonodromy.lean) | [<code>cM</code>](GrothendieckMonodromy.lean#L109) | [<code>mem_of_mem_span_baseChange</code>](GrothendieckMonodromy.lean#L179) | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) |
| [DualSemisimplePolarisation.lean](DualSemisimplePolarisation.lean) | [<code>dotProductBilin₂</code>](DualSemisimplePolarisation.lean#L25) | [<code>deRham_character_weights_frobenius_norm</code>](DualSemisimplePolarisation.lean#L998) | [Comparison/Definitions](../../PadicHodgeTheory/Comparison/Definitions.lean) |
| [SymmetricSquareMatrix.lean](SymmetricSquareMatrix.lean) | [<code>symM</code>](SymmetricSquareMatrix.lean#L9) | [<code>dihedral</code>](SymmetricSquareMatrix.lean#L495) | [Places/QuadraticExtensions](../../NumberFields/Places/QuadraticExtensions.lean) |
| [SymmetricSquareAlgebra.lean](SymmetricSquareAlgebra.lean) | — | [<code>rankTwoSymmetricSquareAlgebra_holds</code>](SymmetricSquareAlgebra.lean#L9) | [SymmetricSquareMatrix](SymmetricSquareMatrix.lean) |
| [RankTwoDeterminant.lean](RankTwoDeterminant.lean) | [<code>jMat</code>](RankTwoDeterminant.lean#L19) | [<code>sig_eq</code>](RankTwoDeterminant.lean#L1148) | [DualSemisimplePolarisation](DualSemisimplePolarisation.lean) |
| [DistinctWeightDifferences.lean](DistinctWeightDifferences.lean) | [<code>eS</code>](DistinctWeightDifferences.lean#L69) | [<code>exactWeightsConclusion_holds</code>](DistinctWeightDifferences.lean#L892) | [RankTwoDeterminant](RankTwoDeterminant.lean) |
| [StronglyIrreducibleDecomposition.lean](StronglyIrreducibleDecomposition.lean) | [<code>summandTraceStabilizer</code>](StronglyIrreducibleDecomposition.lean#L15) | [<code>exactWeightsAuxiliary_holds</code>](StronglyIrreducibleDecomposition.lean#L127) | [RankTwoDeterminant](RankTwoDeterminant.lean) |
| [TensorIrreducible.lean](TensorIrreducible.lean) | [<code>hodgeTateWeights</code>](TensorIrreducible.lean#L53) | [<code>tensorIrreducibility_holds</code>](TensorIrreducible.lean#L818) | [DistinctWeightDifferences](DistinctWeightDifferences.lean) |
| [SymmetricSquareMultiplicative.lean](SymmetricSquareMultiplicative.lean) | [<code>symGramWeight</code>](SymmetricSquareMultiplicative.lean#L136) | [<code>symAltSquareProperties_holds</code>](SymmetricSquareMultiplicative.lean#L761) | [TensorIrreducible](TensorIrreducible.lean) |

## Inputs from outside

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 18 | [ArtinMap/ReciprocityStatements](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) → [TensorAndSymmetricSquare/GrothendieckMonodromy](GrothendieckMonodromy.lean) |
| PadicHodgeTheory | 11 | [ExactWeights/AllPlaces](../../PadicHodgeTheory/ExactWeights/AllPlaces.lean) → [TensorAndSymmetricSquare/DistinctWeightDifferences](DistinctWeightDifferences.lean) |
| Polarisations | 7 | [Polarisations/Basic](../Polarisations/Basic.lean) → [TensorAndSymmetricSquare/SymmetricSquareMultiplicative](SymmetricSquareMultiplicative.lean) |
| Semisimple | 7 | [Semisimple/CliffordTheory](../Semisimple/CliffordTheory.lean) → [TensorAndSymmetricSquare/SymmetricSquareMultiplicative](SymmetricSquareMultiplicative.lean) |
| LinearAlgebra | 3 | [Matrices/NilpotentSkew](../../LinearAlgebra/Matrices/NilpotentSkew.lean) → [TensorAndSymmetricSquare/DistinctWeightDifferences](DistinctWeightDifferences.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 7 | [TensorAndSymmetricSquare/DistinctWeightDifferences](DistinctWeightDifferences.lean) → [ExactWeights/PolarisedForms](../../PadicHodgeTheory/ExactWeights/PolarisedForms.lean) |
| AutomorphicForms | 2 | [TensorAndSymmetricSquare/GrothendieckMonodromy](GrothendieckMonodromy.lean) → [DefiniteUnitary/UniformiserEmbeddings](../../AutomorphicForms/DefiniteUnitary/UniformiserEmbeddings.lean) |
| Assembly | 1 | [TensorAndSymmetricSquare/TensorIrreducible](TensorIrreducible.lean) → [RegularAlgebraic/PolarisedTwist](../../Assembly/RegularAlgebraic/PolarisedTwist.lean) |
| Semisimple | 1 | [TensorAndSymmetricSquare/RankTwoDeterminant](RankTwoDeterminant.lean) → [Semisimple/GeometricPieces](../Semisimple/GeometricPieces.lean) |
