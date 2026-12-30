# Kisin Ring Domain

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.KisinRingDomain</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 198 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 6 theorem.

## Reading path

One exit from this directory is [GeometricComponent](GeometricComponent.lean), imported by [PotentialDiagonalizability/KisinComponent/FamilyOverDomain](../../RankInduction/PotentialDiagonalizability/KisinComponent/FamilyOverDomain.lean). Follow that import in reverse to see the surrounding argument.

[KisinRingDomain/GeometricComponent](GeometricComponent.lean) → [KisinComponent/FamilyOverDomain](../../RankInduction/PotentialDiagonalizability/KisinComponent/FamilyOverDomain.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finite_residueField_completeNoetherianLocal`

In this directory, [KisinRingDomain.GeometricComponent](GeometricComponent.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{Ec} : \mathbf{N1} . \mathsf{Cf} \thinspace p \rbrace$

- $[ \mathbf{N2} \thinspace \mathbb{Q} \mathbf{N3} [ p ] \thinspace \mathsf{Ec} ]$

- $( R : \mathbf{N1} . \mathbf{N4} \thinspace \mathsf{Ec} )$

Here $\mathbf{N1}$ denotes `LocalLiftingRing`, $\mathbf{N2}$ denotes `FiniteDimensional`, $\mathbf{N3}$ denotes `_`, $\mathbf{N4}$ denotes `CompleteNoetherianLocalAlgebra`.

The conclusion is

$$
\mathsf{Finite} \thinspace ( \mathsf{ResidueField} \thinspace R . R )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finite_residueField_completeNoetherianLocal
    {Ec : LocalLiftingRing.Cf p}
    [FiniteDimensional ℚ_[p] Ec]
    (R : LocalLiftingRing.CompleteNoetherianLocalAlgebra Ec) :
    Finite (ResidueField R.R)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DomainFamilies"]
    m1["GeometricComponent"]
    m2["CrystallineLiftingRings"]
    m3["FamilyOverDomain"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [KisinRingDomain.GeometricComponent](GeometricComponent.lean) · [GaloisDeformations.CrystallineLiftingRings](../../../GaloisFields/Statements/GaloisDeformations/CrystallineLiftingRings.lean) · [KisinComponent.FamilyOverDomain](../../RankInduction/PotentialDiagonalizability/KisinComponent/FamilyOverDomain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricComponent.lean](GeometricComponent.lean) | [<code>integersRetype</code>](GeometricComponent.lean#L68) | [<code>exists_dom</code>](GeometricComponent.lean#L96) | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [KisinRingDomain/GeometricComponent](GeometricComponent.lean) |
| GaloisFields | 1 | [GaloisDeformations/CrystallineLiftingRings](../../../GaloisFields/Statements/GaloisDeformations/CrystallineLiftingRings.lean) → [KisinRingDomain/GeometricComponent](GeometricComponent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [KisinRingDomain/GeometricComponent](GeometricComponent.lean) → [KisinComponent/FamilyOverDomain](../../RankInduction/PotentialDiagonalizability/KisinComponent/FamilyOverDomain.lean) |
