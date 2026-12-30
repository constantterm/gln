# Relative Homology

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.RelativeHomology</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 884 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 47 theorem.

## Reading path

One exit from this directory is [RelativeCycle](RelativeCycle.lean), imported by [Topology/RelativeChains/Assembly](../RelativeChains/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RelativeHomology/RelativeCycle](RelativeCycle.lean) → [RelativeChains/Assembly](../RelativeChains/Assembly.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hermitianCoords_hermitianMatrix_cancel`

In this directory, [RelativeHomology.RelativeCycle](RelativeCycle.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Fin} \thinspace N \to \mathsf{Fin} \thinspace N \to \mathbb{R} )$

The conclusion is

$$
\mathsf{un} \thinspace ( \mathsf{hm} \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hermitianCoords_hermitianMatrix_cancel
    (x : Fin N → Fin N → ℝ) :
    un (hm x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Triangulation<br/>AndUnfolding"]
    m1["RelativeCycle"]
    m2["Assembly"]
    m3["PrismIdentity"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FundamentalChain.TriangulationAndUnfolding](../../Statements/FundamentalChain/TriangulationAndUnfolding.lean) · [RelativeHomology.RelativeCycle](RelativeCycle.lean) · [RelativeChains.Assembly](../RelativeChains/Assembly.lean) · [CapProduct.PrismIdentity](../CapProduct/PrismIdentity.lean) · [PoincareDuality.Main](../PoincareDuality/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelativeCycle.lean](RelativeCycle.lean) | [<code>rel</code>](RelativeCycle.lean#L45) | [<code>ArtinGalois.FundamentalChainSplit.relCycle_holds</code>](RelativeCycle.lean#L100) | [FundamentalChain/TriangulationAndUnfolding](../../Statements/FundamentalChain/TriangulationAndUnfolding.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>join</code>](Reduction.lean#L9) | [RelativeHomology/TopDegree](../../Statements/RelativeHomology/TopDegree.lean) |
| [TopDegree.lean](TopDegree.lean) | — | [<code>relDeg_of</code>](TopDegree.lean#L25) | [RelativeHomology/SimplicialApproximation](../../Statements/RelativeHomology/SimplicialApproximation.lean) |
| [FaceConeRelation.lean](FaceConeRelation.lean) | [<code>kap</code>](FaceConeRelation.lean#L12) | [<code>rep</code>](FaceConeRelation.lean#L90) | [Reduction](Reduction.lean) |
| [FaceConeCancellation.lean](FaceConeCancellation.lean) | — | [<code>pointwise</code>](FaceConeCancellation.lean#L86) | [FaceConeRelation](FaceConeRelation.lean) |
| [IntegralCocycle.lean](IntegralCocycle.lean) | [<code>ell</code>](IntegralCocycle.lean#L11) | [<code>intCoc</code>](IntegralCocycle.lean#L62) | [FaceConeCancellation](FaceConeCancellation.lean) |
| [IntegralInvariance.lean](IntegralInvariance.lean) | — | [<code>intInv</code>](IntegralInvariance.lean#L41) | [Reduction](Reduction.lean) |
| [IntegralFunctional.lean](IntegralFunctional.lean) | — | [<code>relativeBoundaryDecomposition_of_integralFunctional</code>](IntegralFunctional.lean#L51) | [Reduction](Reduction.lean) |
| [BoundaryFromTopDegree.lean](BoundaryFromTopDegree.lean) | [<code>CompDet</code>](BoundaryFromTopDegree.lean#L11) | [<code>relativeBoundaryDecomposition_of</code>](BoundaryFromTopDegree.lean#L119) | [IntegralFunctional](IntegralFunctional.lean) |
| [TriangulationMonotone.lean](TriangulationMonotone.lean) | — | [<code>triAll_of_polyhedralFan</code>](TriangulationMonotone.lean#L48) | [TopDegree](TopDegree.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [FundamentalChain/TriangulationAndUnfolding](../../Statements/FundamentalChain/TriangulationAndUnfolding.lean) → [RelativeHomology/RelativeCycle](RelativeCycle.lean) |
| Combinatorics | 2 | [OrderedSubdivision/GenericOrderedFan](../../Combinatorics/OrderedSubdivision/GenericOrderedFan.lean) → [RelativeHomology/TriangulationMonotone](TriangulationMonotone.lean) |
| ConeFan | 2 | [ConeFan/Main](../ConeFan/Main.lean) → [RelativeHomology/TriangulationMonotone](TriangulationMonotone.lean) |
| CupProduct | 2 | [CupProduct/FundamentalChainIntegral](../CupProduct/FundamentalChainIntegral.lean) → [RelativeHomology/IntegralFunctional](IntegralFunctional.lean) |
| MeasureTheory | 2 | [FundamentalDomains/SlabUnfolding](../../MeasureTheory/FundamentalDomains/SlabUnfolding.lean) → [RelativeHomology/IntegralInvariance](IntegralInvariance.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeChains | 7 | [RelativeHomology/RelativeCycle](RelativeCycle.lean) → [RelativeChains/Assembly](../RelativeChains/Assembly.lean) |
| SolubleLayers | 4 | [RelativeHomology/BoundaryFromTopDegree](BoundaryFromTopDegree.lean) → [RelativeCycles/TupleChains](../../../SolubleLayers/LinearMethod/RelativeCycles/TupleChains.lean) |
| PoincareDuality | 2 | [RelativeHomology/RelativeCycle](RelativeCycle.lean) → [PoincareDuality/Main](../PoincareDuality/Main.lean) |
| CapProduct | 1 | [RelativeHomology/RelativeCycle](RelativeCycle.lean) → [CapProduct/PrismIdentity](../CapProduct/PrismIdentity.lean) |
| FundamentalChain | 1 | [RelativeHomology/RelativeCycle](RelativeCycle.lean) → [FundamentalChain/OrbitCombinatorics](../FundamentalChain/OrbitCombinatorics.lean) |
