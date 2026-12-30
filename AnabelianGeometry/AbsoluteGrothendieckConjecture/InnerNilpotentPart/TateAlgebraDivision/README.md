# Tate Algebra Division

[Project guide](../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InnerNilpotentPart.TateAlgebraDivision</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 608 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 41 theorem.

## Reading path

One exit from this directory is [TaylorSeries](TaylorSeries.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[TateAlgebraDivision/TaylorSeries](TaylorSeries.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nonneg_of_gaussNormLe`

In this directory, [TateAlgebraDivision.GaussNorms](GaussNorms.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace h ) \thinspace \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $\lbrace B : \mathbb{R} \rbrace$

- $( \mathsf{hf} : \mathbf{N2} \thinspace p \thinspace k \thinspace f \thinspace B )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `HasTateGaussNormLe`.

The conclusion is

$$
0 \le B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonneg_of_gaussNormLe
    {f : MvPowerSeries (Fin h) ℂ_[p]}
    {B : ℝ}
    (hf : HasTateGaussNormLe p k f B) :
    0 ≤ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FourierInversion"]
    m1["GaussNorms"]
    m2["AnalyticStatements"]
    m3["GaussNorm"]
    m4["MonomialDivision"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TorsionDivision.FourierInversion](../../DepthTwo/TorsionDivision/FourierInversion.lean) · [TateAlgebraDivision.GaussNorms](GaussNorms.lean) · [InnerNilpotentPart.AnalyticStatements](../AnalyticStatements.lean) · [TateAlgebra.GaussNorm](../../PadicPeriodAnalysis/TateAlgebra/GaussNorm.lean) · [TateAlgebraDivision.MonomialDivision](MonomialDivision.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussNorms.lean](GaussNorms.lean) | [<code>coeffwiseTsum₃</code>](GaussNorms.lean#L49) | [<code>hasSum_coeff_mul_seriesSum</code>](GaussNorms.lean#L92) | [TorsionDivision/DivisionBounds](../../DepthTwo/TorsionDivision/DivisionBounds.lean) |
| [MonomialDivision.lean](MonomialDivision.lean) | [<code>torsionSeries</code>](MonomialDivision.lean#L11) | [<code>exists_monomial_division</code>](MonomialDivision.lean#L81) | [GaussNorms](GaussNorms.lean) |
| [Division.lean](Division.lean) | — | [<code>eq_zero_of_groupRingEvalAtRoots_eq_zero</code>](Division.lean#L56) | [MonomialDivision](MonomialDivision.lean) |
| [TaylorSeries.lean](TaylorSeries.lean) | [<code>derivationTaylorHom</code>](TaylorSeries.lean#L23) | [<code>taylorSeriesAtTorsionPoint_holds</code>](TaylorSeries.lean#L73) | [CuspRelations/CuspRelations](../../DepthTwo/CuspRelations/CuspRelations.lean) |
| [LeadingFormProductsKey.lean](LeadingFormProductsKey.lean) | — | [<code>leading_form_sum_prod_key</code>](LeadingFormProductsKey.lean#L69) | [TaylorSeries](TaylorSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>divisionLeadingForm_holds₃</code>](Main.lean#L76) | [LeadingFormProductsKey](LeadingFormProductsKey.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 4 | [CuspRelations/CuspRelations](../../DepthTwo/CuspRelations/CuspRelations.lean) → [TateAlgebraDivision/TaylorSeries](TaylorSeries.lean) |
| AnalyticStatements.lean | 2 | [InnerNilpotentPart/AnalyticStatements](../AnalyticStatements.lean) → [TateAlgebraDivision/TaylorSeries](TaylorSeries.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TateAlgebraDivision/Division](Division.lean) |
| PadicPeriodAnalysis | 2 | [TateAlgebra/GaussNorm](../../PadicPeriodAnalysis/TateAlgebra/GaussNorm.lean) → [TateAlgebraDivision/TaylorSeries](TaylorSeries.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 2 | [TateAlgebraDivision/Main](Main.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
