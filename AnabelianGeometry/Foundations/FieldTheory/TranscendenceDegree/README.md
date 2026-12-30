# Transcendence Degree

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.TranscendenceDegree</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 370 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [AlgebraicBound](AlgebraicBound.lean), imported by [AbelianVarieties/SpecializationLocus/DimensionDrop](../../AbelianVarieties/SpecializationLocus/DimensionDrop.lean). Follow that import in reverse to see the surrounding argument.

[TranscendenceDegree/AlgebraicBound](AlgebraicBound.lean) → [SpecializationLocus/DimensionDrop](../../AbelianVarieties/SpecializationLocus/DimensionDrop.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AlgebraicBound.lean](AlgebraicBound.lean#L9) at line 9

~~~lean
theorem trdeg_le_of_alg (F Ω : Type) [Field F] [Field Ω] [Algebra F Ω] (Φ : IntermediateField F Ω)
~~~

From [FractionField.lean](FractionField.lean#L9) at line 9

~~~lean
theorem trdeg_frac (F Ω : Type) [Field F] [Field Ω] [Algebra F Ω] (S : Set Ω) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FractionField.lean](FractionField.lean) | — | [<code>trdeg_frac</code>](FractionField.lean#L9) | <code>Mathlib</code> |
| [ProperQuotient.lean](ProperQuotient.lean) | — | [<code>trdeg_lt</code>](ProperQuotient.lean#L9) | <code>Mathlib</code> |
| [AlgebraicBound.lean](AlgebraicBound.lean) | — | [<code>trdeg_le_of_alg</code>](AlgebraicBound.lean#L9) | <code>Mathlib</code> |
| [Chain.lean](Chain.lean) | — | [<code>existsClosedIntermediateTrdeg_holds</code>](Chain.lean#L19) | [PicardDivisibility/IntermediateFields](../../Curves/PicardDivisibility/IntermediateFields.lean) |
| [IntermediateClosedField.lean](IntermediateClosedField.lean) | [<code>existsClosedIntermediateMissing</code>](IntermediateClosedField.lean#L11) | [<code>existsClosedIntermediateMissing_holds</code>](IntermediateClosedField.lean#L18) | [Chain](Chain.lean) |
| [MaximalIndependentSubset.lean](MaximalIndependentSubset.lean) | — | [<code>exists_algebraicIndepOn_subset_isAlgebraic</code>](MaximalIndependentSubset.lean#L10) | [IntermediateClosedField](IntermediateClosedField.lean) |
| [ClosedExtension.lean](ClosedExtension.lean) | — | [<code>exists_algClosed_algebraic_over_independent</code>](ClosedExtension.lean#L10) | [GenericPoints/Embedding](../../Curves/GenericPoints/Embedding.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [GenericPoints/Embedding](../../Curves/GenericPoints/Embedding.lean) → [TranscendenceDegree/ClosedExtension](ClosedExtension.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [TranscendenceDegree/AlgebraicBound](AlgebraicBound.lean) → [SpecializationLocus/DimensionDrop](../../AbelianVarieties/SpecializationLocus/DimensionDrop.lean) |
| Curves | 3 | [TranscendenceDegree/ClosedExtension](ClosedExtension.lean) → [GenericPoints/IndependentEmbeddings](../../Curves/GenericPoints/IndependentEmbeddings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
