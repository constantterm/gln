# Transcendence

[Project guide](../../../README.md) · [Up to Field](../README.md)

<code>ForMathlib.Field.Transcendence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 773 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 2 instance, 74 theorem.

## Reading path

One exit from this directory is [Basis](Basis.lean), imported by [Field/LinearDisjointness/Basic](../LinearDisjointness/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Transcendence/Basis](Basis.lean) → [LinearDisjointness/Basic](../LinearDisjointness/Basic.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Basis.lean](Basis.lean#L134) at line 134

~~~lean
theorem IsTranscendenceBasis.isAlgebraic_apply {L F ι : Type*} [Field L] [Field F] [Algebra L F]
~~~

From [AlgebraicIndependent.lean](AlgebraicIndependent.lean#L130) at line 130

~~~lean
theorem AlgebraicIndependent.isAlgebraic_of_isAlgebraic_adjoin_range {E R L σ : Type*} [Field E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicIndependent.lean](AlgebraicIndependent.lean) | — | [<code>AlgebraicIndependent.isAlgebraic_of_isAlgebraic_adjoin_range</code>](AlgebraicIndependent.lean#L130) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Basis.lean](Basis.lean) | — | [<code>IsTranscendenceBasis.isAlgebraic_apply</code>](Basis.lean#L134) | [Field/Adjoin](../Adjoin.lean) |
| [Dimension.lean](Dimension.lean) | [<code>algebraicHull</code>](Dimension.lean#L15) | [<code>pointDim_sum_elim</code>](Dimension.lean#L188) | [Basis](Basis.lean) |
| [RelationDegree.lean](RelationDegree.lean) | — | [<code>natDegree_minpoly_eq_degreeOf</code>](RelationDegree.lean#L34) | [Dimension](Dimension.lean) |
| [Derivation.lean](Derivation.lean) | [<code>Extends</code>](Derivation.lean#L71) | [<code>Derivation.exists_apply_eq_one_of_notMem_ker_sq</code>](Derivation.lean#L237) | [Point/Specialization](../Point/Specialization.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adjoin.lean | 2 | [Field/Adjoin](../Adjoin.lean) → [Transcendence/Basis](Basis.lean) |
| CommutativeAlgebra | 1 | [Etale/TranscendenceDegree](../../CommutativeAlgebra/Etale/TranscendenceDegree.lean) → [Transcendence/Dimension](Dimension.lean) |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Transcendence/AlgebraicIndependent](AlgebraicIndependent.lean) |
| Derivation | 1 | [Derivation/Unramified](../../Derivation/Unramified.lean) → [Transcendence/Derivation](Derivation.lean) |
| LinearAlgebra | 1 | [BaseChange/Basic](../../LinearAlgebra/BaseChange/Basic.lean) → [Transcendence/Derivation](Derivation.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elimination | 5 | [Transcendence/RelationDegree](RelationDegree.lean) → [Root/PrimitiveElement](../../Elimination/Root/PrimitiveElement.lean) |
| Automorphism | 2 | [Transcendence/AlgebraicIndependent](AlgebraicIndependent.lean) → [Automorphism/Complex](../Automorphism/Complex.lean) |
| Birational | 1 | [Transcendence/Basis](Basis.lean) → [Birational/Growth](../../Birational/Growth.lean) |
| Curve | 1 | [Transcendence/Basis](Basis.lean) → [Curve/FunctionField](../../Curve/FunctionField.lean) |
| Derivation | 1 | [Transcendence/Derivation](Derivation.lean) → [Derivation/Generators](../../Derivation/Generators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
