# Residue Descent

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ResidueDescent</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 546 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part03](../../Assembly/CurveModels/Part03.lean). Follow that import in reverse to see the surrounding argument.

[ResidueDescent/Main](Main.lean) → [CurveModels/Part03](../../Assembly/CurveModels/Part03.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_eq_one_iff_mem_and_inv_mem₅`

In this directory, [ResidueDescent.GaussValuationComap](GaussValuationComap.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( A : \mathbf{N1} \thinspace K )$

- $( x : K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x = 1 \leftrightarrow x \ne 0 \land x \in A \land x^{-1} \in A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_one_iff_mem_and_inv_mem₅
    {K : Type}
    [Field K]
    (A : ValuationSubring K)
    (x : K) :
    A.valuation x = 1 ↔ x ≠ 0 ∧ x ∈ A ∧ x⁻¹ ∈ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["GaussValuationComap"]
    m2["PointPushforward"]
    m3["PointDescent"]
    m4["PlaceComap"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[TraceAlongCover.Statement](../../EllipticCurves/TraceAlongCover/Statement.lean) · [ResidueDescent.GaussValuationComap](GaussValuationComap.lean) · [ResidueDescent.PointPushforward](PointPushforward.lean) · [ResidueDescent.PointDescent](PointDescent.lean) · [TraceAlongCover.PlaceComap](../../EllipticCurves/TraceAlongCover/PlaceComap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Approximation.lean](Approximation.lean) | [<code>ResidueApproximation₂</code>](Approximation.lean#L7) | — | [TraceAlongCover/Statement](../../EllipticCurves/TraceAlongCover/Statement.lean) |
| [GaussValuationComap.lean](GaussValuationComap.lean) | — | [<code>gs_map_iff_gs_comap</code>](GaussValuationComap.lean#L24) | [TraceAlongCover/Statement](../../EllipticCurves/TraceAlongCover/Statement.lean) |
| [PointPushforward.lean](PointPushforward.lean) | [<code>LegendrePointOrZero</code>](PointPushforward.lean#L32) | [<code>legendrePointPushAlgHom_co</code>](PointPushforward.lean#L76) | [GaussValuationComap](GaussValuationComap.lean) |
| [CoefficientResidue.lean](CoefficientResidue.lean) | — | [<code>coeff_prod_X_sub_C_mem_and_residue_eq</code>](CoefficientResidue.lean#L25) | [PointPushforward](PointPushforward.lean) |
| [FiniteAutomorphisms.lean](FiniteAutomorphisms.lean) | — | [<code>finite_algEquiv_comp_eq</code>](FiniteAutomorphisms.lean#L27) | [PointPushforward](PointPushforward.lean) |
| [PointDescent.lean](PointDescent.lean) | — | [<code>exists_lt_of_lt_map</code>](PointDescent.lean#L54) | [PointPushforward](PointPushforward.lean) |
| [AvoidingPoint.lean](AvoidingPoint.lean) | — | [<code>exists_nonsingular_legendrePointOrZero_ne</code>](AvoidingPoint.lean#L8) | [PointDescent](PointDescent.lean) |
| [ResidueInvariance.lean](ResidueInvariance.lean) | — | [<code>red_apply_eq_of_comp_eq</code>](ResidueInvariance.lean#L16) | [PointDescent](PointDescent.lean) |
| [FromApproximation.lean](FromApproximation.lean) | — | [<code>tcr_of_residueApproximation</code>](FromApproximation.lean#L12) | [ResidueInvariance](ResidueInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>tcr_of_m0_of_m7</code>](Main.lean#L36) | [FromApproximation](FromApproximation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 2 | [TraceAlongCover/Statement](../../EllipticCurves/TraceAlongCover/Statement.lean) → [ResidueDescent/Approximation](Approximation.lean) |
| Valuations | 2 | [Defectless/RationalFunctionNormalization](../../Valuations/Defectless/RationalFunctionNormalization.lean) → [ResidueDescent/Main](Main.lean) |
| DivisorPullback | 1 | [DivisorPullback/PlaceBelow02](../DivisorPullback/PlaceBelow02.lean) → [ResidueDescent/FiniteAutomorphisms](FiniteAutomorphisms.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChartChange | 4 | [ResidueDescent/PointDescent](PointDescent.lean) → [ChartChange/Part02](../ChartChange/Part02.lean) |
| Assembly | 1 | [ResidueDescent/Main](Main.lean) → [CurveModels/Part03](../../Assembly/CurveModels/Part03.lean) |
