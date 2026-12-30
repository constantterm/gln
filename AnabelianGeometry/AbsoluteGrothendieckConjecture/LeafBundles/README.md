# Leaf Bundles

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles</code>

**Scope.** 0 local files, 155 Lean files including subdirectories, 14,458 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 146 def, 5 structure, 2 abbrev, 1 instance, 715 theorem.

## Reading path

One exit from this directory is [Example/ActionOnGroupAlgebra](Example/ActionOnGroupAlgebra.lean), imported by [DeterminantFactorization/SenWeights/ElementaryRules](../DeterminantFactorization/SenWeights/ElementaryRules.lean). Follow that import in reverse to see the surrounding argument.

[Example/ActionOnGroupAlgebra](Example/ActionOnGroupAlgebra.lean) → [SenWeights/ElementaryRules](../DeterminantFactorization/SenWeights/ElementaryRules.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_lt_and_forall_lt_finset`

In this subtree, [ClassSums.Uniqueness](ClassDecomposition/ClassSums/Uniqueness.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[RungeTheorem.PolynomialDensity](../PadicPeriodAnalysis/RungeTheorem/PolynomialDensity.lean) · [ClassSums.Uniqueness](ClassDecomposition/ClassSums/Uniqueness.lean) · [ClassSums.VectorIndependence](ClassDecomposition/ClassSums/VectorIndependence.lean) · [ClassSums.SectionIndependence](ClassDecomposition/ClassSums/SectionIndependence.lean) · [ApproximateIndicators.GaussNormBounds](../DiscClasses/ApproximateIndicators/GaussNormBounds.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClassDecomposition](ClassDecomposition/README.md) | 110 | [<code>exists_last_max_of_tendsto_zero</code>](ClassDecomposition/ExponentialIndependence/FactorialNorms.lean#L127) |
| [Example](Example/README.md) | 12 | [<code>ainfAction_mono₂</code>](Example/ActionOnGroupAlgebra.lean#L164) |
| [MainTheorems](MainTheorems/README.md) | 5 | [<code>invariance_theorem</code>](MainTheorems/Invariance.lean#L14) |
| [RadiusChange](RadiusChange/README.md) | 21 | [<code>radiusChangeFirstVariable_thm</code>](RadiusChange/FirstVariable/Main.lean#L14) |
| [TraceDecomposition](TraceDecomposition/README.md) | 7 | [<code>norm_algHom_eq_of_isClosed</code>](TraceDecomposition/Embeddings/Isometry.lean#L19) |

## Inputs from outside

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 67 | [Defs/BaseData](../PadicPeriodAnalysis/Defs/BaseData.lean) → [Example/GaloisData](Example/GaloisData.lean) |
| ForMathlib | 7 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Injectivity/RestrictionToLine](ClassDecomposition/Injectivity/RestrictionToLine.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 16 | [Example/GaloisData](Example/GaloisData.lean) → [GaloisActionOnCp/UnramifiedExtension](../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) |
| SingleWeightOne | 4 | [Example/ActionOnGroupAlgebra](Example/ActionOnGroupAlgebra.lean) → [Assembly/MaximalIdealGaussNorms](../SingleWeightOne/Assembly/MaximalIdealGaussNorms.lean) |
| AlmostOrthogonalBases | 3 | [Example/ActionOnGroupAlgebra](Example/ActionOnGroupAlgebra.lean) → [AlmostOrthogonalBases/Statement](../AlmostOrthogonalBases/Statement.lean) |
| PadicGaloisTowers | 3 | [Embeddings/Isometry](TraceDecomposition/Embeddings/Isometry.lean) → [GaloisAutomorphisms/AlgebraicElements](../PadicGaloisTowers/GaloisAutomorphisms/AlgebraicElements.lean) |
| SenOperatorRankOne | 3 | [Example/Evaluation](Example/Evaluation.lean) → [TorsionPointNormalForm/TaylorCoefficients](../SenOperatorRankOne/TorsionPointNormalForm/TaylorCoefficients.lean) |
