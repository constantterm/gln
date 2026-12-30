# Translation Kernel

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.TranslationKernel</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 868 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 63 theorem.

## Reading path

One exit from this directory is [ConjugatePlace](ConjugatePlace.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TranslationKernel/ConjugatePlace](ConjugatePlace.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bar_mul`

In this directory, [TranslationKernel.InfinitePart](InfinitePart.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $( a \thinspace b : \mathbf{N1} . G \thinspace k \thinspace N )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
g . \mathsf{bar} \thinspace ( a \cdot b ) = g . \mathsf{bar} \thinspace a \cdot g . \mathsf{bar} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bar_mul
    {N : ℕ}
    (a b : RamanujanSelberg.G k N) :
    g.bar (a * b) = g.bar a * g.bar b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateTransport"]
    m1["InfinitePart"]
    m2["PeriodLinearity"]
    m3["ConjugatePlace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TranslationKernel.ConjugateTransport](ConjugateTransport.lean) · [TranslationKernel.InfinitePart](InfinitePart.lean) · [TranslationKernel.PeriodLinearity](PeriodLinearity.lean) · [TranslationKernel.ConjugatePlace](ConjugatePlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumsAndProducts.lean](SumsAndProducts.lean) | — | [<code>finprod_ne_congr</code>](SumsAndProducts.lean#L21) | <code>Mathlib</code> |
| [Intertwiner.lean](Intertwiner.lean) | [<code>A</code>](Intertwiner.lean#L14) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ThetaLocalDistinguished.translation_kernel_intertwiner_holds</code>](Intertwiner.lean#L76) | [SpectralMembers/SplitPeriodLinearity](../../Statements/SpectralMembers/SplitPeriodLinearity.lean) |
| [LocalLinearity.lean](LocalLinearity.lean) | — | [<code>local_key</code>](LocalLinearity.lean#L39) | [SpectralMembers/SplitPeriodLinearity](../../Statements/SpectralMembers/SplitPeriodLinearity.lean) |
| [PeriodLinearity.lean](PeriodLinearity.lean) | — | [<code>per_lin_list</code>](PeriodLinearity.lean#L20) | [SpectralMembers/FiniteProductFactorization](../../Statements/SpectralMembers/FiniteProductFactorization.lean) |
| [SatakeSeparation.lean](SatakeSeparation.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ThetaLocalDistinguished.sep_holds</code>](SatakeSeparation.lean#L31) | [LocalComponents/EigenPartStabilisers](../../AutomorphicForms/LocalComponents/EigenPartStabilisers.lean) |
| [Components.lean](Components.lean) | — | [<code>arch_eq</code>](Components.lean#L48) | [LocalLinearity](LocalLinearity.lean) |
| [ConjugateEmbedding.lean](ConjugateEmbedding.lean) | — | [<code>c_iw'</code>](ConjugateEmbedding.lean#L81) | [ThetaSpectralDecomposition/LocalComponentsAction](../../AutomorphicForms/ThetaSpectralDecomposition/LocalComponentsAction.lean) |
| [SplitPlace.lean](SplitPlace.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ThetaLocalFiniteFactorisation.kerW2_holds</code>](SplitPlace.lean#L9) | [Components](Components.lean) |
| [ConjugateTransport.lean](ConjugateTransport.lean) | [<code>conjugationCompletionEquiv</code>](ConjugateTransport.lean#L16) | [<code>trp_sb_self</code>](ConjugateTransport.lean#L92) | [ConjugateEmbedding](ConjugateEmbedding.lean) |
| [InfinitePart.lean](InfinitePart.lean) | [<code>adelicMatrixInfinitePart</code>](InfinitePart.lean#L30) | [<code>list_zero</code>](InfinitePart.lean#L96) | [ConjugateTransport](ConjugateTransport.lean) |
| [ConjugatePlace.lean](ConjugatePlace.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ThetaLocalFiniteFactorisation.kernelConjPlaceFiniteFactor_holds</code>](ConjugatePlace.lean#L8) | [InfinitePart](InfinitePart.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [LocalComponents/EigenPartStabilisers](../../AutomorphicForms/LocalComponents/EigenPartStabilisers.lean) → [TranslationKernel/SatakeSeparation](SatakeSeparation.lean) |
| Statements | 6 | [SpectralMembers/SplitPeriodLinearity](../../Statements/SpectralMembers/SplitPeriodLinearity.lean) → [TranslationKernel/Intertwiner](Intertwiner.lean) |
| Adeles | 2 | [Conjugation/Main](../../Adeles/Conjugation/Main.lean) → [TranslationKernel/Components](Components.lean) |
| HybridData | 1 | [HybridData/SobolevBound](../HybridData/SobolevBound.lean) → [TranslationKernel/Components](Components.lean) |
| PadicGroups | 1 | [ConjugateTransport/WhittakerModels](../../PadicGroups/ConjugateTransport/WhittakerModels.lean) → [TranslationKernel/ConjugateTransport](ConjugateTransport.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [TranslationKernel/ConjugatePlace](ConjugatePlace.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
