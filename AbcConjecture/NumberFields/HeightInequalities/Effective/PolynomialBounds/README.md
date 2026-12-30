# Polynomial Bounds

[Project guide](../../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Effective.PolynomialBounds</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 726 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 58 theorem, 7 lemma.

## Reading path

One exit from this directory is [PolynomialSizes](PolynomialSizes.lean), imported by [NumberFields/AlgebraicPoints/IsolatedPointHeight](../../../AlgebraicPoints/IsolatedPointHeight.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialBounds/PolynomialSizes](PolynomialSizes.lean) → [AlgebraicPoints/IsolatedPointHeight](../../../AlgebraicPoints/IsolatedPointHeight.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `l1Norm_add_le`

In this directory, [PolynomialBounds.PolynomialSizes](PolynomialSizes.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P \thinspace Q : \mathsf{MvPolynomial} \thinspace \sigma \thinspace \mathbb{Z} )$

The conclusion is

$$
\mathsf{l1Norm} \thinspace ( P + Q ) \le \mathsf{l1Norm} \thinspace P + \mathsf{l1Norm} \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem l1Norm_add_le
    (P Q : MvPolynomial σ ℤ) :
    l1Norm (P + Q) ≤ l1Norm P + l1Norm Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialSize"]
    m1["PolynomialSizes"]
    m2["IsolatedPointHeight"]
    m3["IntoTorus"]
    m4["MinimalFactor"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Polynomials.PolynomialSize](../../../Vojta/Effective/Polynomials/PolynomialSize.lean) · [PolynomialBounds.PolynomialSizes](PolynomialSizes.lean) · [AlgebraicPoints.IsolatedPointHeight](../../../AlgebraicPoints/IsolatedPointHeight.lean) · [AlgebraicPoints.IntoTorus](../../../AlgebraicPoints/IntoTorus.lean) · [SheetAtPoint.MinimalFactor](../../Points/SheetAtPoint/MinimalFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialSizes.lean](PolynomialSizes.lean) | [<code>l1Norm</code>](PolynomialSizes.lean#L14) | [<code>boundedLaws_alt</code>](PolynomialSizes.lean#L344) | [Polynomials/PolynomialSize](../../../Vojta/Effective/Polynomials/PolynomialSize.lean) |
| [CuttingFreeCoordinate.lean](CuttingFreeCoordinate.lean) | — | [<code>cut</code>](CuttingFreeCoordinate.lean#L100) | [Descent/Statement](../../../Vojta/Effective/Descent/Statement.lean) |
| [CramerTangentVector.lean](CramerTangentVector.lean) | [<code>jacobian</code>](CramerTangentVector.lean#L94) | [<code>tangentQuotOf</code>](CramerTangentVector.lean#L191) | [StateDescent/ExchangeRelations](../../../SharpDiscriminant/StateDescent/ExchangeRelations.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 4 | [Polynomials/PolynomialSize](../../../Vojta/Effective/Polynomials/PolynomialSize.lean) → [PolynomialBounds/PolynomialSizes](PolynomialSizes.lean) |
| SharpDiscriminant | 2 | [StateDescent/ExchangeRelations](../../../SharpDiscriminant/StateDescent/ExchangeRelations.lean) → [PolynomialBounds/CramerTangentVector](CramerTangentVector.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 21 | [PolynomialBounds/CramerTangentVector](CramerTangentVector.lean) → [Descent/TangentQuotients](../../Towers/Descent/TangentQuotients.lean) |
| RelativeDiscriminant | 3 | [PolynomialBounds/CuttingFreeCoordinate](CuttingFreeCoordinate.lean) → [RelativeDiscriminant/Assembly](../../../RelativeDiscriminant/Assembly.lean) |
| AlgebraicPoints | 2 | [PolynomialBounds/PolynomialSizes](PolynomialSizes.lean) → [AlgebraicPoints/IntoTorus](../../../AlgebraicPoints/IntoTorus.lean) |
| GenericPoint | 2 | [PolynomialBounds/PolynomialSizes](PolynomialSizes.lean) → [GenericPoint/EtaleRelations](../GenericPoint/EtaleRelations.lean) |
| Points | 1 | [PolynomialBounds/PolynomialSizes](PolynomialSizes.lean) → [SheetAtPoint/MinimalFactor](../../Points/SheetAtPoint/MinimalFactor.lean) |
