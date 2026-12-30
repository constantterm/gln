# Statements

[Project guide](../../../../../../README.md) · [Up to BoundedExceptionalForm](../README.md)

<code>AbcConjecture.NumberFields.HallLangStark.ExplicitConstants.BoundedExceptionalForm.Statements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 50 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 11 def.

## Reading path

One exit from this directory is [CoefficientNorm](CoefficientNorm.lean), imported by [ExplicitConstants/BoundedExceptionalForm/CoefficientNormProduct](../CoefficientNormProduct.lean). Follow that import in reverse to see the surrounding argument.

[Statements/CoefficientNorm](CoefficientNorm.lean) → [BoundedExceptionalForm/CoefficientNormProduct](../CoefficientNormProduct.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [CoefficientNorm.lean](CoefficientNorm.lean#L12) at line 12

~~~lean
def CoeffNormAdd : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientNorm.lean](CoefficientNorm.lean) | [<code>CoeffNormAdd</code>](CoefficientNorm.lean#L12) | — | [BoundedExceptionalForm/Defs](../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [BoundedExceptionalForm/Defs](../Defs.lean) → [Statements/CoefficientNorm](CoefficientNorm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedProducts.lean | 1 | [Statements/CoefficientNorm](CoefficientNorm.lean) → [BoundedExceptionalForm/BoundedProducts](../BoundedProducts.lean) |
| CoefficientNormProduct.lean | 1 | [Statements/CoefficientNorm](CoefficientNorm.lean) → [BoundedExceptionalForm/CoefficientNormProduct](../CoefficientNormProduct.lean) |
| CoefficientNormSubstitution.lean | 1 | [Statements/CoefficientNorm](CoefficientNorm.lean) → [BoundedExceptionalForm/CoefficientNormSubstitution](../CoefficientNormSubstitution.lean) |
| CoefficientNormSum.lean | 1 | [Statements/CoefficientNorm](CoefficientNorm.lean) → [BoundedExceptionalForm/CoefficientNormSum](../CoefficientNormSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
