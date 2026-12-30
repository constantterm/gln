# Approximation Norm

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ApproximationNorm</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 410 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ResidueDiscCount/Main](../ResidueDiscCount/Main.lean). Follow that import in reverse to see the surrounding argument.

[ApproximationNorm/Main](Main.lean) → [ResidueDiscCount/Main](../ResidueDiscCount/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_inv_not_mem₂`

In this directory, [ApproximationNorm.GaussExtensions](GaussExtensions.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( A : \mathbf{N1} \thinspace L )$

- $( x : L )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow ( x = 0 \lor x^{-1} \notin A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_inv_not_mem₂
    {L : Type}
    [Field L]
    (A : ValuationSubring L)
    (x : L) :
    A.valuation x < 1 ↔ (x = 0 ∨ x⁻¹ ∉ A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constants"]
    m1["GaussExtensions"]
    m2["FiniteOverTranscendental"]
    m3["NormNearConstant"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CurveModels.Constants](../../Statements/CurveModels/Constants.lean) · [ApproximationNorm.GaussExtensions](GaussExtensions.lean) · [SupremumNorm.FiniteOverTranscendental](../../Valuations/SupremumNorm/FiniteOverTranscendental.lean) · [ApproximationNorm.NormNearConstant](NormNearConstant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussExtensions.lean](GaussExtensions.lean) | — | [<code>gs_of_comap_eq</code>](GaussExtensions.lean#L90) | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [NormNearConstant.lean](NormNearConstant.lean) | — | [<code>exists_valuation_mul_norm_sub_one_lt_one</code>](NormNearConstant.lean#L10) | [GaussExtensions](GaussExtensions.lean) |
| [NormMultiplicities.lean](NormMultiplicities.lean) | — | [<code>rootMultiplicity_sub_eq_sum</code>](NormMultiplicities.lean#L10) | [ResidueDiscCount/Part01](../ResidueDiscCount/Part01.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>exists_valuation_mul_sub_one_lt_one</code>](Approximation.lean#L30) | [Defectless/RationalFunctionNormalization](../../Valuations/Defectless/RationalFunctionNormalization.lean) |
| [RootsInDisc.lean](RootsInDisc.lean) | — | [<code>sum_eq_card_roots_filter_sub</code>](RootsInDisc.lean#L18) | [ResidueDiscCount/FiniteFibres](../ResidueDiscCount/FiniteFibres.lean) |
| [Main.lean](Main.lean) | — | [<code>existsApproximateInverseConstants_holds</code>](Main.lean#L13) | [RootsInDisc](RootsInDisc.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResidueDiscCount | 4 | [ResidueDiscCount/WholeDiscStatements](../ResidueDiscCount/WholeDiscStatements.lean) → [ApproximationNorm/Main](Main.lean) |
| Valuations | 3 | [Defectless/FundamentalInequality](../../Valuations/Defectless/FundamentalInequality.lean) → [ApproximationNorm/Main](Main.lean) |
| SeparatingChart | 1 | [SeparatingChart/ResidueOfIntegral](../SeparatingChart/ResidueOfIntegral.lean) → [ApproximationNorm/Approximation](Approximation.lean) |
| Statements | 1 | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) → [ApproximationNorm/GaussExtensions](GaussExtensions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResidueDiscCount | 1 | [ApproximationNorm/Main](Main.lean) → [ResidueDiscCount/Main](../ResidueDiscCount/Main.lean) |
