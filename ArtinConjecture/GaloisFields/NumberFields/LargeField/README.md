# Large Field

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.LargeField</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,322 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 structure, 70 theorem, 15 lemma.

## Reading path

One exit from this directory is [RestrictionSurjective](RestrictionSurjective.lean), imported by [AutomorphicForms/AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean). Follow that import in reverse to see the surrounding argument.

[LargeField/RestrictionSurjective](RestrictionSurjective.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gmem`

In this directory, [LargeField.Monotone](Monotone.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gmem
    {k : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EvenSurjective"]
    m1["Monotone"]
    m2["EvenAndMonotone"]
    m3["FieldConditions"]
    m4["ProjectorsAlongTower"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GlobalData.EvenSurjective](../../Statements/GlobalData/EvenSurjective.lean) · [LargeField.Monotone](Monotone.lean) · [LargeField.EvenAndMonotone](EvenAndMonotone.lean) · [DeformationData.FieldConditions](../../GaloisRepresentations/DeformationData/FieldConditions.lean) · [DeformationData.ProjectorsAlongTower](../../GaloisRepresentations/DeformationData/ProjectorsAlongTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EvenDegree.lean](EvenDegree.lean) | — | [<code>even</code>](EvenDegree.lean#L97) | [AuxiliaryData/ResidueExtensionProperties](../AuxiliaryData/ResidueExtensionProperties.lean) |
| [Monotone.lean](Monotone.lean) | — | [<code>large_mono</code>](Monotone.lean#L73) | [GlobalData/EvenSurjective](../../Statements/GlobalData/EvenSurjective.lean) |
| [EvenAndMonotone.lean](EvenAndMonotone.lean) | — | [<code>ArtinGalois.BNodes6.i9Mono_holds</code>](EvenAndMonotone.lean#L14) | [Monotone](Monotone.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>cosets</code>](RootsOfUnity.lean#L143) | [SolubleArtin/FrobeniusMatching](../../../../Functoriality/SmallRank/GaloisRepresentations/SolubleArtin/FrobeniusMatching.lean) |
| [CyclotomicSquareRoots.lean](CyclotomicSquareRoots.lean) | — | [<code>lift</code>](CyclotomicSquareRoots.lean#L92) | [DworkAutomorphy/DataBelowTower](../../../../Functoriality/SmallRank/AutomorphicForms/DworkAutomorphy/DataBelowTower.lean) |
| [TotallyRealBase.lean](TotallyRealBase.lean) | — | [<code>totReal_F0</code>](TotallyRealBase.lean#L132) | [RootsOfUnity](RootsOfUnity.lean) |
| [PrescribedActions.lean](PrescribedActions.lean) | — | [<code>signs</code>](PrescribedActions.lean#L43) | [CyclotomicSquareRoots](CyclotomicSquareRoots.lean) |
| [CrystallineConjugates.lean](CrystallineConjugates.lean) | — | [<code>crys_all</code>](CrystallineConjugates.lean#L70) | [TotallyRealBase](TotallyRealBase.lean) |
| [LiftingThroughTower.lean](LiftingThroughTower.lean) | — | [<code>base</code>](LiftingThroughTower.lean#L20) | [PrescribedActions](PrescribedActions.lean) |
| [Criterion.lean](Criterion.lean) | [<code>Setup</code>](Criterion.lean#L50) | [<code>large_of</code>](Criterion.lean#L83) | [CrystallineConjugates](CrystallineConjugates.lean) |
| [RestrictionSurjective.lean](RestrictionSurjective.lean) | — | [<code>ArtinGalois.BNodes6.i9Onto_holds</code>](RestrictionSurjective.lean#L70) | [LiftingThroughTower](LiftingThroughTower.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.BNodes6.largeEx_holds</code>](Existence.lean#L73) | [Criterion](Criterion.lean) |
| [Properties.lean](Properties.lean) | — | [<code>ArtinGalois.BNodes2.largeFieldClaims_holds</code>](Properties.lean#L10) | [Existence](Existence.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [GlobalData/DataProperties](../../Statements/GlobalData/DataProperties.lean) → [LargeField/Properties](Properties.lean) |
| AuxiliaryData | 4 | [AuxiliaryData/ResidueExtensionProperties](../AuxiliaryData/ResidueExtensionProperties.lean) → [LargeField/EvenDegree](EvenDegree.lean) |
| Functoriality | 3 | [SolubleArtin/FrobeniusMatching](../../../../Functoriality/SmallRank/GaloisRepresentations/SolubleArtin/FrobeniusMatching.lean) → [LargeField/RootsOfUnity](RootsOfUnity.lean) |
| SolubleLayers | 3 | [Ramification/Frobenius](../../../SolubleLayers/SelmerGroups/Ramification/Frobenius.lean) → [LargeField/RootsOfUnity](RootsOfUnity.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LargeField/TotallyRealBase](TotallyRealBase.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [LargeField/Monotone](Monotone.lean) → [DeformationData/FieldConditions](../../GaloisRepresentations/DeformationData/FieldConditions.lean) |
| Assembly | 3 | [LargeField/Properties](Properties.lean) → [PartnerRepresentation/Properties](../../Assembly/PartnerRepresentation/Properties.lean) |
| DihedralField | 3 | [LargeField/PrescribedActions](PrescribedActions.lean) → [DihedralField/ExistenceFromChebotarev](../DihedralField/ExistenceFromChebotarev.lean) |
| SolubleLayers | 3 | [LargeField/EvenAndMonotone](EvenAndMonotone.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) |
| AuxiliaryData | 1 | [LargeField/TotallyRealBase](TotallyRealBase.lean) → [AuxiliaryData/ResidueExtensionExistence](../AuxiliaryData/ResidueExtensionExistence.lean) |
