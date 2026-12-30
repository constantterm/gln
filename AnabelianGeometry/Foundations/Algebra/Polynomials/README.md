# Polynomials

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.Polynomials</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 65 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [BihomogeneousZeroSetUnion](BihomogeneousZeroSetUnion.lean), imported by [Curves/MovingDivisor/PolynomialReduction](../../Curves/MovingDivisor/PolynomialReduction.lean). Follow that import in reverse to see the surrounding argument.

[Polynomials/BihomogeneousZeroSetUnion](BihomogeneousZeroSetUnion.lean) → [MovingDivisor/PolynomialReduction](../../Curves/MovingDivisor/PolynomialReduction.lean) → … 27 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coeff_one_mem_place`

In a related module on the import path, [MovingDivisor.PolynomialReduction](../../Curves/MovingDivisor/PolynomialReduction.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{HPlace} \thinspace k \thinspace K_{1} )$

- $\lbrace \sigma : \mathsf{Type} \rbrace$

The conclusion is

$$
\forall d , ( 1 : \mathsf{MvPolynomial} \thinspace \sigma \thinspace K_{1} ) . \mathsf{coeff} \thinspace d \in P . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeff_one_mem_place
    (P : HPlace k K₁)
    {σ : Type} :
    ∀ d, (1 : MvPolynomial σ K₁).coeff d ∈ P.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bihomogeneous<br/>ZeroSetUnion"]
    m1["PolynomialReduction"]
    m2["Statement"]
    m3["BadLocusEquationsKey"]
    m4["MemLp"]
    m5["PlacesDegreeOne"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[Polynomials.BihomogeneousZeroSetUnion](BihomogeneousZeroSetUnion.lean) · [MovingDivisor.PolynomialReduction](../../Curves/MovingDivisor/PolynomialReduction.lean) · [ExactForms.Statement](../../Curves/ExactForms/Statement.lean) · [GoodTriples.BadLocusEquationsKey](../../Curves/GoodTriples/BadLocusEquationsKey.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Curves.PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BihomogeneousZeroSetUnion.lean](BihomogeneousZeroSetUnion.lean) | — | [<code>bihomogeneous_zeroSet_union</code>](BihomogeneousZeroSetUnion.lean#L44) | [ExactForms/Statement](../../Curves/ExactForms/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [ExactForms/Statement](../../Curves/ExactForms/Statement.lean) → [Polynomials/BihomogeneousZeroSetUnion](BihomogeneousZeroSetUnion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [Polynomials/BihomogeneousZeroSetUnion](BihomogeneousZeroSetUnion.lean) → [MovingDivisor/PolynomialReduction](../../Curves/MovingDivisor/PolynomialReduction.lean) |
