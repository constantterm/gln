# Conjugation

[Project guide](../../../../../README.md) · [Up to ThetaBicone](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaBicone.Conjugation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 424 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 19 theorem, 11 lemma.

## Reading path

One exit from this directory is [ConjugatePresentations](ConjugatePresentations.lean), imported by [FaltingsThetaComparison/Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean). Follow that import in reverse to see the surrounding argument.

[Conjugation/ConjugatePresentations](ConjugatePresentations.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `twistScalar_genus_zero`

In this directory, [Conjugation.ThetaGenusZero](ThetaGenusZero.lean#L16) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( M \thinspace k : \mathbb{N} )$

- $( c : \mathsf{Characteristic} \thinspace 0 \thinspace M )$

The conclusion is

$$
\mathsf{twistScalar} \thinspace M \thinspace k \thinspace c = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma twistScalar_genus_zero
    (M k : ℕ)
    (c : Characteristic 0 M) :
    twistScalar M k c = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Conjugate"]
    m1["ThetaGenusZero"]
    m2["Main"]
    m3["InjectiveEven"]
    m4["ThetaPresentations"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Presentations.Conjugate](../../FaltingsThetaComparison/Presentations/Conjugate.lean) · [Conjugation.ThetaGenusZero](ThetaGenusZero.lean) · [Presentations.Main](../../FaltingsThetaComparison/Presentations/Main.lean) · [Presentations.InjectiveEven](../../FaltingsThetaComparison/Presentations/InjectiveEven.lean) · [Torus.ThetaPresentations](../../Torus/ThetaPresentations.lean)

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
