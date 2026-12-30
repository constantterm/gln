# Affinoid Algebra

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.AffinoidAlgebra</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,060 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part04](../../Assembly/CurveModels/Part04.lean). Follow that import in reverse to see the surrounding argument.

[AffinoidAlgebra/Main](Main.lean) → [CurveModels/Part04](../../Assembly/CurveModels/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `co_ne_zero_of_isUnit`

In this directory, [AffinoidAlgebra.UnitNonvanishing](UnitNonvanishing.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u : K \rbrace$

- $( \mathsf{hu} : \mathsf{IsUnit} \thinspace u )$

- $( j : \mathsf{Fin} \thinspace ( r + 1 ) )$

The conclusion is

$$
L . \mathsf{co} \thinspace u \thinspace j \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem co_ne_zero_of_isUnit
    {u : K}
    (hu : IsUnit u)
    (j : Fin (r + 1)) :
    L.co u j ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiscFields"]
    m1["UnitNonvanishing"]
    m2["RiemannRochPolarBound"]
    m3["FinitePolarPart"]
    m4["QuotientOnDisc"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AffinoidAlgebra.DiscFields](DiscFields.lean) · [AffinoidAlgebra.UnitNonvanishing](UnitNonvanishing.lean) · [AffinoidAlgebra.RiemannRochPolarBound](RiemannRochPolarBound.lean) · [AffinoidAlgebra.FinitePolarPart](FinitePolarPart.lean) · [AffinoidAlgebra.QuotientOnDisc](QuotientOnDisc.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InverseSeries.lean](InverseSeries.lean) | — | [<code>hasSum_int_of_antidiagonal_inverse</code>](InverseSeries.lean#L49) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>IsUnitOfNonzeroOnDiscs</code>](Statement.lean#L7) | [<code>PA_of_Fd_Nz_Dv_Qt</code>](Statement.lean#L16) | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [CharpolyWeierstrass.lean](CharpolyWeierstrass.lean) | [<code>AffinoidCharpolyRelation</code>](CharpolyWeierstrass.lean#L7) | — | [Statement](Statement.lean) |
| [CharpolyStatement.lean](CharpolyStatement.lean) | [<code>TateCharpolyWeierstrassRelation</code>](CharpolyStatement.lean#L7) | [<code>affinoidCharpolyRelation_of</code>](CharpolyStatement.lean#L12) | [CharpolyWeierstrass](CharpolyWeierstrass.lean) |
| [Divisibility.lean](Divisibility.lean) | — | [<code>affinoidDivisibility_of</code>](Divisibility.lean#L13) | [CharpolyWeierstrass](CharpolyWeierstrass.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | — | [<code>exists_leading_term_with_gap</code>](LeadingTerm.lean#L64) | [CorrespondenceLevels/Part01](../../GaloisRepresentations/CorrespondenceLevels/Part01.lean) |
| [DiscFields.lean](DiscFields.lean) | — | [<code>isUnitOfNonzeroOnDiscs_of</code>](DiscFields.lean#L37) | [LeadingTerm](LeadingTerm.lean) |
| [UnitNonvanishing.lean](UnitNonvanishing.lean) | — | [<code>co_pow_mul_congr</code>](UnitNonvanishing.lean#L42) | [DiscFields](DiscFields.lean) |
| [FinitePolarPart.lean](FinitePolarPart.lean) | — | [<code>exists_ex_eq_of_finite_polar_part</code>](FinitePolarPart.lean#L8) | [UnitNonvanishing](UnitNonvanishing.lean) |
| [QuotientOnDisc.lean](QuotientOnDisc.lean) | — | [<code>co_quotient_eq_coeff_on_disc</code>](QuotientOnDisc.lean#L68) | [UnitNonvanishing](UnitNonvanishing.lean) |
| [RiemannRochPolarBound.lean](RiemannRochPolarBound.lean) | — | [<code>existsMulWithPolesAtCentres_holds</code>](RiemannRochPolarBound.lean#L25) | [UnitNonvanishing](UnitNonvanishing.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>affinoidNonzeroOnDiscs_of</code>](Nonvanishing.lean#L9) | [FinitePolarPart](FinitePolarPart.lean) |
| [PolarBound.lean](PolarBound.lean) | — | [<code>exists_mul_polar_bound_of_ne_zero</code>](PolarBound.lean#L52) | [RiemannRochPolarBound](RiemannRochPolarBound.lean) |
| [Quotients.lean](Quotients.lean) | — | [<code>affinoidQuotients_of_divisibility</code>](Quotients.lean#L99) | [PolarBound](PolarBound.lean) |
| [OfFiniteAndQuotient.lean](OfFiniteAndQuotient.lean) | — | [<code>PA_of_L1_Fm_Qt</code>](OfFiniteAndQuotient.lean#L10) | [Nonvanishing](Nonvanishing.lean) |
| [OfFinite.lean](OfFinite.lean) | — | [<code>PA_of_L1_Fm</code>](OfFinite.lean#L9) | [OfFiniteAndQuotient](OfFiniteAndQuotient.lean) |
| [Main.lean](Main.lean) | — | [<code>affinoid_algebra_properties</code>](Main.lean#L6) | [OfFinite](OfFinite.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weierstrass | 3 | [Weierstrass/Charpoly](../Weierstrass/Charpoly.lean) → [AffinoidAlgebra/OfFiniteAndQuotient](OfFiniteAndQuotient.lean) |
| Curves | 2 | [RiemannRoch/Part01](../../Curves/RiemannRoch/Part01.lean) → [AffinoidAlgebra/RiemannRochPolarBound](RiemannRochPolarBound.lean) |
| DivisionOffDiscs | 1 | [DivisionOffDiscs/PoleOrderBound](../DivisionOffDiscs/PoleOrderBound.lean) → [AffinoidAlgebra/QuotientOnDisc](QuotientOnDisc.lean) |
| FiniteOverTateAlgebra | 1 | [FiniteOverTateAlgebra/Main](../FiniteOverTateAlgebra/Main.lean) → [AffinoidAlgebra/Main](Main.lean) |
| GaloisRepresentations | 1 | [CorrespondenceLevels/Part01](../../GaloisRepresentations/CorrespondenceLevels/Part01.lean) → [AffinoidAlgebra/LeadingTerm](LeadingTerm.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weierstrass | 3 | [AffinoidAlgebra/InverseSeries](InverseSeries.lean) → [Weierstrass/LeadingCoefficient](../Weierstrass/LeadingCoefficient.lean) |
| FiniteOverTateAlgebra | 2 | [AffinoidAlgebra/CharpolyStatement](CharpolyStatement.lean) → [FiniteOverTateAlgebra/Statement](../FiniteOverTateAlgebra/Statement.lean) |
| Assembly | 1 | [AffinoidAlgebra/Main](Main.lean) → [CurveModels/Part04](../../Assembly/CurveModels/Part04.lean) |
