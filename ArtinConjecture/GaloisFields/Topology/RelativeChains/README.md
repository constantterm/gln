# Relative Chains

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.RelativeChains</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,706 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 85 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [LinearMethod/Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean). Follow that import in reverse to see the surrounding argument.

[RelativeChains/Assembly](Assembly.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `short_below`

In this directory, [RelativeChains.TwistedComparisonShortVertices](TwistedComparisonShortVertices.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["SmallCovering"]
    m3["Covering"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RelativeHomology.WithoutConnectedness](../../Statements/RelativeHomology/WithoutConnectedness.lean) · [RelativeChains.TwistedComparisonShortVertices](TwistedComparisonShortVertices.lean) · [TwistedChains.SmallCovering](../TwistedChains/SmallCovering.lean) · [RelativeChains.Covering](Covering.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BumpConeIntersection.lean](BumpConeIntersection.lean) | [<code>actionLinearMap</code>](BumpConeIntersection.lean#L28) | [<code>faceToFace_unique</code>](BumpConeIntersection.lean#L128) | [RelativeHomology/WithoutConnectedness](../../Statements/RelativeHomology/WithoutConnectedness.lean) |
| [ChainSums.lean](ChainSums.lean) | — | [<code>vertexAction_inv_vertexAction₂</code>](ChainSums.lean#L43) | [RelativeHomology/WithoutConnectedness](../../Statements/RelativeHomology/WithoutConnectedness.lean) |
| [Independence.lean](Independence.lean) | — | [<code>ArtinGalois.SmallRelativeCycleSubdivision.labelChangeOfSubdivHomotopy_holds</code>](Independence.lean#L167) | [RelativeHomology/WithoutConnectedness](../../Statements/RelativeHomology/WithoutConnectedness.lean) |
| [LocalDegree.lean](LocalDegree.lean) | [<code>orbitRel</code>](LocalDegree.lean#L12) | [<code>deg_holds</code>](LocalDegree.lean#L83) | [RelativeHomology/WithoutConnectedness](../../Statements/RelativeHomology/WithoutConnectedness.lean) |
| [BumpFunction.lean](BumpFunction.lean) | [<code>InTranslatedOpenCone</code>](BumpFunction.lean#L10) | [<code>fv_eq_zero_of_ne_translate</code>](BumpFunction.lean#L100) | [BumpConeIntersection](BumpConeIntersection.lean) |
| [BumpContinuity.lean](BumpContinuity.lean) | — | [<code>continuousOn_coneBump</code>](BumpContinuity.lean#L39) | [BumpFunction](BumpFunction.lean) |
| [BumpCoordinates.lean](BumpCoordinates.lean) | — | [<code>good_coords</code>](BumpCoordinates.lean#L40) | [BumpContinuity](BumpContinuity.lean) |
| [BumpIntegral.lean](BumpIntegral.lean) | — | [<code>int_ne</code>](BumpIntegral.lean#L32) | [BumpCoordinates](BumpCoordinates.lean) |
| [Bump.lean](Bump.lean) | — | [<code>ArtinGalois.SmallRelativeCycleSubdivision.bump_holds</code>](Bump.lean#L7) | [BumpIntegral](BumpIntegral.lean) |
| [RelativeVanishing.lean](RelativeVanishing.lean) | — | [<code>ArtinGalois.SmallRelativeCycleSubdivision.relZero6J_holds</code>](RelativeVanishing.lean#L173) | [ChainSums](ChainSums.lean) |
| [SubdivisionFaces.lean](SubdivisionFaces.lean) | [<code>gF</code>](SubdivisionFaces.lean#L56) | [<code>g_bd</code>](SubdivisionFaces.lean#L68) | [Subdivision/HomotopyArgument](../Subdivision/HomotopyArgument.lean) |
| [SubdivisionHomotopy.lean](SubdivisionHomotopy.lean) | — | [<code>main</code>](SubdivisionHomotopy.lean#L10) | [SubdivisionFaces](SubdivisionFaces.lean) |
| [Subdivision.lean](Subdivision.lean) | — | [<code>ArtinGalois.SmallRelativeCycleSubdivision.subdivision_holds</code>](Subdivision.lean#L4) | [SubdivisionHomotopy](SubdivisionHomotopy.lean) |
| [LoewnerBalls.lean](LoewnerBalls.lean) | — | [<code>near_nhds</code>](LoewnerBalls.lean#L71) | [Subdivision/WeakApproximation](../Subdivision/WeakApproximation.lean) |
| [SmallSimplices.lean](SmallSimplices.lean) | — | [<code>part5</code>](SmallSimplices.lean#L108) | [LoewnerBalls](LoewnerBalls.lean) |
| [TwistedComparisonShortVertices.lean](TwistedComparisonShortVertices.lean) | — | [<code>twistedComparison_of_slabIntegral</code>](TwistedComparisonShortVertices.lean#L31) | [TwistedChains/SmallCovering](../TwistedChains/SmallCovering.lean) |
| [Scale.lean](Scale.lean) | — | [<code>ArtinGalois.SmallRelativeCycleSubdivision.scale_holds</code>](Scale.lean#L6) | [SmallSimplices](SmallSimplices.lean) |
| [Covering.lean](Covering.lean) | — | [<code>ArtinGalois.SmallRelativeCycleSubdivision.cover6J_holds</code>](Covering.lean#L13) | [TwistedComparisonShortVertices](TwistedComparisonShortVertices.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>ArtinGalois.SmallRelativeCycleSubdivision.relativeChainAssembly_holds</code>](Assembly.lean#L37) | [Covering](Covering.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [RelativeHomology/EigenclassHypothesis](../../Statements/RelativeHomology/EigenclassHypothesis.lean) → [RelativeChains/Assembly](Assembly.lean) |
| RelativeHomology | 7 | [RelativeHomology/RelativeCycle](../RelativeHomology/RelativeCycle.lean) → [RelativeChains/Assembly](Assembly.lean) |
| Lattices | 6 | [MahlerCriterion/CompactTruncation](../../Lattices/MahlerCriterion/CompactTruncation.lean) → [RelativeChains/Assembly](Assembly.lean) |
| ChainIndependence | 3 | [ChainIndependence/HomologousChains](../ChainIndependence/HomologousChains.lean) → [RelativeChains/Independence](Independence.lean) |
| SimplicialFans | 3 | [SimplicialFans/OrderedSubdivision](../SimplicialFans/OrderedSubdivision.lean) → [RelativeChains/Assembly](Assembly.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [RelativeChains/Assembly](Assembly.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) |
