# Relative Homology

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.RelativeHomology</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 457 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 59 def, 1 structure.

## Reading path

One exit from this directory is [EigenclassHypothesis](EigenclassHypothesis.lean), imported by [Topology/RelativeChains/Assembly](../../Topology/RelativeChains/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RelativeHomology/EigenclassHypothesis](EigenclassHypothesis.lean) → [RelativeChains/Assembly](../../Topology/RelativeChains/Assembly.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EigenclassHypothesis.lean](EigenclassHypothesis.lean#L4) at line 4

~~~lean
def IndependenceOfFanRays : Prop := ArtinGalois.TFan.PFanRays → ArtinGalois.OneLevelIndependence.Indep ∧ ArtinGalois.TwistedCoverLabel.TwistedLabellingIndependence ∧ ArtinGalois.LabelledCapChange.Labell…
~~~

From [WithoutConnectedness.lean](WithoutConnectedness.lean#L44) at line 44

~~~lean
structure InvariantTypedFan (X : Setup K N) (o : Fin (Fintype.card X.ι) ≃ X.ι) (ε : ℝ) (T : Set (Fin (Fintype.card X.ι) → X.Z)) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingCycle.lean](VanishingCycle.lean) | [<code>HomSame</code>](VanishingCycle.lean#L11) | — | [ChainIndependence/IntegralChains](../ChainIndependence/IntegralChains.lean) |
| [BoundaryAndRefinement.lean](BoundaryAndRefinement.lean) | [<code>RelativeBoundaryDecomposition</code>](BoundaryAndRefinement.lean#L9) | — | [VanishingCycle](VanishingCycle.lean) |
| [TopDegree.lean](TopDegree.lean) | [<code>IntFun</code>](TopDegree.lean#L10) | — | [BoundaryAndRefinement](BoundaryAndRefinement.lean) |
| [Subdivision.lean](Subdivision.lean) | [<code>Refine4</code>](Subdivision.lean#L10) | — | [BoundaryAndRefinement](BoundaryAndRefinement.lean) |
| [SimplicialApproximation.lean](SimplicialApproximation.lean) | [<code>RelCyc</code>](SimplicialApproximation.lean#L13) | — | [TopDegree](TopDegree.lean) |
| [WithoutConnectedness.lean](WithoutConnectedness.lean) | [<code>InvariantTypedFan</code>](WithoutConnectedness.lean#L44) | — | [SimplicialApproximation](SimplicialApproximation.lean) |
| [EigenclassHypothesis.lean](EigenclassHypothesis.lean) | [<code>IndependenceOfFanRays</code>](EigenclassHypothesis.lean#L4) | — | [WithoutConnectedness](WithoutConnectedness.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainIndependence | 2 | [ChainIndependence/ShortRemainder](../ChainIndependence/ShortRemainder.lean) → [RelativeHomology/Subdivision](Subdivision.lean) |
| Triangulation | 2 | [Triangulation/OrderedSubdivision](../Triangulation/OrderedSubdivision.lean) → [RelativeHomology/WithoutConnectedness](WithoutConnectedness.lean) |
| FundamentalChain | 1 | [FundamentalChain/Realisation](../FundamentalChain/Realisation.lean) → [RelativeHomology/TopDegree](TopDegree.lean) |
| Topology | 1 | [InvariantFans/PolyhedralFanStatements](../../Topology/InvariantFans/PolyhedralFanStatements.lean) → [RelativeHomology/SimplicialApproximation](SimplicialApproximation.lean) |
| TwistedChains | 1 | [TwistedChains/SmallCovering](../TwistedChains/SmallCovering.lean) → [RelativeHomology/WithoutConnectedness](WithoutConnectedness.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 16 | [RelativeHomology/EigenclassHypothesis](EigenclassHypothesis.lean) → [RelativeChains/Assembly](../../Topology/RelativeChains/Assembly.lean) |
| Assembly | 1 | [RelativeHomology/Subdivision](Subdivision.lean) → [LocallySymmetricSpaces/Refinement](../../Assembly/LocallySymmetricSpaces/Refinement.lean) |
| ChainIndependence | 1 | [RelativeHomology/VanishingCycle](VanishingCycle.lean) → [ChainIndependence/SmallRemainder](../ChainIndependence/SmallRemainder.lean) |
| HomologicalAlgebra | 1 | [RelativeHomology/WithoutConnectedness](WithoutConnectedness.lean) → [SortingHomotopy/Main](../../HomologicalAlgebra/SortingHomotopy/Main.lean) |
| Lattices | 1 | [RelativeHomology/TopDegree](TopDegree.lean) → [BumpFunction/Main](../../Lattices/BumpFunction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
