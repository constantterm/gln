# Runge Theorem

[Project guide](../../../../README.md) · [Up to PadicPeriodAnalysis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.RungeTheorem</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,766 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 94 theorem.

## Reading path

One exit from this directory is [PolynomialDensity](PolynomialDensity.lean), imported by [DiscClasses/ApproximateIndicators/GaussNormBounds](../../DiscClasses/ApproximateIndicators/GaussNormBounds.lean). Follow that import in reverse to see the surrounding argument.

[RungeTheorem/PolynomialDensity](PolynomialDensity.lean) → [ApproximateIndicators/GaussNormBounds](../../DiscClasses/ApproximateIndicators/GaussNormBounds.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_polynomial_discGaussNorm_sub_le`

In this directory, [RungeTheorem.PolynomialDensity](PolynomialDensity.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \iota \to K [ X ] )$

- $( \varepsilon : \mathbb{R} )$

- $( h \varepsilon : 0 \lt \varepsilon )$

The conclusion is

$$
\exists Q : K [ X ] , \forall j , \mathsf{discGaussNorm} \thinspace ( \gamma \thinspace j ) \thinspace \mu \thinspace ( Q - P \thinspace j ) \le \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_polynomial_discGaussNorm_sub_le
    (P : ι → K[X])
    (ε : ℝ)
    (hε : 0 < ε) :
    ∃ Q : K[X], ∀ j, discGaussNorm (γ j) μ (Q - P j) ≤ ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiscGaussNorms"]
    m1["PolynomialDensity"]
    m2["DiscIdempotentAction"]
    m3["BlockDecomposition"]
    m4["GaussNormBounds"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RungeTheorem.DiscGaussNorms](DiscGaussNorms.lean) · [RungeTheorem.PolynomialDensity](PolynomialDensity.lean) · [RungeTheorem.DiscIdempotentAction](DiscIdempotentAction.lean) · [RungeTheorem.BlockDecomposition](BlockDecomposition.lean) · [ApproximateIndicators.GaussNormBounds](../../DiscClasses/ApproximateIndicators/GaussNormBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>discGaussNorm</code>](Statement.lean#L13) | — | <code>Mathlib</code> |
| [DiscGaussNorms.lean](DiscGaussNorms.lean) | — | [<code>exists_separating_polynomial_discGaussNorm</code>](DiscGaussNorms.lean#L108) | [Statement](Statement.lean) |
| [TaylorProjector.lean](TaylorProjector.lean) | — | [<code>taylorProjectorTheorem_proof</code>](TaylorProjector.lean#L117) | [Statement](Statement.lean) |
| [PolynomialDensity.lean](PolynomialDensity.lean) | [<code>idempotentNewtonIteration</code>](PolynomialDensity.lean#L11) | [<code>exists_polynomial_discGaussNorm_sub_le</code>](PolynomialDensity.lean#L109) | [DiscGaussNorms](DiscGaussNorms.lean) |
| [BlockDecomposition.lean](BlockDecomposition.lean) | [<code>blockProjection</code>](BlockDecomposition.lean#L14) | [<code>weightedBlockSum_congr</code>](BlockDecomposition.lean#L138) | [PolynomialDensity](PolynomialDensity.lean) |
| [DiscIdempotentAction.lean](DiscIdempotentAction.lean) | — | [<code>discIdempotent_apply_mem_of_isClosed</code>](DiscIdempotentAction.lean#L203) | [PolynomialDensity](PolynomialDensity.lean) |
| [DiagonalParts.lean](DiagonalParts.lean) | [<code>diagonalBlockCoeff</code>](DiagonalParts.lean#L13) | [<code>diagonalPart_mul_eq_zero</code>](DiagonalParts.lean#L105) | [BlockDecomposition](BlockDecomposition.lean) |
| [DiscEigenvalues.lean](DiscEigenvalues.lean) | — | [<code>exists_norm_eigenvalue_sub_center_le</code>](DiscEigenvalues.lean#L157) | [DiscIdempotentAction](DiscIdempotentAction.lean) |
| [FixedPoint.lean](FixedPoint.lean) | [<code>blockDiagonalizingMap</code>](FixedPoint.lean#L49) | [<code>exists_fixedPoint_blockDiagonalizingMap</code>](FixedPoint.lean#L58) | [DiagonalParts](DiagonalParts.lean) |
| [Runge.lean](Runge.lean) | — | [<code>rungeDiscUnion_proof</code>](Runge.lean#L9) | [DiscEigenvalues](DiscEigenvalues.lean) |
| [BlockDiagonalisation.lean](BlockDiagonalisation.lean) | [<code>memDiscBlockSum</code>](BlockDiagonalisation.lean#L13) | [<code>discBlockDiagonalization_proof</code>](BlockDiagonalisation.lean#L128) | [FixedPoint](FixedPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>taylorProjectorTheorem_thm</code>](Main.lean#L15) | [BlockDiagonalisation](BlockDiagonalisation.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Splitting | 3 | [RungeTheorem/Main](Main.lean) → [Splitting/ClassProjectorPolynomials](../Splitting/ClassProjectorPolynomials.lean) |
| LeafBundles | 2 | [RungeTheorem/PolynomialDensity](PolynomialDensity.lean) → [ClassSums/Uniqueness](../../LeafBundles/ClassDecomposition/ClassSums/Uniqueness.lean) |
| AbelRelationChowForm | 1 | [RungeTheorem/TaylorProjector](TaylorProjector.lean) → [DerivationBounds/FlowSeries](../../AbelRelationChowForm/DerivationBounds/FlowSeries.lean) |
| DifferentialModules | 1 | [RungeTheorem/Main](Main.lean) → [GrowthDecomposition/BoundedOperator](../../DifferentialModules/GrowthDecomposition/BoundedOperator.lean) |
| DiscClasses | 1 | [RungeTheorem/PolynomialDensity](PolynomialDensity.lean) → [ApproximateIndicators/GaussNormBounds](../../DiscClasses/ApproximateIndicators/GaussNormBounds.lean) |
