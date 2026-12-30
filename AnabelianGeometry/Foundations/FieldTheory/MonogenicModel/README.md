# Monogenic Model

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.MonogenicModel</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 494 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FieldTheory/ConstantBaseChange/FromGaloisClosure](../ConstantBaseChange/FromGaloisClosure.lean). Follow that import in reverse to see the surrounding argument.

[MonogenicModel/Main](Main.lean) → [ConstantBaseChange/FromGaloisClosure](../ConstantBaseChange/FromGaloisClosure.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem modelConstantExtension_proof : ModelConstantExtension := by
~~~

From [Transcendence.lean](Transcendence.lean#L55) at line 55

~~~lean
theorem transcendental_of_pow_ne_one {k3 M : Type} [Field k3] [Field M] [Algebra k3 M] [Finite k3] (y : M)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimitiveElement.lean](PrimitiveElement.lean) | — | [<code>exists_mul_eval_derivative_eq_aeval</code>](PrimitiveElement.lean#L20) | <code>Mathlib</code> |
| [MonicFactor.lean](MonicFactor.lean) | — | [<code>exists_factor_natDegree_eq_finrank</code>](MonicFactor.lean#L11) | <code>Mathlib</code> |
| [RootDivisibility.lean](RootDivisibility.lean) | — | [<code>dvd_X_mul_prod_pow_natDegree</code>](RootDivisibility.lean#L11) | <code>Mathlib</code> |
| [Transcendence.lean](Transcendence.lean) | — | [<code>transcendental_of_pow_ne_one</code>](Transcendence.lean#L55) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [Generation.lean](Generation.lean) | — | [<code>adjoin_pair_constantExtension_eq_top</code>](Generation.lean#L12) | [ConstantExtension/Defs](../ConstantExtension/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>modelConstantExtension_proof</code>](Main.lean#L16) | [Generation](Generation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtension | 1 | [ConstantExtension/Defs](../ConstantExtension/Defs.lean) → [MonogenicModel/Generation](Generation.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [MonogenicModel/Transcendence](Transcendence.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompositumMonogenic | 6 | [MonogenicModel/PrimitiveElement](PrimitiveElement.lean) → [CompositumMonogenic/DerivativeRelation](../CompositumMonogenic/DerivativeRelation.lean) |
| Valuations | 3 | [MonogenicModel/Transcendence](Transcendence.lean) → [ResidueExtension/ValueFiniteness](../../Valuations/ResidueExtension/ValueFiniteness.lean) |
| Curves | 2 | [MonogenicModel/Transcendence](Transcendence.lean) → [FrobeniusSemilinearMaps/DecompositionRestriction](../../Curves/FrobeniusSemilinearMaps/DecompositionRestriction.lean) |
| ConstantBaseChange | 1 | [MonogenicModel/Main](Main.lean) → [ConstantBaseChange/FromGaloisClosure](../ConstantBaseChange/FromGaloisClosure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
