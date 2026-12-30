# Cyclotomic Layers

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.CyclotomicLayers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [EisensteinRelation](EisensteinRelation.lean), imported by [PadicHodgeTheory/AnnulusLevelMaps/FrobeniusTwist](../../PadicHodgeTheory/AnnulusLevelMaps/FrobeniusTwist.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicLayers/EisensteinRelation](EisensteinRelation.lean) → [AnnulusLevelMaps/FrobeniusTwist](../../PadicHodgeTheory/AnnulusLevelMaps/FrobeniusTwist.lean) → … 32 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cyc_shape`

In this directory, [CyclotomicLayers.EisensteinRelation](EisensteinRelation.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

The conclusion is

$$
\exists H : \mathbb{Z} [ X ] , ( \mathsf{cyclotomic} \thinspace ( p^{( m + 1 )} ) \thinspace \mathbb{Z} ) . \mathsf{comp} \thinspace ( X + 1 ) = X^{( p^{m} \cdot ( p - 1 ) )} + C \thinspace ( p : \mathbb{Z} ) \cdot ( 1 + X \cdot H )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyc_shape
    (m : ℕ) :
    ∃ H : ℤ[X], (cyclotomic (p ^ (m + 1)) ℤ).comp (X + 1) = X ^ (p ^ m * (p - 1)) + C (p : ℤ) * (1 + X * H)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelMaps"]
    m1["EisensteinRelation"]
    m2["AdicCompletion"]
    m3["FrobeniusTwist"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FrobeniusAnnulus.LevelMaps](../../PadicHodgeTheory/FrobeniusAnnulus/LevelMaps.lean) · [CyclotomicLayers.EisensteinRelation](EisensteinRelation.lean) · [AcrisMap.AdicCompletion](../../PadicHodgeTheory/AcrisMap/AdicCompletion.lean) · [AnnulusLevelMaps.FrobeniusTwist](../../PadicHodgeTheory/AnnulusLevelMaps/FrobeniusTwist.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EisensteinRelation.lean](EisensteinRelation.lean) | — | [<code>eis_unit</code>](EisensteinRelation.lean#L53) | [AcrisMap/AdicCompletion](../../PadicHodgeTheory/AcrisMap/AdicCompletion.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 2 | [AcrisMap/AdicCompletion](../../PadicHodgeTheory/AcrisMap/AdicCompletion.lean) → [CyclotomicLayers/EisensteinRelation](EisensteinRelation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [CyclotomicLayers/EisensteinRelation](EisensteinRelation.lean) → [AnnulusLevelMaps/FrobeniusTwist](../../PadicHodgeTheory/AnnulusLevelMaps/FrobeniusTwist.lean) |
