# Polynomials

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.Polynomials</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 65 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [BihomogeneousZeroSetUnion](BihomogeneousZeroSetUnion.lean), imported by [Curves/MovingDivisor/PolynomialReduction](../../Curves/MovingDivisor/PolynomialReduction.lean). Follow that import in reverse to see the surrounding argument.

[Polynomials/BihomogeneousZeroSetUnion](BihomogeneousZeroSetUnion.lean) → [MovingDivisor/PolynomialReduction](../../Curves/MovingDivisor/PolynomialReduction.lean) → … 27 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BihomogeneousZeroSetUnion.lean](BihomogeneousZeroSetUnion.lean#L44) at line 44

~~~lean
theorem bihomogeneous_zeroSet_union {k : Type} [Field k] {r r' : ℕ} (P₁ P₂ : Set (MvPolynomial (Fin r ⊕ Fin r') k))
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
