# Rational Points

[Project guide](../../../../../README.md) · [Up to TripleExponential](../README.md)

<code>AbcConjecture.NumberFields.Vojta.TripleExponential.RationalPoints</code>

**Scope.** 6 local files, 7 Lean files including subdirectories, 2,275 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 17 def, 1 abbrev, 97 theorem, 20 lemma.

## Reading path

One exit from this directory is [CoverQuotientBounds](CoverQuotientBounds.lean), imported by [NumberFields/AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RationalPoints/CoverQuotientBounds](CoverQuotientBounds.lean) → [AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coeffNorm_add_le`

In this directory, [RationalPoints.QuotientCalculus](QuotientCalculus.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P \thinspace Q : \mathsf{MvPolynomial} \thinspace \sigma \thinspace \mathbb{Z} )$

The conclusion is

$$
\mathsf{coeffNorm} \thinspace ( P + Q ) \le \mathsf{coeffNorm} \thinspace P + \mathsf{coeffNorm} \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeffNorm_add_le
    (P Q : MvPolynomial σ ℤ) :
    coeffNorm (P + Q) ≤ coeffNorm P + coeffNorm Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialSize"]
    m1["QuotientCalculus"]
    m2["RationalPoints"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Polynomials.PolynomialSize](../../Effective/Polynomials/PolynomialSize.lean) · [RationalPoints.QuotientCalculus](QuotientCalculus.lean) · [TripleExponential.RationalPoints](../RationalPoints.lean) · [AlgebraicPoints.Assembly](../../../AlgebraicPoints/Assembly.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GradientBound](GradientBound/README.md) | 1 | [<code>frame_deriv_eq</code>](GradientBound/Slice.lean#L273) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoverQuotientBounds.lean](CoverQuotientBounds.lean) | — | [<code>boundsOfCoverQuotOf_holds</code>](CoverQuotientBounds.lean#L287) | [TripleExponential/RationalPoints](../RationalPoints.lean) |
| [FunctionFieldPoint.lean](FunctionFieldPoint.lean) | [<code>chartVar</code>](FunctionFieldPoint.lean#L75) | [<code>pairPointOf_holds</code>](FunctionFieldPoint.lean#L313) | [TripleExponential/RationalPoints](../RationalPoints.lean) |
| [NullstellensatzCofactors.lean](NullstellensatzCofactors.lean) | [<code>homogenize</code>](NullstellensatzCofactors.lean#L11) | [<code>exists_int_identity</code>](NullstellensatzCofactors.lean#L382) | [TripleExponential/RationalPoints](../RationalPoints.lean) |
| [PlacesBound.lean](PlacesBound.lean) | — | [<code>leafPlacesBoundWith_holds</code>](PlacesBound.lean#L156) | [TripleExponential/RationalPoints](../RationalPoints.lean) |
| [QuotientCalculus.lean](QuotientCalculus.lean) | [<code>coeffNorm</code>](QuotientCalculus.lean#L15) | [<code>leafPairCalculus_holds</code>](QuotientCalculus.lean#L369) | [TripleExponential/RationalPoints](../RationalPoints.lean) |
| [MorphismHeight.lean](MorphismHeight.lean) | — | [<code>formsHeightPowerOf_holds</code>](MorphismHeight.lean#L85) | [NullstellensatzCofactors](NullstellensatzCofactors.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalPoints.lean | 6 | [TripleExponential/RationalPoints](../RationalPoints.lean) → [RationalPoints/CoverQuotientBounds](CoverQuotientBounds.lean) |
| Effective | 2 | [Polynomials/PolynomialSize](../../Effective/Polynomials/PolynomialSize.lean) → [RationalPoints/FunctionFieldPoint](FunctionFieldPoint.lean) |
| Charts | 1 | [Charts/LocalCoverBounds](../../Charts/LocalCoverBounds.lean) → [RationalPoints/CoverQuotientBounds](CoverQuotientBounds.lean) |
| GaussMap | 1 | [GaussMap/PlacesBound](../../GaussMap/PlacesBound.lean) → [RationalPoints/PlacesBound](PlacesBound.lean) |
| SharpDiscriminant | 1 | [StateDescent/PolynomialSize](../../../SharpDiscriminant/StateDescent/PolynomialSize.lean) → [RationalPoints/CoverQuotientBounds](CoverQuotientBounds.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 6 | [RationalPoints/CoverQuotientBounds](CoverQuotientBounds.lean) → [AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean) |
