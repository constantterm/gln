# Polynomials

[Project guide](../../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Vojta.Effective.Polynomials</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 814 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 77 theorem.

## Reading path

One exit from this directory is [PolynomialSize](PolynomialSize.lean), imported by [NumberFields/AlgebraicPoints/FunctionFieldFrames](../../../AlgebraicPoints/FunctionFieldFrames.lean). Follow that import in reverse to see the surrounding argument.

[Polynomials/PolynomialSize](PolynomialSize.lean) → [AlgebraicPoints/FunctionFieldFrames](../../../AlgebraicPoints/FunctionFieldFrames.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coeffNorm_neg`

In this directory, [Polynomials.PolynomialSize](PolynomialSize.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{MvPolynomial} \thinspace \sigma \thinspace \mathbb{Z} )$

The conclusion is

$$
\mathsf{coeffNorm} \thinspace ( - P ) = \mathsf{coeffNorm} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeffNorm_neg
    (P : MvPolynomial σ ℤ) :
    coeffNorm (-P) = coeffNorm P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bound"]
    m1["PolynomialSize"]
    m2["FunctionFieldFrames"]
    m3["PolynomialSizes"]
    m4["GenericTransfer"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Effective.Bound](../Bound.lean) · [Polynomials.PolynomialSize](PolynomialSize.lean) · [AlgebraicPoints.FunctionFieldFrames](../../../AlgebraicPoints/FunctionFieldFrames.lean) · [PolynomialBounds.PolynomialSizes](../../../HeightInequalities/Effective/PolynomialBounds/PolynomialSizes.lean) · [Chevalley.GenericTransfer](../../../HeightInequalities/Towers/NormalFields/Chevalley/GenericTransfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialSize.lean](PolynomialSize.lean) | [<code>coeffNorm</code>](PolynomialSize.lean#L14) | [<code>boundedLaws</code>](PolynomialSize.lean#L382) | [Effective/Bound](../Bound.lean) |
| [MinimalPolynomialDegree.lean](MinimalPolynomialDegree.lean) | — | [<code>minpolyDegree</code>](MinimalPolynomialDegree.lean#L23) | [Size/Statement](../Size/Statement.lean) |
| [IteratedPartialDerivatives.lean](IteratedPartialDerivatives.lean) | [<code>derivAlong</code>](IteratedPartialDerivatives.lean#L24) | [<code>etaleAt_sumInl</code>](IteratedPartialDerivatives.lean#L343) | [Effective/Defs](../Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bound.lean | 1 | [Effective/Bound](../Bound.lean) → [Polynomials/PolynomialSize](PolynomialSize.lean) |
| Defs.lean | 1 | [Effective/Defs](../Defs.lean) → [Polynomials/IteratedPartialDerivatives](IteratedPartialDerivatives.lean) |
| Size | 1 | [Size/Statement](../Size/Statement.lean) → [Polynomials/MinimalPolynomialDegree](MinimalPolynomialDegree.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 3 | [Polynomials/IteratedPartialDerivatives](IteratedPartialDerivatives.lean) → [AlgebraicPoints/LocusDimensionDrop](../../../AlgebraicPoints/LocusDimensionDrop.lean) |
| HeightInequalities | 3 | [Polynomials/PolynomialSize](PolynomialSize.lean) → [PolynomialBounds/PolynomialSizes](../../../HeightInequalities/Effective/PolynomialBounds/PolynomialSizes.lean) |
| TripleExponential | 3 | [Polynomials/PolynomialSize](PolynomialSize.lean) → [RationalPoints/FunctionFieldPoint](../../TripleExponential/RationalPoints/FunctionFieldPoint.lean) |
| RelativeDiscriminant | 2 | [Polynomials/PolynomialSize](PolynomialSize.lean) → [RelativeDiscriminant/Assembly](../../../RelativeDiscriminant/Assembly.lean) |
