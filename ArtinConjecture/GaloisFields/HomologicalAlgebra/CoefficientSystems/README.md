# Coefficient Systems

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.CoefficientSystems</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 674 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 1 abbrev, 56 theorem.

## Reading path

One exit from this directory is [AcyclicResolution](AcyclicResolution.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientSystems/AcyclicResolution](AcyclicResolution.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AcyclicResolution.lean](AcyclicResolution.lean#L29) at line 29

~~~lean
theorem ArtinGalois.HarmonicFormComparison.resN_holds : ArtinGalois.HarmonicFormComparison.NaturalClassMapExists := by
~~~

From [EmbeddingPermutation.lean](EmbeddingPermutation.lean#L135) at line 135

~~~lean
theorem ArtinGalois.HarmonicFormComparison.resGam_holds : ArtinGalois.HarmonicFormComparison.ResGam := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
