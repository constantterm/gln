# Class Decomposition

[Project guide](../../../../README.md) · [Up to LeafBundles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.ClassDecomposition</code>

**Scope.** 0 local files, 110 Lean files including subdirectories, 10,399 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 97 def, 1 instance, 497 theorem.

## Reading path

One exit from this directory is [ExponentialIndependence/FactorialNorms](ExponentialIndependence/FactorialNorms.lean), imported by [HodgeTateRankTwoLattice/TwistedRankOneModule/GaussNorms](../../HodgeTateRankTwoLattice/TwistedRankOneModule/GaussNorms.lean). Follow that import in reverse to see the surrounding argument.

[ExponentialIndependence/FactorialNorms](ExponentialIndependence/FactorialNorms.lean) → [TwistedRankOneModule/GaussNorms](../../HodgeTateRankTwoLattice/TwistedRankOneModule/GaussNorms.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_lt_and_forall_lt_finset`

In this subtree, [ClassSums.Uniqueness](ClassSums/Uniqueness.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Finset} \thinspace \mathbb{R} )$

- $\lbrace \mu : \mathbb{R} \rbrace$

- $( h : \forall d \in D , \mu \lt d )$

The conclusion is

$$
\exists t : \mathbb{R} , \mu \lt t \land \forall d \in D , t \lt d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lt_and_forall_lt_finset
    (D : Finset ℝ)
    {μ : ℝ}
    (h : ∀ d ∈ D, μ < d) :
    ∃ t : ℝ, μ < t ∧ ∀ d ∈ D, t < d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialDensity"]
    m1["Uniqueness"]
    m2["VectorIndependence"]
    m3["SectionIndependence"]
    m4["GaussNormBounds"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RungeTheorem.PolynomialDensity](../../PadicPeriodAnalysis/RungeTheorem/PolynomialDensity.lean) · [ClassSums.Uniqueness](ClassSums/Uniqueness.lean) · [ClassSums.VectorIndependence](ClassSums/VectorIndependence.lean) · [ClassSums.SectionIndependence](ClassSums/SectionIndependence.lean) · [ApproximateIndicators.GaussNormBounds](../../DiscClasses/ApproximateIndicators/GaussNormBounds.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClassProjectors](ClassProjectors/README.md) | 16 | [<code>split_push</code>](ClassProjectors/DirectImageSplitting.lean#L41) |
| [ClassSums](ClassSums/README.md) | 15 | [<code>uniq_sec</code>](ClassSums/SectionIndependence.lean#L33) |
| [DecompositionTower](DecompositionTower/README.md) | 6 | [<code>hasWeakLevelTower_of_levelClassSumsLinear</code>](DecompositionTower/Main.lean#L55) |
| [DirectImage](DirectImage/README.md) | 9 | [<code>exists_directImages</code>](DirectImage/Existence.lean#L18) |
| [DirectImageAction](DirectImageAction/README.md) | 3 | [<code>rhoAlg_thm</code>](DirectImageAction/AlgebraicProperties.lean#L96) |
| [DirectImageBound](DirectImageBound/README.md) | 6 | [<code>bound_thm</code>](DirectImageBound/SplittingBound.lean#L16) |
| [DirectImageContinuity](DirectImageContinuity/README.md) | 6 | [<code>rhoTop_thm</code>](DirectImageContinuity/Main.lean#L89) |
| [ExponentialIndependence](ExponentialIndependence/README.md) | 4 | [<code>exists_last_max_of_tendsto_zero</code>](ExponentialIndependence/FactorialNorms.lean#L127) |
| [HorizontalGeneration](HorizontalGeneration/README.md) | 13 | [<code>horizontalGeneration_holds</code>](HorizontalGeneration/Conclusion.lean#L15) |
| [Injectivity](Injectivity/README.md) | 8 | [<code>quotientByFirstVariable_restricted</code>](Injectivity/TateDivision.lean#L101) |
| [LimitClasses](LimitClasses/README.md) | 18 | [<code>decomposition_of_splitting_invariance</code>](LimitClasses/FromSplittingInvariance.lean#L23) |
| [Nakayama](Nakayama/README.md) | 3 | [<code>nakayamaWithoutNorm_holds</code>](Nakayama/WithoutNormHypothesis.lean#L15) |
| [UnitsNearOne](UnitsNearOne/README.md) | 3 | [<code>unitOfSmallWeights_holds</code>](UnitsNearOne/Main.lean#L20) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 44 | [Defs/BaseData](../../PadicPeriodAnalysis/Defs/BaseData.lean) → [ExponentialIndependence/FactorialNorms](ExponentialIndependence/FactorialNorms.lean) |
| ForMathlib | 6 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Injectivity/RestrictionToLine](Injectivity/RestrictionToLine.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 6 | [DirectImage/Existence](DirectImage/Existence.lean) → [MainTheorems/Main](../MainTheorems/Main.lean) |
| HodgeTateRankTwoLattice | 2 | [ExponentialIndependence/FactorialNorms](ExponentialIndependence/FactorialNorms.lean) → [TwistedRankOneModule/GaussNorms](../../HodgeTateRankTwoLattice/TwistedRankOneModule/GaussNorms.lean) |
| MultiplicativeFormalGroupLeaf | 2 | [ClassProjectors/DirectImageSplitting](ClassProjectors/DirectImageSplitting.lean) → [LeafTheorem/ClassDecompositionTower](../../MultiplicativeFormalGroupLeaf/LeafTheorem/ClassDecompositionTower.lean) |
| LeafConnection | 1 | [ExponentialIndependence/FactorialNorms](ExponentialIndependence/FactorialNorms.lean) → [ClosedDisc/ExponentialIndependence](../../LeafConnection/ClosedDisc/ExponentialIndependence.lean) |
| SenModuleBundle | 1 | [Injectivity/TateDivision](Injectivity/TateDivision.lean) → [TaylorExpansion/TorsionPointDivisibility](../../SenModuleBundle/TaylorExpansion/TorsionPointDivisibility.lean) |
