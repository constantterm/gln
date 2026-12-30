# Theta Components

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ThetaComponents</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 876 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 48 theorem.

## Reading path

One exit from this directory is [CentralCharacter](CentralCharacter.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ThetaComponents/CentralCharacter](CentralCharacter.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `esymm_eq`

In this directory, [ThetaComponents.EigenfunctionIndependence](EigenfunctionIndependence.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \thinspace t : \mathsf{Multiset} \thinspace \mathbb{C} \rbrace$

- $( \mathsf{hc} : s . \mathsf{card} = t . \mathsf{card} )$

- $( h : \forall j , 1 \le j \to j \le s . \mathsf{card} \to s . \mathsf{esymm} \thinspace j = t . \mathsf{esymm} \thinspace j )$

The conclusion is

$$
s = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem esymm_eq
    {s t : Multiset ℂ}
    (hc : s.card = t.card)
    (h : ∀ j, 1 ≤ j → j ≤ s.card → s.esymm j = t.esymm j) :
    s = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeWordsLinear"]
    m1["Eigenfunction<br/>Independence"]
    m2["SatakeTranslation"]
    m3["PeterssonUnfolding"]
    m4["DecompositionUniqueness"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[SpectralKernel.HeckeWordsLinear](../SpectralKernel/HeckeWordsLinear.lean) · [ThetaComponents.EigenfunctionIndependence](EigenfunctionIndependence.lean) · [ThetaComponents.SatakeTranslation](SatakeTranslation.lean) · [ThetaComponents.PeterssonUnfolding](PeterssonUnfolding.lean) · [ThetaComponents.DecompositionUniqueness](DecompositionUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenfunctionIndependence.lean](EigenfunctionIndependence.lean) | — | [<code>indep</code>](EigenfunctionIndependence.lean#L36) | [SpectralKernel/HeckeWordsLinear](../SpectralKernel/HeckeWordsLinear.lean) |
| [LocalTransfer.lean](LocalTransfer.lean) | — | [<code>sc_tr</code>](LocalTransfer.lean#L183) | [SpanOfForm/CuspidalRepresentation](../SpanOfForm/CuspidalRepresentation.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>theta_components_reduction_holds</code>](Reduction.lean#L10) | [SpectralMembers/PeriodImpliesMember](../../Statements/SpectralMembers/PeriodImpliesMember.lean) |
| [SatakeTranslation.lean](SatakeTranslation.lean) | — | [<code>sat_transl</code>](SatakeTranslation.lean#L40) | [EigenfunctionIndependence](EigenfunctionIndependence.lean) |
| [LocalComponentsReduction.lean](LocalComponentsReduction.lean) | — | [<code>ArtinGaloisProofs.LocalComponentTransfer.assemble</code>](LocalComponentsReduction.lean#L11) | [LocalTransfer](LocalTransfer.lean) |
| [DecompositionUniqueness.lean](DecompositionUniqueness.lean) | — | [<code>decomposition_uniqueness_holds</code>](DecompositionUniqueness.lean#L67) | [SatakeTranslation](SatakeTranslation.lean) |
| [FlickerTheorem.lean](FlickerTheorem.lean) | [<code>XBr</code>](FlickerTheorem.lean#L11) | [<code>conjugateSelfDualOfPeriodOfInputs_of_parts</code>](FlickerTheorem.lean#L34) | [SpectralMembers/ConjugateSelfDual](../../Statements/SpectralMembers/ConjugateSelfDual.lean) |
| [LocalComponents.lean](LocalComponents.lean) | — | [<code>ArtinGalois.ConditionalImplications.localComponentsOfIsoAndSmooth_holds</code>](LocalComponents.lean#L5) | [LocalComponentsReduction](LocalComponentsReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Cd.j_holds</code>](Main.lean#L27) | [DecompositionUniqueness](DecompositionUniqueness.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | [<code>ccA</code>](SplitPlaces.lean#L10) | [<code>xSp</code>](SplitPlaces.lean#L34) | [FlickerTheorem](FlickerTheorem.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>cen_of</code>](CentralCharacter.lean#L39) | [DecompositionUniqueness](DecompositionUniqueness.lean) |
| [ConjugateSelfDual.lean](ConjugateSelfDual.lean) | — | [<code>ArtinGalois.ConditionalImplications.periodConjSelfDualOfSmoothness_holds</code>](ConjugateSelfDual.lean#L5) | [SplitPlaces](SplitPlaces.lean) |
| [PeterssonUnfolding.lean](PeterssonUnfolding.lean) | — | [<code>assembly</code>](PeterssonUnfolding.lean#L113) | [DecompositionUniqueness](DecompositionUniqueness.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 12 | [ConditionalForms/Part19](../../Statements/ConditionalForms/Part19.lean) → [ThetaComponents/LocalComponents](LocalComponents.lean) |
| Functoriality | 5 | [RamanujanExtensions/ArchimedeanEmbedding](../../../../Functoriality/SmallRank/AutomorphicForms/RamanujanExtensions/ArchimedeanEmbedding.lean) → [ThetaComponents/SplitPlaces](SplitPlaces.lean) |
| Adeles | 2 | [Conjugation/FixedPointIsomorphism](../../Adeles/Conjugation/FixedPointIsomorphism.lean) → [ThetaComponents/PeterssonUnfolding](PeterssonUnfolding.lean) |
| EllipticConjugatePlace | 2 | [EllipticConjugatePlace/CongruenceSubgroups](../EllipticConjugatePlace/CongruenceSubgroups.lean) → [ThetaComponents/LocalTransfer](LocalTransfer.lean) |
| PeterssonProduct | 2 | [PeterssonProduct/FiniteVolumeStatement](../PeterssonProduct/FiniteVolumeStatement.lean) → [ThetaComponents/PeterssonUnfolding](PeterssonUnfolding.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [ThetaComponents/DecompositionUniqueness](DecompositionUniqueness.lean) → [AutomorphicFamilies/HeckeComponents](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/HeckeComponents.lean) |
| LocalComponents | 1 | [ThetaComponents/DecompositionUniqueness](DecompositionUniqueness.lean) → [LocalComponents/EigenPartStabilisers](../LocalComponents/EigenPartStabilisers.lean) |
