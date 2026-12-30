# Fundamental Chain

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.FundamentalChain</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 356 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [Eigenclass](Eigenclass.lean), imported by [LinearMethod/Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalChain/Eigenclass](Eigenclass.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Eigenclass.lean](Eigenclass.lean#L4) at line 4

~~~lean
theorem ArtinGalois.FundamentalChainEigenclass.fundEigenJ_holds : ArtinGalois.FundamentalChainEigenclass.FundEigenJ := by
~~~

From [Realisation.lean](Realisation.lean#L40) at line 40

~~~lean
theorem ArtinGalois.FundamentalChainRealization.fundRealJ_holds : ArtinGalois.FundamentalChainRealization.FundRealJ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>fundamentalChain_of_parts_holds</code>](Existence.lean#L8) | [FundamentalChain/TriangulationAndUnfolding](../../Statements/FundamentalChain/TriangulationAndUnfolding.lean) |
| [Triangulation.lean](Triangulation.lean) | — | [<code>tJoin_holds</code>](Triangulation.lean#L9) | [Triangulation/TruncationTriangulation](../../Statements/Triangulation/TruncationTriangulation.lean) |
| [Eigenclass.lean](Eigenclass.lean) | — | [<code>ArtinGalois.FundamentalChainEigenclass.fundEigenJ_holds</code>](Eigenclass.lean#L4) | [FundamentalChain/EigenclassDecomposition](../../Statements/FundamentalChain/EigenclassDecomposition.lean) |
| [FineChain.lean](FineChain.lean) | — | [<code>ArtinGalois.FineFundamentalChainCap.fineFundJ_holds</code>](FineChain.lean#L171) | [MahlerCriterion/LatticeLengthInvariance](../../Lattices/MahlerCriterion/LatticeLengthInvariance.lean) |
| [Realisation.lean](Realisation.lean) | [<code>withNeatLevel</code>](Realisation.lean#L34) | [<code>ArtinGalois.FundamentalChainRealization.fundRealJ_holds</code>](Realisation.lean#L40) | [FundamentalChain/Realisation](../../Statements/FundamentalChain/Realisation.lean) |
| [SmallChain.lean](SmallChain.lean) | — | [<code>ArtinGalois.FundamentalChainRealization.smallFundJ_holds</code>](SmallChain.lean#L5) | [FundamentalChain/Realisation](../../Statements/FundamentalChain/Realisation.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [FundamentalChain/EigenclassDecomposition](../../Statements/FundamentalChain/EigenclassDecomposition.lean) → [FundamentalChain/Eigenclass](Eigenclass.lean) |
| Lattices | 2 | [MahlerCriterion/InfinitePlaceTuples](../../Lattices/MahlerCriterion/InfinitePlaceTuples.lean) → [FundamentalChain/FineChain](FineChain.lean) |
| AutomorphicForms | 1 | [ConeQuotientIntegration/ConeGeometry](../../AutomorphicForms/ConeQuotientIntegration/ConeGeometry.lean) → [FundamentalChain/FineChain](FineChain.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FundamentalChain/FineChain](FineChain.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 9 | [FundamentalChain/SmallChain](SmallChain.lean) → [RelativeChains/Assembly](../../Topology/RelativeChains/Assembly.lean) |
| SolubleLayers | 3 | [FundamentalChain/FineChain](FineChain.lean) → [CompactSupportClasses/AdaptedPartition](../../../SolubleLayers/AutomorphicForms/CompactSupportClasses/AdaptedPartition.lean) |
| Lattices | 1 | [FundamentalChain/FineChain](FineChain.lean) → [ShortVectors/ShortLatticeVectorsNearPoint](../../Lattices/ShortVectors/ShortLatticeVectorsNearPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
