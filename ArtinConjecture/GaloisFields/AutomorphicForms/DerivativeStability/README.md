# Derivative Stability

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.DerivativeStability</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 666 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 2 instance, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicFamilies/WhittakerMeasure/Exists](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WhittakerMeasure/Exists.lean). Follow that import in reverse to see the surrounding argument.

[DerivativeStability/Main](Main.lean) → [WhittakerMeasure/Exists](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WhittakerMeasure/Exists.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Pt_zero`

In this directory, [DerivativeStability.TranslationIsometry](TranslationIsometry.lean#L151) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbf{N1} \thinspace k \thinspace r )$

Here $\mathbf{N1}$ denotes `LieAlgebraBasisIndex`.

The conclusion is

$$
\mathsf{Pt} \thinspace a \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Pt_zero
    (a : LieAlgebraBasisIndex k r) :
    Pt a 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["TranslationIsometry"]
    m2["SpectralComparison"]
    m3["Part01Key06"]
    m4["Assembly"]
    m5["SpectralNorms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Unimodularity.Main](../../Adeles/Unimodularity/Main.lean) · [DerivativeStability.TranslationIsometry](TranslationIsometry.lean) · [SpectralTheory.SpectralComparison](../../Statements/SpectralTheory/SpectralComparison.lean) · [Parts.Part01Key06](../../Parts/Part01Key06.lean) · [DerivativeStability.Assembly](Assembly.lean) · [NoShifts.SpectralNorms](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/NoShifts/SpectralNorms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranslationIsometry.lean](TranslationIsometry.lean) | [<code>borelG</code>](TranslationIsometry.lean#L19) | [<code>dq</code>](TranslationIsometry.lean#L156) | [Unimodularity/Main](../../Adeles/Unimodularity/Main.lean) |
| [Assembly.lean](Assembly.lean) | [<code>PoincareMeasurableAdditive</code>](Assembly.lean#L13) | [<code>stableUnderDerivatives_of_measurable_of_continuous</code>](Assembly.lean#L111) | [TranslationIsometry](TranslationIsometry.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | [<code>borelU</code>](PoincareSeries.lean#L51) | [<code>poincareMeasurableAdditive_holds</code>](PoincareSeries.lean#L179) | [Assembly](Assembly.lean) |
| [StrongContinuity.lean](StrongContinuity.lean) | — | [<code>ihdStr</code>](StrongContinuity.lean#L99) | [Assembly](Assembly.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.stableUnderDerivativesClaim_holds₂</code>](Main.lean#L6) | [StrongContinuity](StrongContinuity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [SpectralTheory/SpectralComparison](../../Statements/SpectralTheory/SpectralComparison.lean) → [DerivativeStability/Main](Main.lean) |
| Adeles | 1 | [Unimodularity/Main](../../Adeles/Unimodularity/Main.lean) → [DerivativeStability/TranslationIsometry](TranslationIsometry.lean) |
| ConvolutionKernel | 1 | [ConvolutionKernel/RationalPointCounting](../ConvolutionKernel/RationalPointCounting.lean) → [DerivativeStability/PoincareSeries](PoincareSeries.lean) |
| EigenfunctionModule | 1 | [EigenfunctionModule/FiniteArchimedeanFactors](../EigenfunctionModule/FiniteArchimedeanFactors.lean) → [DerivativeStability/TranslationIsometry](TranslationIsometry.lean) |
| Parts | 1 | [Parts/Part01Key06](../../Parts/Part01Key06.lean) → [DerivativeStability/TranslationIsometry](TranslationIsometry.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [DerivativeStability/Main](Main.lean) → [WhittakerMeasure/Exists](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WhittakerMeasure/Exists.lean) |
| ApproximateIdentity | 1 | [DerivativeStability/PoincareSeries](PoincareSeries.lean) → [ApproximateIdentity/LevelSubspace](../ApproximateIdentity/LevelSubspace.lean) |
| CapelliSpectralMeasure | 1 | [DerivativeStability/Main](Main.lean) → [CapelliSpectralMeasure/Subspace](../CapelliSpectralMeasure/Subspace.lean) |
