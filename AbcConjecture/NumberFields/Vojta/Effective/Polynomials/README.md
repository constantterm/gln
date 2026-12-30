# Polynomials

[Project guide](../../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Vojta.Effective.Polynomials</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 814 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 77 theorem.

## Reading path

One exit from this directory is [PolynomialSize](PolynomialSize.lean), imported by [NumberFields/AlgebraicPoints/FunctionFieldFrames](../../../AlgebraicPoints/FunctionFieldFrames.lean). Follow that import in reverse to see the surrounding argument.

[Polynomials/PolynomialSize](PolynomialSize.lean) → [AlgebraicPoints/FunctionFieldFrames](../../../AlgebraicPoints/FunctionFieldFrames.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PolynomialSize.lean](PolynomialSize.lean#L382) at line 382

~~~lean
theorem boundedLaws : BoundedLaws := by
~~~

From [IteratedPartialDerivatives.lean](IteratedPartialDerivatives.lean#L343) at line 343

~~~lean
theorem etaleAt_sumInl {γ κ F : Type} [Fintype γ] [Fintype κ] [Field F] {U : Finset γ}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
