# Truncation Triangulation

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.TruncationTriangulation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 532 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 29 theorem.

## Reading path

One exit from this directory is [OrientationInvariance](OrientationInvariance.lean), imported by [Topology/RelativeChains/Assembly](../RelativeChains/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TruncationTriangulation/OrientationInvariance](OrientationInvariance.lean) → [RelativeChains/Assembly](../RelativeChains/Assembly.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_pos`

In this directory, [TruncationTriangulation.FreenessReduction](FreenessReduction.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Setup} \thinspace K \thinspace N )$

The conclusion is

$$
0 \lt \mathsf{Fintype} . \mathsf{card} \thinspace X . \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_pos
    (X : Setup K N) :
    0 < Fintype.card X.ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TruncationTriangulation"]
    m1["FreenessReduction"]
    m2["LatticeVectorStabilizer"]
    m3["OrientationInvariance"]
    m4["OrbitRepresentatives"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Triangulation.TruncationTriangulation](../../Statements/Triangulation/TruncationTriangulation.lean) · [TruncationTriangulation.FreenessReduction](FreenessReduction.lean) · [TruncationTriangulation.LatticeVectorStabilizer](LatticeVectorStabilizer.lean) · [TruncationTriangulation.OrientationInvariance](OrientationInvariance.lean) · [TruncationTriangulation.OrbitRepresentatives](OrbitRepresentatives.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreenessReduction.lean](FreenessReduction.lean) | [<code>Stab</code>](FreenessReduction.lean#L9) | [<code>join</code>](FreenessReduction.lean#L65) | [Triangulation/TruncationTriangulation](../../Statements/Triangulation/TruncationTriangulation.lean) |
| [OrientationInvariance.lean](OrientationInvariance.lean) | [<code>conjugationActionLinearMap</code>](OrientationInvariance.lean#L11) | [<code>ArtinGalois.SmallTriangulationOrientation.orientInv_holds</code>](OrientationInvariance.lean#L42) | [Triangulation/TruncationTriangulation](../../Statements/Triangulation/TruncationTriangulation.lean) |
| [LatticeVectorStabilizer.lean](LatticeVectorStabilizer.lean) | — | [<code>stab_holds</code>](LatticeVectorStabilizer.lean#L124) | [FreenessReduction](FreenessReduction.lean) |
| [OrbitRepresentatives.lean](OrbitRepresentatives.lean) | [<code>OrbitRepresentativeData</code>](OrbitRepresentatives.lean#L11) | [<code>triangulation_of_representativeTriangulation</code>](OrbitRepresentatives.lean#L80) | [LatticeVectorStabilizer](LatticeVectorStabilizer.lean) |
| [RestrictionFromNeighbourhood.lean](RestrictionFromNeighbourhood.lean) | — | [<code>triangulation_of_nhdsTriangulation</code>](RestrictionFromNeighbourhood.lean#L129) | [OrbitRepresentatives](OrbitRepresentatives.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.NeighbourhoodTriangulation.geometryOfNeighbourhoodTriang_holds</code>](Main.lean#L3) | [RestrictionFromNeighbourhood](RestrictionFromNeighbourhood.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Triangulation/TruncationTriangulation](../../Statements/Triangulation/TruncationTriangulation.lean) → [TruncationTriangulation/OrientationInvariance](OrientationInvariance.lean) |
| AutomorphicForms | 1 | [ConeQuotientIntegration/HermitianAction](../../AutomorphicForms/ConeQuotientIntegration/HermitianAction.lean) → [TruncationTriangulation/OrientationInvariance](OrientationInvariance.lean) |
| Lattices | 1 | [MahlerCriterion/LatticeLengthInvariance](../../Lattices/MahlerCriterion/LatticeLengthInvariance.lean) → [TruncationTriangulation/LatticeVectorStabilizer](LatticeVectorStabilizer.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoincareDuality | 3 | [TruncationTriangulation/Main](Main.lean) → [PoincareDuality/Main](../PoincareDuality/Main.lean) |
| RelativeChains | 2 | [TruncationTriangulation/OrientationInvariance](OrientationInvariance.lean) → [RelativeChains/Assembly](../RelativeChains/Assembly.lean) |
| RelativeHomology | 2 | [TruncationTriangulation/Main](Main.lean) → [RelativeHomology/TriangulationMonotone](../RelativeHomology/TriangulationMonotone.lean) |
| CapProduct | 1 | [TruncationTriangulation/OrbitRepresentatives](OrbitRepresentatives.lean) → [CapProduct/PrismCochain](../CapProduct/PrismCochain.lean) |
| ComponentFans | 1 | [TruncationTriangulation/OrientationInvariance](OrientationInvariance.lean) → [ComponentFans/ConeTranslation](../ComponentFans/ConeTranslation.lean) |
