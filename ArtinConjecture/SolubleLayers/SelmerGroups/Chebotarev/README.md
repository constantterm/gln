# Chebotarev

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.Chebotarev</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,248 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 3 abbrev, 9 instance, 114 theorem.

## Reading path

One exit from this directory is [OpenSubgroups](OpenSubgroups.lean), imported by [SolubleLayers/ClassicalTheorems/Anticyclotomic](../../ClassicalTheorems/Anticyclotomic.lean). Follow that import in reverse to see the surrounding argument.

[Chebotarev/OpenSubgroups](OpenSubgroups.lean) → [ClassicalTheorems/Anticyclotomic](../../ClassicalTheorems/Anticyclotomic.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_le`

In this directory, [Chebotarev.Transfer](Transfer.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{LimitField} \thinspace p )$

The conclusion is

$$
\exists M : \mathsf{GaloisSeq} \thinspace p , M . \mathsf{field} \le K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le
    (K : LimitField p) :
    ∃ M : GaloisSeq p, M.field ≤ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroups"]
    m1["Transfer"]
    m2["Places"]
    m3["LocalGroups"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Chebotarev.OpenSubgroups](OpenSubgroups.lean) · [Chebotarev.Transfer](Transfer.lean) · [LimitFields.Places](../LimitFields/Places.lean) · [Chebotarev.LocalGroups](LocalGroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbsoluteGaloisGroup.lean](AbsoluteGaloisGroup.lean) | [<code>QPlace</code>](AbsoluteGaloisGroup.lean#L17) | [<code>smul_ideal</code>](AbsoluteGaloisGroup.lean#L29) | <code>Mathlib</code> |
| [FrobeniusAndInertia.lean](FrobeniusAndInertia.lean) | [<code>instNonempty</code>](FrobeniusAndInertia.lean#L68) | [<code>hermite</code>](FrobeniusAndInertia.lean#L193) | [Ramification/TameInertia](../Ramification/TameInertia.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>chebotarev</code>](OpenSubgroups.lean#L6) | [ClassicalTheorems/GaloisChebotarev](../../ClassicalTheorems/GaloisChebotarev.lean) |
| [CyclotomicFields.lean](CyclotomicFields.lean) | [<code>padicCyclotomicCharacter₂</code>](CyclotomicFields.lean#L8) | [<code>exists_inert</code>](CyclotomicFields.lean#L144) | [OpenSubgroups](OpenSubgroups.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>exists_index_prime</code>](Transfer.lean#L94) | [OpenSubgroups](OpenSubgroups.lean) |
| [LocalGroups.lean](LocalGroups.lean) | [<code>fixed</code>](LocalGroups.lean#L20) | [<code>commute</code>](LocalGroups.lean#L247) | [Transfer](Transfer.lean) |
| [Global.lean](Global.lean) | [<code>Belongs</code>](Global.lean#L104) | [<code>chebotarev</code>](Global.lean#L270) | [LocalGroups](LocalGroups.lean) |
| [UnramifiedCharacter.lean](UnramifiedCharacter.lean) | — | [<code>exists_coords</code>](UnramifiedCharacter.lean#L104) | [LocalGroups](LocalGroups.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitFields | 3 | [LimitFields/Basic](../LimitFields/Basic.lean) → [Chebotarev/LocalGroups](LocalGroups.lean) |
| ClassicalTheorems | 2 | [ClassicalTheorems/GaloisChebotarev](../../ClassicalTheorems/GaloisChebotarev.lean) → [Chebotarev/OpenSubgroups](OpenSubgroups.lean) |
| Ramification | 2 | [Ramification/Hermite](../Ramification/Hermite.lean) → [Chebotarev/FrobeniusAndInertia](FrobeniusAndInertia.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 12 | [Chebotarev/CyclotomicFields](CyclotomicFields.lean) → [AuxiliaryData/QuadraticFieldsProperties](../../../GaloisFields/NumberFields/AuxiliaryData/QuadraticFieldsProperties.lean) |
| ClassicalTheorems | 8 | [Chebotarev/AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) → [ClassicalTheorems/Anticyclotomic](../../ClassicalTheorems/Anticyclotomic.lean) |
| AllFieldsProofs | 6 | [Chebotarev/CyclotomicFields](CyclotomicFields.lean) → [TwistingCharacter/ResidueField](../../../AllFieldsProofs/AdelicLevels/TwistingCharacter/ResidueField.lean) |
| LimitFields | 3 | [Chebotarev/Global](Global.lean) → [LimitFields/Main](../LimitFields/Main.lean) |
| AllFields | 2 | [Chebotarev/CyclotomicFields](CyclotomicFields.lean) → [Automorphy/GroundFieldCharacters](../../../AllFields/EveryField/Automorphy/GroundFieldCharacters.lean) |
