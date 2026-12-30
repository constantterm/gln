# Coefficient Systems

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.CoefficientSystems</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 674 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 1 abbrev, 56 theorem.

## Reading path

One exit from this directory is [AcyclicResolution](AcyclicResolution.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientSystems/AcyclicResolution](AcyclicResolution.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rootIndexMap_fst_of_mem_type`

In this directory, [CoefficientSystems.EmbeddingPermutation](EmbeddingPermutation.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( p : \mathbf{N1}_{2} \thinspace D \thinspace j )
$$

- $( h : \mathsf{Phi} \thinspace D \thinspace j \thinspace ( \mathsf{bk} \thinspace D \thinspace \mathsf{gK} \thinspace p . 1 . 1 ) )$

Here $\mathbf{N1}$ denotes `PositiveRootIndex`.

The conclusion is

$$
( \mathsf{qq} \thinspace D \thinspace j \thinspace \mathsf{gK} \thinspace p ) . 1 = ( \mathsf{bk} \thinspace D \thinspace \mathsf{gK} \thinspace p . 1 . 1 , p . 1 . 2 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rootIndexMap_fst_of_mem_type
    (p : PositiveRootIndex₂ D j)
    (h : Phi D j (bk D gK p.1.1)) :
    (qq D j gK p).1 = (bk D gK p.1.1, p.1.2)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PositiveRootCount"]
    m1["EmbeddingPermutation"]
    m2["HeckeStability<br/>Restriction"]
    m3["FixedPrimesPreliminaries"]
    m4["FromHypotheses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[KTypes.PositiveRootCount](../../RealGroups/KTypes/PositiveRootCount.lean) · [CoefficientSystems.EmbeddingPermutation](EmbeddingPermutation.lean) · [CochainModel.HeckeStabilityRestriction](../../Statements/CochainModel/HeckeStabilityRestriction.lean) · [Assembly.FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) · [SignLemma.FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularFunctions.lean](RegularFunctions.lean) | [<code>MatrixCoordinateIndex</code>](RegularFunctions.lean#L12) | [<code>isRegularOnGLProduct_comp_eval_div_detProduct_pow</code>](RegularFunctions.lean#L128) | <code>Mathlib</code> |
| [ResolutionMorphisms.lean](ResolutionMorphisms.lean) | [<code>ResolutionHomAlong</code>](ResolutionMorphisms.lean#L42) | [<code>resolution_cl_naturality</code>](ResolutionMorphisms.lean#L72) | [LocallySymmetricDeRham/DualComplex](../../../../Functoriality/SmallRank/RealGroups/LocallySymmetricDeRham/DualComplex.lean) |
| [ZariskiDensity.lean](ZariskiDensity.lean) | [<code>EmbeddingBasisMatrix</code>](ZariskiDensity.lean#L12) | [<code>dens</code>](ZariskiDensity.lean#L96) | [RegularFunctions](RegularFunctions.lean) |
| [AcyclicResolution.lean](AcyclicResolution.lean) | [<code>IsAcyclicResolution</code>](AcyclicResolution.lean#L9) | [<code>ArtinGalois.HarmonicFormComparison.resN_holds</code>](AcyclicResolution.lean#L29) | [ResolutionMorphisms](ResolutionMorphisms.lean) |
| [EmbeddingPermutation.lean](EmbeddingPermutation.lean) | [<code>bk</code>](EmbeddingPermutation.lean#L51) | [<code>ArtinGalois.HarmonicFormComparison.resGam_holds</code>](EmbeddingPermutation.lean#L135) | [CochainModel/HeckeStabilityRestriction](../../Statements/CochainModel/HeckeStabilityRestriction.lean) |
| [EmbeddingTwist.lean](EmbeddingTwist.lean) | [<code>TwistOutsideType</code>](EmbeddingTwist.lean#L36) | [<code>ArtinGalois.HarmonicFormComparison.rhoGam_holds</code>](EmbeddingTwist.lean#L62) | [ZariskiDensity](ZariskiDensity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CochainModel/ClassMap](../../Statements/CochainModel/ClassMap.lean) → [CoefficientSystems/AcyclicResolution](AcyclicResolution.lean) |
| RealGroups | 2 | [CohomologicalWeights/EmbeddingRestriction](../../RealGroups/CohomologicalWeights/EmbeddingRestriction.lean) → [CoefficientSystems/EmbeddingTwist](EmbeddingTwist.lean) |
| Functoriality | 1 | [LocallySymmetricDeRham/DualComplex](../../../../Functoriality/SmallRank/RealGroups/LocallySymmetricDeRham/DualComplex.lean) → [CoefficientSystems/ResolutionMorphisms](ResolutionMorphisms.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [CoefficientSystems/AcyclicResolution](AcyclicResolution.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) |
| SolubleLayers | 3 | [CoefficientSystems/AcyclicResolution](AcyclicResolution.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
