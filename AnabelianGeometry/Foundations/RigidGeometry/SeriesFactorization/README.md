# Series Factorization

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.SeriesFactorization</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 796 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RigidGeometry/ChordDivisor/Main](../ChordDivisor/Main.lean). Follow that import in reverse to see the surrounding argument.

[SeriesFactorization/Main](Main.lean) → [ChordDivisor/Main](../ChordDivisor/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coeff_pt_eq_zero_of_eq`

In this directory, [SeriesFactorization.PointProduct](PointProduct.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j \thinspace j^{\prime} : \mathsf{Fin} \thinspace ( r + 1 ) )$

- $( z : S )$

- $( h : j^{\prime} = j )$

The conclusion is

$$
\forall i \lt - ( ( 1 : \mathbb{N} ) : \mathbb{Z} ) , L . \mathsf{co} \thinspace ( L . \mathsf{pt} \thinspace j \thinspace z ) \thinspace j^{\prime} \thinspace i = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeff_pt_eq_zero_of_eq
    (j j' : Fin (r + 1))
    (z : S)
    (h : j' = j) :
    ∀ i < -((1 : ℕ) : ℤ), L.co (L.pt j z) j' i = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShiftedSeries"]
    m1["PointProduct"]
    m2["FrobeniusCommutation.<br/>ClassOfProduct"]
    m3["SeriesFactorization.<br/>ClassOfProduct"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SeriesFactorization.ShiftedSeries](ShiftedSeries.lean) · [SeriesFactorization.PointProduct](PointProduct.lean) · [FrobeniusCommutation.ClassOfProduct](../../EllipticCurves/FrobeniusCommutation/ClassOfProduct.lean) · [SeriesFactorization.ClassOfProduct](ClassOfProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShiftedSeries.lean](ShiftedSeries.lean) | [<code>ShiftedDiscSeries</code>](ShiftedSeries.lean#L10) | [<code>norm_powerSeries_coeff_inv_le_one</code>](ShiftedSeries.lean#L98) | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) |
| [PolynomialRoot.lean](PolynomialRoot.lean) | — | [<code>exists_root_norm_lt_one</code>](PolynomialRoot.lean#L28) | [GenericTranslation/UnitValues](../../EllipticCurves/GenericTranslation/UnitValues.lean) |
| [NearbyRoot.lean](NearbyRoot.lean) | — | [<code>exists_root_near_of_norm_eval_lt_one</code>](NearbyRoot.lean#L36) | [PolynomialRoot](PolynomialRoot.lean) |
| [PointProduct.lean](PointProduct.lean) | — | [<code>shiftedDiscSeries_prod_pt</code>](PointProduct.lean#L31) | [ShiftedSeries](ShiftedSeries.lean) |
| [LinearFactors.lean](LinearFactors.lean) | [<code>LinearQuotientCoeff</code>](LinearFactors.lean#L19) | [<code>exists_linear_factors_of_bounded_series</code>](LinearFactors.lean#L51) | [ChordDivisor/Statement](../ChordDivisor/Statement.lean) |
| [Truncation.lean](Truncation.lean) | [<code>SeriesTruncation</code>](Truncation.lean#L11) | [<code>seriesTruncation_eval_lipschitz</code>](Truncation.lean#L38) | [NearbyRoot](NearbyRoot.lean) |
| [ClassOfProduct.lean](ClassOfProduct.lean) | — | [<code>class_multiset_prod_eq_sum</code>](ClassOfProduct.lean#L65) | [LinearFactors](LinearFactors.lean) |
| [SeriesRoot.lean](SeriesRoot.lean) | — | [<code>seriesHasRootInOpenDisc_holds</code>](SeriesRoot.lean#L7) | [Truncation](Truncation.lean) |
| [DiscCoefficients.lean](DiscCoefficients.lean) | — | [<code>chord_disc_coeff_bounds</code>](DiscCoefficients.lean#L11) | [ClassOfProduct](ClassOfProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>chordClassEqSumOfZeros_of_seriesRoot</code>](Main.lean#L7) | [DiscCoefficients](DiscCoefficients.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 5 | [TranslationPoints/Part01](../../EllipticCurves/TranslationPoints/Part01.lean) → [SeriesFactorization/DiscCoefficients](DiscCoefficients.lean) |
| ChordDivisor | 2 | [ChordDivisor/Statement](../ChordDivisor/Statement.lean) → [SeriesFactorization/Truncation](Truncation.lean) |
| Statements | 1 | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) → [SeriesFactorization/ShiftedSeries](ShiftedSeries.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChordDivisor | 2 | [SeriesFactorization/Main](Main.lean) → [ChordDivisor/Main](../ChordDivisor/Main.lean) |
