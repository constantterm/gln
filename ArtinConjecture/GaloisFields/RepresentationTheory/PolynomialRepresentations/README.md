# Polynomial Representations

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.PolynomialRepresentations</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 625 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 32 theorem.

## Reading path

One exit from this directory is [QRDecomposition](QRDecomposition.lean), imported by [RealGroups/ConvolutionFixedVector/UnitaryConjugation](../../RealGroups/ConvolutionFixedVector/UnitaryConjugation.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialRepresentations/QRDecomposition](QRDecomposition.lean) → [ConvolutionFixedVector/UnitaryConjugation](../../RealGroups/ConvolutionFixedVector/UnitaryConjugation.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `S_mul`

In this directory, [PolynomialRepresentations.QRDecomposition](QRDecomposition.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace \mathbb{C} )$

The conclusion is

$$
S \thinspace ( x \cdot y ) \le S \thinspace x \cdot S \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem S_mul
    (x y : Matrix (Fin N) (Fin N) ℂ) :
    S (x * y) ≤ S x * S y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QRDecomposition"]
    m1["DiagonalWeightBounds"]
    m2["UnitaryConjugation"]
    m3["Admissibility"]
    m4["ScalarsAndAdjugate"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[PolynomialRepresentations.QRDecomposition](QRDecomposition.lean) · [PolynomialRepresentations.DiagonalWeightBounds](DiagonalWeightBounds.lean) · [ConvolutionFixedVector.UnitaryConjugation](../../RealGroups/ConvolutionFixedVector/UnitaryConjugation.lean) · [ConvolutionFixedVector.Admissibility](../../RealGroups/ConvolutionFixedVector/Admissibility.lean) · [PolynomialRepresentations.ScalarsAndAdjugate](ScalarsAndAdjugate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QRDecomposition.lean](QRDecomposition.lean) | [<code>S</code>](QRDecomposition.lean#L51) | [<code>poly_bdd</code>](QRDecomposition.lean#L115) | <code>Mathlib.Analysis.InnerProductSpace.GramSchmidtOrtho</code> |
| [BoundedImpliesPolynomial.lean](BoundedImpliesPolynomial.lean) | [<code>ev</code>](BoundedImpliesPolynomial.lean#L13) | [<code>polyOf</code>](BoundedImpliesPolynomial.lean#L159) | <code>Mathlib.LinearAlgebra.Matrix.Charpoly.Coeff</code> |
| [DiagonalWeightBounds.lean](DiagonalWeightBounds.lean) | — | [<code>prod_lo</code>](DiagonalWeightBounds.lean#L97) | [BoundedImpliesPolynomial](BoundedImpliesPolynomial.lean) |
| [ScalarsAndAdjugate.lean](ScalarsAndAdjugate.lean) | [<code>zI</code>](ScalarsAndAdjugate.lean#L77) | [<code>inv_eq</code>](ScalarsAndAdjugate.lean#L121) | [DiagonalWeightBounds](DiagonalWeightBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Z.polLo_holds</code>](Main.lean#L46) | [ScalarsAndAdjugate](ScalarsAndAdjugate.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [LocalZetaIntegrals/GrowthAndConvergence](../../Statements/LocalZetaIntegrals/GrowthAndConvergence.lean) → [PolynomialRepresentations/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [PolynomialRepresentations/Main](Main.lean) → [GaussianCocycle/Convergence](../../Analysis/GaussianCocycle/Convergence.lean) |
| Assembly | 1 | [PolynomialRepresentations/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |
| LFunctions | 1 | [PolynomialRepresentations/Main](Main.lean) → [ZetaIntegralUnfolding/LatticeSumBound](../../LFunctions/ZetaIntegralUnfolding/LatticeSumBound.lean) |
| RealGroups | 1 | [PolynomialRepresentations/QRDecomposition](QRDecomposition.lean) → [ConvolutionFixedVector/UnitaryConjugation](../../RealGroups/ConvolutionFixedVector/UnitaryConjugation.lean) |
