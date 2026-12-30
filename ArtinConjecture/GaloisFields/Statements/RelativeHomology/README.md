# Relative Homology

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.RelativeHomology</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 457 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 59 def, 1 structure.

## Reading path

One exit from this directory is [EigenclassHypothesis](EigenclassHypothesis.lean), imported by [Topology/RelativeChains/Assembly](../../Topology/RelativeChains/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RelativeHomology/EigenclassHypothesis](EigenclassHypothesis.lean) → [RelativeChains/Assembly](../../Topology/RelativeChains/Assembly.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `short_below`

In a related module on the import path, [RelativeChains.TwistedComparisonShortVertices](../../Topology/RelativeChains/TwistedComparisonShortVertices.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Setup} \thinspace K \thinspace N )$

- $\lbrace B : \mathbb{R} \rbrace$

- $\lbrace z : X . Z \rbrace$

- $( h : X . \mathsf{Short} \thinspace B \thinspace z )$

The conclusion is

$$
\exists c_{1} , c_{1} \lt B \land X . \mathsf{Short} \thinspace c_{1} \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem short_below
    (X : Setup K N)
    {B : ℝ}
    {z : X.Z}
    (h : X.Short B z) :
    ∃ c₁, c₁ < B ∧ X.Short c₁ z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WithoutConnectedness"]
    m1["TwistedComparison<br/>ShortVertices"]
    m2["SimplicialApproximation"]
    m3["Subdivision"]
    m4["OrderedSubdivision"]
    m5["EigenclassHypothesis"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[RelativeHomology.WithoutConnectedness](WithoutConnectedness.lean) · [RelativeChains.TwistedComparisonShortVertices](../../Topology/RelativeChains/TwistedComparisonShortVertices.lean) · [RelativeHomology.SimplicialApproximation](SimplicialApproximation.lean) · [RelativeHomology.Subdivision](Subdivision.lean) · [Triangulation.OrderedSubdivision](../Triangulation/OrderedSubdivision.lean) · [RelativeHomology.EigenclassHypothesis](EigenclassHypothesis.lean)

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
