# Measure Theory

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.MeasureTheory</code>

**Scope.** 0 local files, 35 Lean files including subdirectories, 3,534 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 137 theorem, 47 lemma.

## Reading path

One exit from this directory is [EulerProductMean/Main](EulerProductMean/Main.lean), imported by [LinearMethod/Assembly/Part01](../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[EulerProductMean/Main](EulerProductMean/Main.lean) → [Assembly/Part01](../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Ex_cover`

In this subtree, [WeilIntegration.BumpFunction](WeilIntegration/BumpFunction.lean#L36) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathbf{N1} \thinspace G )$

- $( g : G )$

Here $\mathbf{N1}$ denotes `CompactExhaustion`, $\mathbf{N2}$ denotes `ShiftedExhaustion`.

The conclusion is

$$
\exists n , g \in \mathbf{N2} \thinspace K \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma Ex_cover
    (K : CompactExhaustion G)
    (g : G) :
    ∃ n, g ∈ ShiftedExhaustion K n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BumpFunction"]
    m1["CutoffFunction"]
    m2["CutoffInGroup"]
    m3["Formula"]
    m4["GlobalCutoff"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[WeilIntegration.BumpFunction](WeilIntegration/BumpFunction.lean) · [WeilIntegration.CutoffFunction](WeilIntegration/CutoffFunction.lean) · [LocalIntegrals.CutoffInGroup](../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/CutoffInGroup.lean) · [WeilIntegration.Formula](WeilIntegration/Formula.lean) · [LocalIntegrals.GlobalCutoff](../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/GlobalCutoff.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [EulerProductMean](EulerProductMean/README.md) | 7 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L6.j_holds</code>](EulerProductMean/Main.lean#L6) |
| [FiniteProductMean](FiniteProductMean/README.md) | 8 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Lf.j2_holds</code>](FiniteProductMean/Main.lean#L4) |
| [FundamentalDomains](FundamentalDomains/README.md) | 1 | [<code>ArtinGalois.FundamentalChainSplit.unfold_holds</code>](FundamentalDomains/SlabUnfolding.lean#L174) |
| [HaarCoordinates](HaarCoordinates/README.md) | 2 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ConjMeasurableEmbedding.conjPreservesMeasureEmbedding_holds</code>](HaarCoordinates/DiagonalConjugation.lean#L31) |
| [HaarMeasure](HaarMeasure/README.md) | 3 | [<code>ArtinGalois.EllipticWhittakerLocal.haarBall_holds</code>](HaarMeasure/Ball.lean#L21) |
| [JointMeasurability](JointMeasurability/README.md) | 3 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.generalisedEigenfunctionClaim_holds</code>](JointMeasurability/Main.lean#L5) |
| [LocalMean](LocalMean/README.md) | 4 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Lc.j_holds</code>](LocalMean/Main.lean#L5) |
| [Measurability](Measurability/README.md) | 1 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LocalAveragingPieces.liftM_holds</code>](Measurability/FibreSums.lean#L174) |
| [ProductMeasures](ProductMeasures/README.md) | 2 | [<code>ArtinGalois.GlobalWhittakerIntegral.shearI_holds</code>](ProductMeasures/ShearInvariance.lean#L154) |
| [WeilIntegration](WeilIntegration/README.md) | 4 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Wl.xWeil_holds</code>](WeilIntegration/Main.lean#L5) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 14 | [LocalKernels/LocalAveraging](../Statements/LocalKernels/LocalAveraging.lean) → [Measurability/FibreSums](Measurability/FibreSums.lean) |
| ForMathlib | 7 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [EulerProductMean/HolomorphicLimit](EulerProductMean/HolomorphicLimit.lean) |
| TraceFormula | 4 | [LocalMeanBound/Assembly](../TraceFormula/LocalMeanBound/Assembly.lean) → [LocalMean/Main](LocalMean/Main.lean) |
| LFunctions | 3 | [ExponentialSeries/Monomials](../LFunctions/ExponentialSeries/Monomials.lean) → [EulerProductMean/Reduction](EulerProductMean/Reduction.lean) |
| Adeles | 2 | [UnipotentDecomposition/ConjugationMeasure](../Adeles/UnipotentDecomposition/ConjugationMeasure.lean) → [HaarCoordinates/DiagonalConjugation](HaarCoordinates/DiagonalConjugation.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 13 | [HaarMeasure/Ball](HaarMeasure/Ball.lean) → [AutomorphicFamilies/LocalIdentity](../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| Topology | 8 | [FundamentalDomains/SlabUnfolding](FundamentalDomains/SlabUnfolding.lean) → [RelativeChains/Assembly](../Topology/RelativeChains/Assembly.lean) |
| AutomorphicForms | 5 | [WeilIntegration/Main](WeilIntegration/Main.lean) → [ThetaComponents/PeterssonUnfolding](../AutomorphicForms/ThetaComponents/PeterssonUnfolding.lean) |
| TraceFormula | 5 | [LocalMean/PairsAbovePlace](LocalMean/PairsAbovePlace.lean) → [LocalMeanBound/Assembly](../TraceFormula/LocalMeanBound/Assembly.lean) |
| HeckeAlgebras | 2 | [ProductMeasures/ShearInvariance](ProductMeasures/ShearInvariance.lean) → [SelectedVectors/GenericComponents](../HeckeAlgebras/SelectedVectors/GenericComponents.lean) |
