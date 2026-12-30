# Bounded Exceptional Form

[Project guide](../../../../../README.md) · [Up to ExplicitConstants](../README.md)

<code>AbcConjecture.NumberFields.HallLangStark.ExplicitConstants.BoundedExceptionalForm</code>

**Scope.** 5 local files, 6 Lean files including subdirectories, 321 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 19 def, 13 theorem, 5 lemma.

## Reading path

One exit from this directory is [BoundedProducts](BoundedProducts.lean), imported by [NormalFields/Systems/PolynomialSize](../../../HeightInequalities/Towers/NormalFields/Systems/PolynomialSize.lean). Follow that import in reverse to see the surrounding argument.

[BoundedExceptionalForm/BoundedProducts](BoundedProducts.lean) → [Systems/PolynomialSize](../../../HeightInequalities/Towers/NormalFields/Systems/PolynomialSize.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BoundedProducts.lean](BoundedProducts.lean#L39) at line 39

~~~lean
theorem boundedProdOf : CoeffNormMul → BoundedProd := by
~~~

From [CoefficientNormProduct.lean](CoefficientNormProduct.lean#L54) at line 54

~~~lean
theorem coeffNormMul : CoeffNormMul := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Statements](Statements/README.md) | 1 | [<code>CoeffNormAdd</code>](Statements/CoefficientNorm.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>coeffNorm</code>](Defs.lean#L13) | — | [Statements/Assembly](../Statements/Assembly.lean) |
| [BoundedProducts.lean](BoundedProducts.lean) | — | [<code>boundedProdOf</code>](BoundedProducts.lean#L39) | [Statements/CoefficientNorm](Statements/CoefficientNorm.lean) |
| [CoefficientNormProduct.lean](CoefficientNormProduct.lean) | — | [<code>coeffNormMul</code>](CoefficientNormProduct.lean#L54) | [Statements/CoefficientNorm](Statements/CoefficientNorm.lean) |
| [CoefficientNormSubstitution.lean](CoefficientNormSubstitution.lean) | — | [<code>coeffNormBindOf</code>](CoefficientNormSubstitution.lean#L69) | [Statements/CoefficientNorm](Statements/CoefficientNorm.lean) |
| [CoefficientNormSum.lean](CoefficientNormSum.lean) | — | [<code>coeffNormAdd</code>](CoefficientNormSum.lean#L18) | [Statements/CoefficientNorm](Statements/CoefficientNorm.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/Assembly](../Statements/Assembly.lean) → [BoundedExceptionalForm/Defs](Defs.lean) |
| Vojta | 1 | [Effective/Bound](../../../Vojta/Effective/Bound.lean) → [BoundedExceptionalForm/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 4 | [BoundedExceptionalForm/BoundedProducts](BoundedProducts.lean) → [Systems/PolynomialSize](../../../HeightInequalities/Towers/NormalFields/Systems/PolynomialSize.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
