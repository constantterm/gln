# Conjugation

[Project guide](../../../../../README.md) · [Up to ThetaBicone](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaBicone.Conjugation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 424 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 19 theorem, 11 lemma.

## Reading path

One exit from this directory is [ConjugatePresentations](ConjugatePresentations.lean), imported by [FaltingsThetaComparison/Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean). Follow that import in reverse to see the surrounding argument.

[Conjugation/ConjugatePresentations](ConjugatePresentations.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConjugatePresentations.lean](ConjugatePresentations.lean#L28) at line 28

~~~lean
theorem conjugatePresentationsAtOf_holds : ConjugatePresentationsAtOf := by
~~~

From [CyclotomicBiconeTwist.lean](CyclotomicBiconeTwist.lean#L37) at line 37

~~~lean
theorem cyclotomicBiconeTwistOf_holds : CyclotomicBiconeTwistOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatePresentations.lean](ConjugatePresentations.lean) | — | [<code>conjugatePresentationsAtOf_holds</code>](ConjugatePresentations.lean#L28) | [Presentations/Statements](../../FaltingsThetaComparison/Presentations/Statements.lean) |
| [CyclotomicExponent.lean](CyclotomicExponent.lean) | — | [<code>cyclotomicExponent_holds</code>](CyclotomicExponent.lean#L41) | [Presentations/Statements](../../FaltingsThetaComparison/Presentations/Statements.lean) |
| [EmbeddingExtension.lean](EmbeddingExtension.lean) | — | [<code>extendToRingAut_holds</code>](EmbeddingExtension.lean#L44) | [Presentations/Statements](../../FaltingsThetaComparison/Presentations/Statements.lean) |
| [CyclotomicField.lean](CyclotomicField.lean) | — | [<code>cyclotomicFieldFacts_holds</code>](CyclotomicField.lean#L66) | [Presentations/Conjugate](../../FaltingsThetaComparison/Presentations/Conjugate.lean) |
| [IdealTranscendenceDegree.lean](IdealTranscendenceDegree.lean) | [<code>coefficientConjugation</code>](IdealTranscendenceDegree.lean#L12) | [<code>conjugateIdealTrdeg_holds</code>](IdealTranscendenceDegree.lean#L42) | [Presentations/Conjugate](../../FaltingsThetaComparison/Presentations/Conjugate.lean) |
| [ThetaGenusZero.lean](ThetaGenusZero.lean) | — | [<code>conjugateThetaAtZero_holds</code>](ThetaGenusZero.lean#L20) | [Presentations/Conjugate](../../FaltingsThetaComparison/Presentations/Conjugate.lean) |
| [CyclotomicBiconeTwist.lean](CyclotomicBiconeTwist.lean) | — | [<code>cyclotomicBiconeTwistOf_holds</code>](CyclotomicBiconeTwist.lean#L37) | [Presentations/Fourier](../../FaltingsThetaComparison/Presentations/Fourier.lean) |
| [KernelSpanSubfield.lean](KernelSpanSubfield.lean) | — | [<code>kernelSpanSubfield_holds</code>](KernelSpanSubfield.lean#L22) | [Presentations/Fourier](../../FaltingsThetaComparison/Presentations/Fourier.lean) |
| [CyclotomicFieldInImage.lean](CyclotomicFieldInImage.lean) | — | [<code>cyclotomicInRange_holds</code>](CyclotomicFieldInImage.lean#L8) | [Presentations/NormalizedForm](../../FaltingsThetaComparison/Presentations/NormalizedForm.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 9 | [Presentations/Conjugate](../../FaltingsThetaComparison/Presentations/Conjugate.lean) → [Conjugation/CyclotomicField](CyclotomicField.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 9 | [Conjugation/ConjugatePresentations](ConjugatePresentations.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
