# Padic Character Module

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.PadicCharacterModule</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 534 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [AxisData](AxisData.lean), imported by [Assembly/PartnerRepresentation/Existence](../../Assembly/PartnerRepresentation/Existence.lean). Follow that import in reverse to see the surrounding argument.

[PadicCharacterModule/AxisData](AxisData.lean) → [PartnerRepresentation/Existence](../../Assembly/PartnerRepresentation/Existence.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `memGal`

In this directory, [PadicCharacterModule.CosetRepresentatives](CosetRepresentatives.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace K \leftrightarrow \forall x \in K , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem memGal
    {K : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal K ↔ ∀ x ∈ K, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldConditions"]
    m1["CosetRepresentatives"]
    m2["RestrictionSurjective"]
    m3["AxisData"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DeformationData.FieldConditions](../../GaloisRepresentations/DeformationData/FieldConditions.lean) · [PadicCharacterModule.CosetRepresentatives](CosetRepresentatives.lean) · [LargeField.RestrictionSurjective](../../NumberFields/LargeField/RestrictionSurjective.lean) · [PadicCharacterModule.AxisData](AxisData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Good</code>](Defs.lean#L11) | [<code>divp</code>](Defs.lean#L100) | <code>Mathlib</code> |
| [FiniteRank.lean](FiniteRank.lean) | [<code>E</code>](FiniteRank.lean#L12) | [<code>fin_Lam</code>](FiniteRank.lean#L49) | [Defs](Defs.lean) |
| [UniversalMap.lean](UniversalMap.lean) | [<code>av</code>](UniversalMap.lean#L12) | [<code>exists_W</code>](UniversalMap.lean#L124) | [FiniteRank](FiniteRank.lean) |
| [HermiteFiniteness.lean](HermiteFiniteness.lean) | [<code>InertiaAwayFromConjugatePair</code>](HermiteFiniteness.lean#L14) | [<code>exists_isW</code>](HermiteFiniteness.lean#L84) | [UniversalMap](UniversalMap.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | — | [<code>fd_G</code>](CosetRepresentatives.lean#L81) | [DeformationData/FieldConditions](../../GaloisRepresentations/DeformationData/FieldConditions.lean) |
| [AxisData.lean](AxisData.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.c_axis_holds</code>](AxisData.lean#L7) | [CosetRepresentatives](CosetRepresentatives.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [AuxiliaryPrimes/FiniteExtension](../../GaloisRepresentations/AuxiliaryPrimes/FiniteExtension.lean) → [PadicCharacterModule/HermiteFiniteness](HermiteFiniteness.lean) |
| NumberFields | 1 | [LargeField/RestrictionSurjective](../../NumberFields/LargeField/RestrictionSurjective.lean) → [PadicCharacterModule/CosetRepresentatives](CosetRepresentatives.lean) |
| Statements | 1 | [GlobalData/AxisData](../../Statements/GlobalData/AxisData.lean) → [PadicCharacterModule/AxisData](AxisData.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PadicCharacterModule/AxisData](AxisData.lean) → [PartnerRepresentation/Existence](../../Assembly/PartnerRepresentation/Existence.lean) |
| Families | 1 | [PadicCharacterModule/HermiteFiniteness](HermiteFiniteness.lean) → [DatumExistence/AxisGroup](../../Families/DatumExistence/AxisGroup.lean) |
| SolubleLayers | 1 | [PadicCharacterModule/AxisData](AxisData.lean) → [Main/AxisExistence](../../../SolubleLayers/Main/AxisExistence.lean) |
