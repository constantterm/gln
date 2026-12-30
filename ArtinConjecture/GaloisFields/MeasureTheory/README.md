# Measure Theory

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.MeasureTheory</code>

**Scope.** 0 local files, 35 Lean files including subdirectories, 3,534 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 137 theorem, 47 lemma.

## Reading path

One exit from this directory is [EulerProductMean/Main](EulerProductMean/Main.lean), imported by [LinearMethod/Assembly/Part01](../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[EulerProductMean/Main](EulerProductMean/Main.lean) → [Assembly/Part01](../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [EulerProductMean/Main.lean](EulerProductMean/Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.L6.j_holds : ArtinGalois.AutomorphicHeckeAnalysis.L6.J :=
~~~

From [HaarCoordinates/DiagonalConjugation.lean](HaarCoordinates/DiagonalConjugation.lean#L31) at line 31

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.ConjMeasurableEmbedding.conjPreservesMeasureEmbedding_holds : ArtinGalois.AutomorphicHeckeAnalysis.ConjMeasurableEmbedding.ConjPreservesMeasureEmbedding := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
