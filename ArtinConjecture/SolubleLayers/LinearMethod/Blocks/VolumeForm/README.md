# Volume Form

[Project guide](../../../../../README.md) · [Up to Blocks](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Blocks.VolumeForm</code>

**Scope.** 12 local files, 22 Lean files including subdirectories, 3,155 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 61 def, 20 structure, 2 class, 12 abbrev, 11 instance, 191 theorem, 48 lemma.

## Reading path

One exit from this directory is [IwasawaVolume](IwasawaVolume.lean), imported by [LinearMethod/Characters/Halves](../../Characters/Halves.lean). Follow that import in reverse to see the surrounding argument.

[VolumeForm/IwasawaVolume](IwasawaVolume.lean) → [Characters/Halves](../../Characters/Halves.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_reg`

In this directory, [VolumeForm.CircleDiscRings](CircleDiscRings.lean#L156) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{Circ} \thinspace R \rbrace$

The conclusion is

$$
f \in \mathsf{reg} \thinspace R \leftrightarrow \forall a \lt 0 , \mathsf{coeff} \thinspace a \thinspace f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_reg
    {f : Circ R} :
    f ∈ reg R ↔ ∀ a < 0, coeff a f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CircleDiscRings"]
    m1["DiscIdentityTheorem"]
    m2["MaximumPrinciple"]
    m3["Liouville"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[VolumeForm.CircleDiscRings](CircleDiscRings.lean) · [VolumeForm.DiscIdentityTheorem](DiscIdentityTheorem.lean) · [Integrality.MaximumPrinciple](Integrality/MaximumPrinciple.lean) · [VolumeForm.Liouville](Liouville.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Integrality](Integrality/README.md) | 4 | [<code>Hyp.approx</code>](Integrality/MaximumPrinciple.lean#L176) |
| [Iwasawa](Iwasawa/README.md) | 6 | [<code>vol_fox_dotProduct_eq</code>](Iwasawa/Main.lean#L74) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CircleDiscRings.lean](CircleDiscRings.lean) | [<code>gauss</code>](CircleDiscRings.lean#L13) | [<code>continuous_regMap</code>](CircleDiscRings.lean#L225) | <code>Mathlib</code> |
| [Liouville.lean](Liouville.lean) | [<code>IsGen</code>](Liouville.lean#L69) | [<code>liouville</code>](Liouville.lean#L230) | [CircleDiscRings](CircleDiscRings.lean) |
| [Defs.lean](Defs.lean) | [<code>IwasawaVolumeForm</code>](Defs.lean#L50) | [<code>map_det</code>](Defs.lean#L27) | [Blocks/BoundaryPositions](../BoundaryPositions.lean) |
| [ChangeAtUniformiser.lean](ChangeAtUniformiser.lean) | [<code>Ord</code>](ChangeAtUniformiser.lean#L9) | [<code>exists_fibre</code>](ChangeAtUniformiser.lean#L70) | [Defs](Defs.lean) |
| [CharacterAffinoid.lean](CharacterAffinoid.lean) | — | [<code>exists_generic</code>](CharacterAffinoid.lean#L57) | [Defs](Defs.lean) |
| [DiscIdentityTheorem.lean](DiscIdentityTheorem.lean) | [<code>limitFamilyOfRegular</code>](DiscIdentityTheorem.lean#L13) | [<code>exists_normOne</code>](DiscIdentityTheorem.lean#L228) | [ChangeAtUniformiser](ChangeAtUniformiser.lean) |
| [IwasawaVolume.lean](IwasawaVolume.lean) | — | [<code>noEps_of_noH2</code>](IwasawaVolume.lean#L76) | [Defs](Defs.lean) |
| [OverconvergentUnit.lean](OverconvergentUnit.lean) | — | [<code>exists_integral</code>](OverconvergentUnit.lean#L76) | [IwasawaVolume](IwasawaVolume.lean) |
| [AlternatingForms.lean](AlternatingForms.lean) | [<code>altPull</code>](AlternatingForms.lean#L36) | [<code>exists_mero</code>](AlternatingForms.lean#L119) | [Defs](Defs.lean) |
| [NormalisedBasis.lean](NormalisedBasis.lean) | [<code>Normal</code>](NormalisedBasis.lean#L62) | [<code>exists_normal</code>](NormalisedBasis.lean#L67) | [AlternatingForms](AlternatingForms.lean) |
| [DeterminantExtension.lean](DeterminantExtension.lean) | [<code>Good</code>](DeterminantExtension.lean#L18) | [<code>exists_good</code>](DeterminantExtension.lean#L108) | [NormalisedBasis](NormalisedBasis.lean) |
| [Main.lean](Main.lean) | [<code>IsVol</code>](Main.lean#L9) | [<code>bd_of_bd₀</code>](Main.lean#L91) | [DeterminantExtension](DeterminantExtension.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilReciprocity.lean | 4 | [Blocks/WeilReciprocity](../WeilReciprocity.lean) → [Iwasawa/Main](Iwasawa/Main.lean) |
| BoundaryRing | 3 | [BoundaryRing/AffinoidDomination](../../BoundaryRing/AffinoidDomination.lean) → [VolumeForm/CharacterAffinoid](CharacterAffinoid.lean) |
| Algebra | 2 | [Presentations/Demushkin](../../../Algebra/Presentations/Demushkin.lean) → [Iwasawa/DemushkinFiniteRing](Iwasawa/DemushkinFiniteRing.lean) |
| Boundary | 2 | [Boundary/SpectralNorms](../Boundary/SpectralNorms.lean) → [VolumeForm/NormalisedBasis](NormalisedBasis.lean) |
| BoundaryVectors | 2 | [BoundaryVectors/PrincipalUnits](../../BoundaryVectors/PrincipalUnits.lean) → [VolumeForm/DiscIdentityTheorem](DiscIdentityTheorem.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Characters | 2 | [VolumeForm/IwasawaVolume](IwasawaVolume.lean) → [Characters/Halves](../../Characters/Halves.lean) |
| AllFieldsProofs | 1 | [VolumeForm/DiscIdentityTheorem](DiscIdentityTheorem.lean) → [Torus/Characters](../../../../AllFieldsProofs/EveryField/Torus/Characters.lean) |
| Multivectors | 1 | [VolumeForm/DiscIdentityTheorem](DiscIdentityTheorem.lean) → [Extension/HartogsCodimension](../../Multivectors/Extension/HartogsCodimension.lean) |
| VolumeFormExistence.lean | 1 | [VolumeForm/Main](Main.lean) → [Blocks/VolumeFormExistence](../VolumeFormExistence.lean) |
