# Explicit Constants

[Project guide](../../../../README.md) · [Up to HallLangStark](../README.md)

<code>AbcConjecture.NumberFields.HallLangStark.ExplicitConstants</code>

**Scope.** 1 local files, 10 Lean files including subdirectories, 464 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 42 def, 13 theorem, 5 lemma.

## Reading path

One exit from this directory is [BoundedExceptionalForm/BoundedProducts](BoundedExceptionalForm/BoundedProducts.lean), imported by [NormalFields/Systems/PolynomialSize](../../HeightInequalities/Towers/NormalFields/Systems/PolynomialSize.lean). Follow that import in reverse to see the surrounding argument.

[BoundedExceptionalForm/BoundedProducts](BoundedExceptionalForm/BoundedProducts.lean) → [Systems/PolynomialSize](../../HeightInequalities/Towers/NormalFields/Systems/PolynomialSize.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoundedExceptionalForm/BoundedProducts.lean](BoundedExceptionalForm/BoundedProducts.lean#L39) at line 39

~~~lean
theorem boundedProdOf : CoeffNormMul → BoundedProd := by
~~~

From [BoundedExceptionalForm/CoefficientNormProduct.lean](BoundedExceptionalForm/CoefficientNormProduct.lean#L54) at line 54

~~~lean
theorem coeffNormMul : CoeffNormMul := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundedExceptionalForm](BoundedExceptionalForm/README.md) | 6 | [<code>boundedProdOf</code>](BoundedExceptionalForm/BoundedProducts.lean#L39) |
| [Statements](Statements/README.md) | 3 | [<code>LangStarkDiscWithOf</code>](Statements/Assembly.lean#L14) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LangStarkDiscWith</code>](Defs.lean#L13) | — | [Statements/Assembly](../Statements/Assembly.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/Assembly](../Statements/Assembly.lean) → [ExplicitConstants/Defs](Defs.lean) |
| UniformBoundedness | 1 | [ExplicitConstants/Statements](../../UniformBoundedness/ExplicitConstants/Statements.lean) → [ExplicitConstants/Defs](Defs.lean) |
| Vojta | 1 | [Effective/Bound](../../Vojta/Effective/Bound.lean) → [BoundedExceptionalForm/Defs](BoundedExceptionalForm/Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 4 | [BoundedExceptionalForm/BoundedProducts](BoundedExceptionalForm/BoundedProducts.lean) → [Systems/PolynomialSize](../../HeightInequalities/Towers/NormalFields/Systems/PolynomialSize.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
