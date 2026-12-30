# Spectral Members

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.SpectralMembers</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 372 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 45 def.

## Reading path

One exit from this directory is [PeriodImpliesMember](PeriodImpliesMember.lean), imported by [AutomorphicForms/ThetaComponents/CentralCharacter](../../AutomorphicForms/ThetaComponents/CentralCharacter.lean). Follow that import in reverse to see the surrounding argument.

[SpectralMembers/PeriodImpliesMember](PeriodImpliesMember.lean) → [ThetaComponents/CentralCharacter](../../AutomorphicForms/ThetaComponents/CentralCharacter.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iw_snd_apply_self`

In a related module on the import path, [TranslationKernel.ConjugateEmbedding](../../TraceFormula/TranslationKernel/ConjugateEmbedding.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

- $( z : u . \mathsf{adicCompletion} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `adeleSingleAtPlace`.

The conclusion is

$$
( \mathbf{N2} \thinspace u \thinspace z ) . 2 \thinspace u = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iw_snd_apply_self
    (u : RamanujanSelberg.Pl k)
    (z : u.adicCompletion k) :
    (adeleSingleAtPlace u z).2 u = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplitPeriodLinearity"]
    m1["ConjugateEmbedding"]
    m2["LocalConjugateSelfDual"]
    m3["FiniteProduct<br/>Factorization"]
    m4["Intertwiner"]
    m5["SatakeSeparation"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[SpectralMembers.SplitPeriodLinearity](SplitPeriodLinearity.lean) · [TranslationKernel.ConjugateEmbedding](../../TraceFormula/TranslationKernel/ConjugateEmbedding.lean) · [SpectralMembers.LocalConjugateSelfDual](LocalConjugateSelfDual.lean) · [SpectralMembers.FiniteProductFactorization](FiniteProductFactorization.lean) · [TranslationKernel.Intertwiner](../../TraceFormula/TranslationKernel/Intertwiner.lean) · [TranslationKernel.SatakeSeparation](../../TraceFormula/TranslationKernel/SatakeSeparation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodImpliesMember.lean](PeriodImpliesMember.lean) | [<code>form</code>](PeriodImpliesMember.lean#L12) | — | [ThetaSystems/FiniteCentralCharacter](../ThetaSystems/FiniteCentralCharacter.lean) |
| [ComponentsAtRamifiedPlaces.lean](ComponentsAtRamifiedPlaces.lean) | [<code>ThetaComponentIso</code>](ComponentsAtRamifiedPlaces.lean#L10) | — | [PeriodImpliesMember](PeriodImpliesMember.lean) |
| [ConjugateSelfDual.lean](ConjugateSelfDual.lean) | [<code>bar</code>](ConjugateSelfDual.lean#L12) | — | [PeriodImpliesMember](PeriodImpliesMember.lean) |
| [LocalConjugateSelfDual.lean](LocalConjugateSelfDual.lean) | [<code>LocalConjSelfDual</code>](LocalConjugateSelfDual.lean#L11) | — | [ComponentsAtRamifiedPlaces](ComponentsAtRamifiedPlaces.lean) |
| [SplitPeriodLinearity.lean](SplitPeriodLinearity.lean) | [<code>PerLin</code>](SplitPeriodLinearity.lean#L10) | — | [LocalConjugateSelfDual](LocalConjugateSelfDual.lean) |
| [FiniteProductFactorization.lean](FiniteProductFactorization.lean) | [<code>ThLoc3</code>](FiniteProductFactorization.lean#L10) | — | [SplitPeriodLinearity](SplitPeriodLinearity.lean) |
| [IsotypicFromLocal.lean](IsotypicFromLocal.lean) | [<code>ThetaComponentIsoOfFiniteFactor</code>](IsotypicFromLocal.lean#L5) | — | [FiniteProductFactorization](FiniteProductFactorization.lean) |
| [FinitenessOverCMFields.lean](FinitenessOverCMFields.lean) | [<code>SpectralFinitenessCM</code>](FinitenessOverCMFields.lean#L12) | — | [MassFormula/VanishingComponents](../MassFormula/VanishingComponents.lean) |
| [SupercuspidalDual.lean](SupercuspidalDual.lean) | [<code>Pre</code>](SupercuspidalDual.lean#L8) | — | [ConditionalForms/Part11](../ConditionalForms/Part11.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSystems | 5 | [ThetaSystems/EllipticParameterShape](../ThetaSystems/EllipticParameterShape.lean) → [SpectralMembers/PeriodImpliesMember](PeriodImpliesMember.lean) |
| ConditionalForms | 1 | [ConditionalForms/Part11](../ConditionalForms/Part11.lean) → [SpectralMembers/SupercuspidalDual](SupercuspidalDual.lean) |
| ConverseTheorem | 1 | [ConverseTheorem/DensityFactor](../ConverseTheorem/DensityFactor.lean) → [SpectralMembers/LocalConjugateSelfDual](LocalConjugateSelfDual.lean) |
| MassFormula | 1 | [MassFormula/VanishingComponents](../MassFormula/VanishingComponents.lean) → [SpectralMembers/FinitenessOverCMFields](FinitenessOverCMFields.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 16 | [SpectralMembers/FiniteProductFactorization](FiniteProductFactorization.lean) → [LocalComponents/LocalComponentAssembly](../../AutomorphicForms/LocalComponents/LocalComponentAssembly.lean) |
| TraceFormula | 6 | [SpectralMembers/SplitPeriodLinearity](SplitPeriodLinearity.lean) → [TranslationKernel/Intertwiner](../../TraceFormula/TranslationKernel/Intertwiner.lean) |
| ConditionalForms | 4 | [SpectralMembers/ComponentsAtRamifiedPlaces](ComponentsAtRamifiedPlaces.lean) → [ConditionalForms/Part19](../ConditionalForms/Part19.lean) |
| Families | 2 | [SpectralMembers/SupercuspidalDual](SupercuspidalDual.lean) → [LocalComponents/Dual](../../Families/LocalComponents/Dual.lean) |
| MassFormula | 1 | [SpectralMembers/FinitenessOverCMFields](FinitenessOverCMFields.lean) → [MassFormula/MassChain](../MassFormula/MassChain.lean) |
