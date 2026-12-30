# Compositum Function Field

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.CompositumFunctionField</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 517 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ConstantBaseChange/FromResidueFields](../../Assembly/ConstantBaseChange/FromResidueFields.lean). Follow that import in reverse to see the surrounding argument.

[CompositumFunctionField/Main](Main.lean) → [ConstantBaseChange/FromResidueFields](../../Assembly/ConstantBaseChange/FromResidueFields.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem compositumConstants_proof : CompositumConstants := by
~~~

From [FrobeniusFixedFinite.lean](FrobeniusFixedFinite.lean#L66) at line 66

~~~lean
theorem finite_frobenius_pow_fixed_elements {k M E : Type*} [Field k] [Field M] [Field E] [Algebra k M]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusFixedFinite.lean](FrobeniusFixedFinite.lean) | — | [<code>finite_frobenius_pow_fixed_elements</code>](FrobeniusFixedFinite.lean#L66) | <code>Mathlib</code> |
| [FiniteGeneration.lean](FiniteGeneration.lean) | — | [<code>isAlgebraic_adjoin_algebraMap_simple</code>](FiniteGeneration.lean#L34) | <code>Mathlib</code> |
| [ClosureFinite.lean](ClosureFinite.lean) | — | [<code>finiteDimensional_galoisClosureOverAdjoin</code>](ClosureFinite.lean#L25) | [GaloisClosureCompositum/Defs](../GaloisClosureCompositum/Defs.lean) |
| [CompositumFinite.lean](CompositumFinite.lean) | — | [<code>finiteDimensional_galoisConstantCompositum</code>](CompositumFinite.lean#L12) | [GaloisClosureCompositum/Defs](../GaloisClosureCompositum/Defs.lean) |
| [ClosureConstants.lean](ClosureConstants.lean) | — | [<code>exists_isFunField_galoisClosureOverAdjoin</code>](ClosureConstants.lean#L20) | [ClosureFinite](ClosureFinite.lean) |
| [Constants.lean](Constants.lean) | — | [<code>compositumConstantField_const</code>](Constants.lean#L62) | [ClosureConstants](ClosureConstants.lean) |
| [Main.lean](Main.lean) | — | [<code>compositumConstants_proof</code>](Main.lean#L13) | [Constants](Constants.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisClosureCompositum | 3 | [GaloisClosureCompositum/DegreeZero](../GaloisClosureCompositum/DegreeZero.lean) → [CompositumFunctionField/Constants](Constants.lean) |
| ConstantExtension | 1 | [ConstantExtension/Constants](../ConstantExtension/Constants.lean) → [CompositumFunctionField/Constants](Constants.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CompositumFunctionField/Main](Main.lean) → [ConstantBaseChange/FromResidueFields](../../Assembly/ConstantBaseChange/FromResidueFields.lean) |
| Valuations | 1 | [CompositumFunctionField/FrobeniusFixedFinite](FrobeniusFixedFinite.lean) → [CompositumResidueFields/BaseField](../../Valuations/CompositumResidueFields/BaseField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
