# Sato Tate Components

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.GaloisRepresentations.SatoTateComponents</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,480 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 36 def, 7 structure, 1 abbrev, 7 instance, 99 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/SatoTateGroup/Main](../SatoTateGroup/Main.lean). Follow that import in reverse to see the surrounding argument.

[SatoTateComponents/Main](Main.lean) → [SatoTateGroup/Main](../SatoTateGroup/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lacunary_tw`

In this directory, [SatoTateComponents.AllRanks](AllRanks.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Sys} \thinspace K )$

- $( t : \mathbb{R} )$

The conclusion is

$$
\mathsf{Lacunary} \thinspace ( \mathsf{ST} . \mathsf{tw} \thinspace a \thinspace t ) \leftrightarrow \mathsf{Lacunary} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lacunary_tw
    (a : Sys K)
    (t : ℝ) :
    Lacunary (ST.tw a t) ↔ Lacunary a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComponentAverages"]
    m1["AllRanks"]
    m2["FromTransfers"]
    m3["NumberFields"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SatoTateComponents.ComponentAverages](ComponentAverages.lean) · [SatoTateComponents.AllRanks](AllRanks.lean) · [AllNumberFields.FromTransfers](../../Statements/AllNumberFields/FromTransfers.lean) · [SatoTateVarieties.NumberFields](../../Motives/SatoTateVarieties/NumberFields.lean) · [SatoTateComponents.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Data</code>](Statement.lean#L26) | — | [AllNumberFields/Statement](../../Statements/AllNumberFields/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>Rich</code>](Steps.lean#L51) | — | [Statement](Statement.lean) |
| [BaseChangeLevelOne.lean](BaseChangeLevelOne.lean) | — | [<code>levelOne</code>](BaseChangeLevelOne.lean#L91) | [Steps](Steps.lean) |
| [ComplexMultiplication.lean](ComplexMultiplication.lean) | — | [<code>s_mult</code>](ComplexMultiplication.lean#L54) | [Steps](Steps.lean) |
| [ComponentAverages.lean](ComponentAverages.lean) | [<code>lie_subgroup</code>](ComponentAverages.lean#L15) | [<code>isChar_avg</code>](ComponentAverages.lean#L155) | [Steps](Steps.lean) |
| [DataGroups.lean](DataGroups.lean) | [<code>q</code>](DataGroups.lean#L124) | [<code>near</code>](DataGroups.lean#L144) | [Steps](Steps.lean) |
| [DensityOfZeros.lean](DensityOfZeros.lean) | [<code>T</code>](DensityOfZeros.lean#L15) | [<code>s_zero</code>](DensityOfZeros.lean#L114) | [Steps](Steps.lean) |
| [HodgeGeneratesIdentityComponent.lean](HodgeGeneratesIdentityComponent.lean) | [<code>exp</code>](HodgeGeneratesIdentityComponent.lean#L19) | [<code>s_hodge</code>](HodgeGeneratesIdentityComponent.lean#L24) | [Steps](Steps.lean) |
| [InertiaFrobenius.lean](InertiaFrobenius.lean) | — | [<code>s_place</code>](InertiaFrobenius.lean#L16) | [Steps](Steps.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>satoTateComponentsRichField_of_place</code>](Restriction.lean#L14) | [Steps](Steps.lean) |
| [TorusAnnihilator.lean](TorusAnnihilator.lean) | [<code>mon</code>](TorusAnnihilator.lean#L17) | [<code>s_ann</code>](TorusAnnihilator.lean#L40) | [Steps](Steps.lean) |
| [AllRanks.lean](AllRanks.lean) | — | [<code>allRanks_of</code>](AllRanks.lean#L76) | [ComponentAverages](ComponentAverages.lean) |
| [BurnsideLacunarity.lean](BurnsideLacunarity.lean) | — | [<code>lacunary_iff_of_zero_density</code>](BurnsideLacunarity.lean#L83) | [ComponentAverages](ComponentAverages.lean) |
| [DataLaws.lean](DataLaws.lean) | [<code>lie</code>](DataLaws.lean#L19) | [<code>s_data</code>](DataLaws.lean#L72) | [DataGroups](DataGroups.lean) |
| [FiniteQuotientGalois.lean](FiniteQuotientGalois.lean) | — | [<code>s_field</code>](FiniteQuotientGalois.lean#L26) | [HodgeGeneratesIdentityComponent](HodgeGeneratesIdentityComponent.lean) |
| [Main.lean](Main.lean) | — | [<code>final</code>](Main.lean#L17) | [FiniteQuotientGalois](FiniteQuotientGalois.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [ArchimedeanParameters/Naturality](../../AutomorphicForms/ArchimedeanParameters/Naturality.lean) → [SatoTateComponents/Restriction](Restriction.lean) |
| LFunctions | 2 | [Poles/LabelledModel](../../LFunctions/Poles/LabelledModel.lean) → [SatoTateComponents/Steps](Steps.lean) |
| Motives | 2 | [SatoTateVarieties/NumberFields](../../Motives/SatoTateVarieties/NumberFields.lean) → [SatoTateComponents/AllRanks](AllRanks.lean) |
| Statements | 2 | [AllNumberFields/FromTransfers](../../Statements/AllNumberFields/FromTransfers.lean) → [SatoTateComponents/AllRanks](AllRanks.lean) |
| GaussianModel | 1 | [CompactLieGroups/SimpleFactors](../../../../../GaussianModel/Foundations/CompactLieGroups/SimpleFactors.lean) → [SatoTateComponents/Steps](Steps.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatoTateGroup | 8 | [SatoTateComponents/Main](Main.lean) → [SatoTateGroup/Main](../SatoTateGroup/Main.lean) |
