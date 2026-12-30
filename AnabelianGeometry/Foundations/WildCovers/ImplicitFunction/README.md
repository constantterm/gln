# Implicit Function

[Project guide](../../../../README.md) · [Up to WildCovers](../README.md)

<code>AnabelianGeometry.Foundations.WildCovers.ImplicitFunction</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,276 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [WildCovers/Chart/Existence](../Chart/Existence.lean). Follow that import in reverse to see the surrounding argument.

[ImplicitFunction/Main](Main.lean) → [Chart/Existence](../Chart/Existence.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `padicSeriesTruncation_ne`

In this directory, [ImplicitFunction.ZeroOnDisc](ZeroOnDisc.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{N} \to \mathbb{C} \mathbf{N1} [ q ] \rbrace$

- $( \mathsf{h0} : g \thinspace 0 \ne 0 )$

- $( m : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `PadicSeriesTruncation`.

The conclusion is

$$
\mathbf{N2} \thinspace g \thinspace m \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicSeriesTruncation_ne
    {g : ℕ → ℂ_[q]}
    (h0 : g 0 ≠ 0)
    (m : ℕ) :
    PadicSeriesTruncation g m ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootInDisc"]
    m1["ZeroOnDisc"]
    m2["DominantLinearTerm"]
    m3["VectorSeries"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ImplicitFunction.RootInDisc](RootInDisc.lean) · [ImplicitFunction.ZeroOnDisc](ZeroOnDisc.lean) · [ImplicitFunction.DominantLinearTerm](DominantLinearTerm.lean) · [ImplicitFunction.VectorSeries](VectorSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiIndices.lean](MultiIndices.lean) | [<code>WordMultiIndex</code>](MultiIndices.lean#L8) | [<code>finite_multiIndex_degree_le</code>](MultiIndices.lean#L49) | <code>Mathlib</code> |
| [TateSeriesStatement.lean](TateSeriesStatement.lean) | [<code>PowerSeriesIsTateSeriesOnPolydisc</code>](TateSeriesStatement.lean#L13) | — | [PadicAnalysis/CanonicalCurveBranches](../../FinitenessOfRationalPoints/PadicAnalysis/CanonicalCurveBranches.lean) |
| [TateSeries.lean](TateSeries.lean) | — | [<code>powerSeries_isTateSeries_on_polydisc</code>](TateSeries.lean#L11) | [TateSeriesStatement](TateSeriesStatement.lean) |
| [Reexpansion.lean](Reexpansion.lean) | [<code>ReexpandedCoeff</code>](Reexpansion.lean#L38) | [<code>reexpandedCoeff_zero</code>](Reexpansion.lean#L145) | [Chart/GeometricData](../Chart/GeometricData.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>ConstantTermDominates</code>](Lemmas.lean#L15) | [<code>exists_root_norm_le_of_not_constantTermDominates</code>](Lemmas.lean#L78) | [Reexpansion](Reexpansion.lean) |
| [RootInDisc.lean](RootInDisc.lean) | — | [<code>exists_root_near_of_norm_eval_le</code>](RootInDisc.lean#L43) | [Lemmas](Lemmas.lean) |
| [ZeroOnDisc.lean](ZeroOnDisc.lean) | [<code>PadicSeriesTruncation</code>](ZeroOnDisc.lean#L15) | [<code>exists_tsum_eq_zero_on_closedDisc</code>](ZeroOnDisc.lean#L118) | [RootInDisc](RootInDisc.lean) |
| [DominantLinearTerm.lean](DominantLinearTerm.lean) | — | [<code>deriv_tsum_ne_zero_of_linear_term_dominant</code>](DominantLinearTerm.lean#L117) | [ZeroOnDisc](ZeroOnDisc.lean) |
| [VectorSeries.lean](VectorSeries.lean) | [<code>ReexpandedVectorCoeff</code>](VectorSeries.lean#L53) | [<code>tendsto_norm_dotProduct_reexpandedVectorCoeff</code>](VectorSeries.lean#L131) | [DominantLinearTerm](DominantLinearTerm.lean) |
| [AnalyticZero.lean](AnalyticZero.lean) | — | [<code>exists_analytic_zero_of_dotProduct</code>](AnalyticZero.lean#L41) | [VectorSeries](VectorSeries.lean) |
| [Branches.lean](Branches.lean) | — | [<code>branch_implicit_function_of_tateSeries</code>](Branches.lean#L137) | [AnalyticZero](AnalyticZero.lean) |
| [Main.lean](Main.lean) | — | [<code>branch_implicit_function_on_disc</code>](Main.lean#L14) | [Branches](Branches.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ImplicitFunction/TateSeries](TateSeries.lean) |
| Chart | 1 | [Chart/GeometricData](../Chart/GeometricData.lean) → [ImplicitFunction/Reexpansion](Reexpansion.lean) |
| FinitenessOfRationalPoints | 1 | [PadicAnalysis/CanonicalCurveBranches](../../FinitenessOfRationalPoints/PadicAnalysis/CanonicalCurveBranches.lean) → [ImplicitFunction/TateSeriesStatement](TateSeriesStatement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chart | 1 | [ImplicitFunction/Main](Main.lean) → [Chart/Existence](../Chart/Existence.lean) |
