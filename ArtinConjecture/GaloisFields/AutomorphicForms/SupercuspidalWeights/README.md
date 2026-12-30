# Supercuspidal Weights

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SupercuspidalWeights</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 618 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 35 theorem.

## Reading path

One exit from this directory is [ChoiceIndependence](ChoiceIndependence.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SupercuspidalWeights/ChoiceIndependence](ChoiceIndependence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `whittakerModel_congr_iso`

In this directory, [SupercuspidalWeights.WhittakerUniqueness](WhittakerUniqueness.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma \thinspace \tau : \mathbf{N1} . \mathsf{Irr} \thinspace x \thinspace n \rbrace$

- $( h : \sigma . \mathsf{Iso} \thinspace \tau )$

- $( \psi : \mathsf{AddChar} \thinspace x . K \thinspace \mathsf{Circle} )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\sigma . \mathsf{Wh} \thinspace \psi = \tau . \mathsf{Wh} \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem whittakerModel_congr_iso
    {σ τ : LocalCorrespondence.Irr x n}
    (h : σ.Iso τ)
    (ψ : AddChar x.K Circle) :
    σ.Wh ψ = τ.Wh ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KirillovProducts"]
    m1["WhittakerUniqueness"]
    m2["Main"]
    m3["NewtonUniqueness"]
    m4["ChoiceIndependence"]
    m5["ConjugateDual02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SupercuspidalWeights.KirillovProducts](KirillovProducts.lean) · [SupercuspidalWeights.WhittakerUniqueness](WhittakerUniqueness.lean) · [AutomorphicRepresentations.Main](../../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/Main.lean) · [SatakeData.NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) · [SupercuspidalWeights.ChoiceIndependence](ChoiceIndependence.lean) · [LocalComponents.ConjugateDual02](../LocalComponents/ConjugateDual02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsomorphismInvariance.lean](IsomorphismInvariance.lean) | — | [<code>iso_dual</code>](IsomorphismInvariance.lean#L57) | [MassFormula/IsotypicProjection](../../Statements/MassFormula/IsotypicProjection.lean) |
| [MemberForms.lean](MemberForms.lean) | — | [<code>exists_memberForm</code>](MemberForms.lean#L14) | [IsomorphismInvariance](IsomorphismInvariance.lean) |
| [LocalComponentUniqueness.lean](LocalComponentUniqueness.lean) | — | [<code>loc_iso</code>](LocalComponentUniqueness.lean#L36) | [MemberForms](MemberForms.lean) |
| [KirillovProducts.lean](KirillovProducts.lean) | — | [<code>core</code>](KirillovProducts.lean#L78) | [SupercuspidalTestFunctions/Periods](../../PadicGroups/SupercuspidalTestFunctions/Periods.lean) |
| [UnitaryCentralCharacter.lean](UnitaryCentralCharacter.lean) | — | [<code>sc_cc</code>](UnitaryCentralCharacter.lean#L10) | [LocalComponentUniqueness](LocalComponentUniqueness.lean) |
| [WhittakerUniqueness.lean](WhittakerUniqueness.lean) | — | [<code>inert_uniq</code>](WhittakerUniqueness.lean#L91) | [KirillovProducts](KirillovProducts.lean) |
| [FixedComponent.lean](FixedComponent.lean) | [<code>Pin</code>](FixedComponent.lean#L7) | [<code>core</code>](FixedComponent.lean#L13) | [UnitaryCentralCharacter](UnitaryCentralCharacter.lean) |
| [ChoiceIndependence.lean](ChoiceIndependence.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mt.localValueUniqueClaim_holds</code>](ChoiceIndependence.lean#L7) | [WhittakerUniqueness](WhittakerUniqueness.lean) |
| [WeightAtPlace.lean](WeightAtPlace.lean) | — | [<code>place</code>](WeightAtPlace.lean#L24) | [FixedComponent](FixedComponent.lean) |
| [WhittakerWeightAtPlace.lean](WhittakerWeightAtPlace.lean) | — | [<code>place</code>](WhittakerWeightAtPlace.lean#L26) | [WeightAtPlace](WeightAtPlace.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mz.ramifiedPlacesOfEllipticParameter_holds</code>](Main.lean#L5) | [WhittakerWeightAtPlace](WhittakerWeightAtPlace.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [MassFormula/IsotypicProjection](../../Statements/MassFormula/IsotypicProjection.lean) → [SupercuspidalWeights/IsomorphismInvariance](IsomorphismInvariance.lean) |
| PadicGroups | 3 | [CompactInduction/EllipticSupercuspidal](../../PadicGroups/CompactInduction/EllipticSupercuspidal.lean) → [SupercuspidalWeights/UnitaryCentralCharacter](UnitaryCentralCharacter.lean) |
| Assembly | 1 | [MainTheorems/LocalUniquenessLemmas](../../Assembly/MainTheorems/LocalUniquenessLemmas.lean) → [SupercuspidalWeights/WhittakerUniqueness](WhittakerUniqueness.lean) |
| Duality | 1 | [Duality/SelfDual](../Duality/SelfDual.lean) → [SupercuspidalWeights/KirillovProducts](KirillovProducts.lean) |
| Functoriality | 1 | [AutomorphicRepresentations/Main](../../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/Main.lean) → [SupercuspidalWeights/WhittakerUniqueness](WhittakerUniqueness.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalComponents | 4 | [SupercuspidalWeights/IsomorphismInvariance](IsomorphismInvariance.lean) → [LocalComponents/SupercuspidalWhittaker](../LocalComponents/SupercuspidalWhittaker.lean) |
| LFunctions | 2 | [SupercuspidalWeights/IsomorphismInvariance](IsomorphismInvariance.lean) → [SupercuspidalPlaces/FamilyMember](../../LFunctions/SupercuspidalPlaces/FamilyMember.lean) |
| SolubleLayers | 2 | [SupercuspidalWeights/ChoiceIndependence](ChoiceIndependence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
