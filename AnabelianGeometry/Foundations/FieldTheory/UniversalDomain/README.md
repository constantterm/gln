# Universal Domain

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.UniversalDomain</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 492 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/LevelImages/Main](../../AbelianVarieties/LevelImages/Main.lean). Follow that import in reverse to see the surrounding argument.

[UniversalDomain/Main](Main.lean) → [LevelImages/Main](../../AbelianVarieties/LevelImages/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem c0_of : C0 := by
~~~

From [ConstantField.lean](ConstantField.lean#L61) at line 61

~~~lean
theorem k0_cl {K k Ω : Type} [Field K] [Field k] [Field Ω] [Algebra K k] [Algebra k Ω] [Algebra K Ω]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosureOfCompositum.lean](ClosureOfCompositum.lean) | — | [<code>part_c</code>](ClosureOfCompositum.lean#L63) | <code>Mathlib</code> |
| [IndependentSubfamily.lean](IndependentSubfamily.lean) | — | [<code>pick</code>](IndependentSubfamily.lean#L9) | <code>Mathlib</code> |
| [FiniteTranscendenceDegree.lean](FiniteTranscendenceDegree.lean) | — | [<code>trdeg_adjoin_finite</code>](FiniteTranscendenceDegree.lean#L48) | <code>Mathlib</code> |
| [ExtendAutomorphism.lean](ExtendAutomorphism.lean) | — | [<code>ext_aut</code>](ExtendAutomorphism.lean#L9) | <code>Mathlib</code> |
| [RelativeTranscendenceDegree.lean](RelativeTranscendenceDegree.lean) | — | [<code>cardinal_add_left_cancel_of_lt_aleph0</code>](RelativeTranscendenceDegree.lean#L48) | [ClosureOfCompositum](ClosureOfCompositum.lean) |
| [TranscendenceDegreeCompositum.lean](TranscendenceDegreeCompositum.lean) | — | [<code>trdeg_sup_le</code>](TranscendenceDegreeCompositum.lean#L51) | [ClosureOfCompositum](ClosureOfCompositum.lean) |
| [ConstantField.lean](ConstantField.lean) | — | [<code>k0_cl</code>](ConstantField.lean#L61) | [ExtendAutomorphism](ExtendAutomorphism.lean) |
| [SeparableFixedElement.lean](SeparableFixedElement.lean) | — | [<code>sep_fixed</code>](SeparableFixedElement.lean#L29) | [ExtendAutomorphism](ExtendAutomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>c0_of</code>](Main.lean#L11) | [SeparableFixedElement](SeparableFixedElement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ThetaFunctions/Statements](../../AbelianVarieties/ThetaFunctions/Statements.lean) → [UniversalDomain/Main](Main.lean) |

## Used outside by

89 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 48 | [UniversalDomain/Main](Main.lean) → [LevelImages/Main](../../AbelianVarieties/LevelImages/Main.lean) |
| Curves | 37 | [UniversalDomain/Main](Main.lean) → [DerivationReduction/SecondHalf](../../Curves/DerivationReduction/SecondHalf.lean) |
| Assembly | 2 | [UniversalDomain/Main](Main.lean) → [ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) |
| FixedFields | 2 | [UniversalDomain/ClosureOfCompositum](ClosureOfCompositum.lean) → [FixedFields/TranscendentalElementMoved](../FixedFields/TranscendentalElementMoved.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
