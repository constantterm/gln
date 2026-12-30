# Subdivision

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.Subdivision</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,074 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 70 theorem.

## Reading path

One exit from this directory is [FaceOrbitSplitting](FaceOrbitSplitting.lean), imported by [Topology/RelativeChains/RelativeVanishing](../RelativeChains/RelativeVanishing.lean). Follow that import in reverse to see the surrounding argument.

[Subdivision/FaceOrbitSplitting](FaceOrbitSplitting.lean) → [RelativeChains/RelativeVanishing](../RelativeChains/RelativeVanishing.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `phi_inj`

In this directory, [Subdivision.WeakApproximation](WeakApproximation.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Setup} \thinspace K \thinspace N )$

- $\lbrace \sigma \thinspace \sigma^{\prime} : X . \Phi \rbrace$

- $( h : \mathsf{InfinitePlace} . \mathsf{mk} \thinspace \sigma . 1 = \mathsf{InfinitePlace} . \mathsf{mk} \thinspace \sigma^{\prime} . 1 )$

The conclusion is

$$
\sigma = \sigma^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem phi_inj
    (X : Setup K N)
    {σ σ' : X.Φ}
    (h : InfinitePlace.mk σ.1 = InfinitePlace.mk σ'.1) :
    σ = σ'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallHull"]
    m1["WeakApproximation"]
    m2["Main"]
    m3["LoewnerBalls"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Subdivision.SmallHull](SmallHull.lean) · [Subdivision.WeakApproximation](WeakApproximation.lean) · [Subdivision.Main](Main.lean) · [RelativeChains.LoewnerBalls](../RelativeChains/LoewnerBalls.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChainAlgebra.lean](ChainAlgebra.lean) | [<code>ForallSupport</code>](ChainAlgebra.lean#L13) | [<code>meshLe_subdivisionMap_pow</code>](ChainAlgebra.lean#L146) | [BarycentricSubdivision/Naturality](../BarycentricSubdivision/Naturality.lean) |
| [FaceOrbitSplitting.lean](FaceOrbitSplitting.lean) | — | [<code>ArtinGalois.FactorFourRefinement.faceSplit_holds</code>](FaceOrbitSplitting.lean#L83) | [RelativeHomology/Subdivision](../../Statements/RelativeHomology/Subdivision.lean) |
| [Refinement.lean](Refinement.lean) | — | [<code>ArtinGalois.FactorFourRefinement.refine4J_holds</code>](Refinement.lean#L102) | [RelativeHomology/Subdivision](../../Statements/RelativeHomology/Subdivision.lean) |
| [VertexChainPairing.lean](VertexChainPairing.lean) | [<code>lift</code>](VertexChainPairing.lean#L13) | [<code>short_hull</code>](VertexChainPairing.lean#L80) | [ChainAlgebra](ChainAlgebra.lean) |
| [GeometricHypotheses.lean](GeometricHypotheses.lean) | [<code>UniformLengthRatioContinuity</code>](GeometricHypotheses.lean#L9) | [<code>phi_bd</code>](GeometricHypotheses.lean#L45) | [VertexChainPairing](VertexChainPairing.lean) |
| [FineMesh.lean](FineMesh.lean) | — | [<code>uniformLengthRatioContinuity_holds</code>](FineMesh.lean#L65) | [GeometricHypotheses](GeometricHypotheses.lean) |
| [HomotopyArgument.lean](HomotopyArgument.lean) | — | [<code>core</code>](HomotopyArgument.lean#L11) | [GeometricHypotheses](GeometricHypotheses.lean) |
| [HullForms.lean](HullForms.lean) | [<code>SmallForm</code>](HullForms.lean#L10) | [<code>smul_cone</code>](HullForms.lean#L54) | [HermitianForms/VariationalInequality](../../LinearAlgebra/HermitianForms/VariationalInequality.lean) |
| [SmallHull.lean](SmallHull.lean) | — | [<code>hullSmall4_of</code>](SmallHull.lean#L51) | [HullForms](HullForms.lean) |
| [WeakApproximation.lean](WeakApproximation.lean) | [<code>adj</code>](WeakApproximation.lean#L28) | [<code>hullSmall4_holds</code>](WeakApproximation.lean#L105) | [SmallHull](SmallHull.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.FactorFourRefinement.subCore_holds</code>](Main.lean#L15) | [WeakApproximation](WeakApproximation.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BarycentricSubdivision | 5 | [BarycentricSubdivision/Boundary](../BarycentricSubdivision/Boundary.lean) → [Subdivision/ChainAlgebra](ChainAlgebra.lean) |
| Statements | 3 | [RelativeHomology/Subdivision](../../Statements/RelativeHomology/Subdivision.lean) → [Subdivision/FaceOrbitSplitting](FaceOrbitSplitting.lean) |
| Assembly | 2 | [FundamentalChain/FineChain](../../Assembly/FundamentalChain/FineChain.lean) → [Subdivision/FineMesh](FineMesh.lean) |
| CapProduct | 1 | [CapProduct/CycleGeometry](../CapProduct/CycleGeometry.lean) → [Subdivision/VertexChainPairing](VertexChainPairing.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Subdivision/SmallHull](SmallHull.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Subdivision/FaceOrbitSplitting](FaceOrbitSplitting.lean) → [LocallySymmetricSpaces/Refinement](../../Assembly/LocallySymmetricSpaces/Refinement.lean) |
| RelativeChains | 3 | [Subdivision/FaceOrbitSplitting](FaceOrbitSplitting.lean) → [RelativeChains/RelativeVanishing](../RelativeChains/RelativeVanishing.lean) |
| LinearAlgebra | 1 | [Subdivision/GeometricHypotheses](GeometricHypotheses.lean) → [HermitianForms/VariationalInequality](../../LinearAlgebra/HermitianForms/VariationalInequality.lean) |
| SolubleLayers | 1 | [Subdivision/GeometricHypotheses](GeometricHypotheses.lean) → [LebesgueNumber/IteratedSubdivision](../../../SolubleLayers/LinearMethod/RelativeCycles/LebesgueNumber/IteratedSubdivision.lean) |
