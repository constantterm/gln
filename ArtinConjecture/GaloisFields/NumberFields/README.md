# Number Fields

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields</code>

**Scope.** 0 local files, 146 Lean files including subdirectories, 12,631 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 63 def, 2 structure, 2 abbrev, 2 instance, 545 theorem, 168 lemma.

## Reading path

One exit from this directory is [PrescribedSplitting/RealCyclotomicField](PrescribedSplitting/RealCyclotomicField.lean), imported by [EveryField/Assembly/VaryingPrime](../../AllFields/EveryField/Assembly/VaryingPrime.lean). Follow that import in reverse to see the surrounding argument.

[PrescribedSplitting/RealCyclotomicField](PrescribedSplitting/RealCyclotomicField.lean) → [Assembly/VaryingPrime](../../AllFields/EveryField/Assembly/VaryingPrime.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_iff_fix`

In this subtree, [DihedralField.CyclicExtension](DihedralField/CyclicExtension.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{Fld} )$

- $( x : \mathsf{Qb} )$

The conclusion is

$$
x \in L \leftrightarrow \forall h \in \mathsf{Gal} \thinspace L , h \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_fix
    (L : Fld)
    (x : Qb) :
    x ∈ L ↔ ∀ h ∈ Gal L, h x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cosets"]
    m1["CyclicExtension"]
    m2["Decomposition<br/>OnSquareRoots"]
    m3["FrobeniusSquares"]
    m4["CyclicChain"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[DihedralField.Cosets](DihedralField/Cosets.lean) · [DihedralField.CyclicExtension](DihedralField/CyclicExtension.lean) · [DihedralField.DecompositionOnSquareRoots](DihedralField/DecompositionOnSquareRoots.lean) · [DihedralField.FrobeniusSquares](DihedralField/FrobeniusSquares.lean) · [LinkSpecialisation.CyclicChain](../Families/LinkSpecialisation/CyclicChain.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AuxiliaryData](AuxiliaryData/README.md) | 19 | [<code>totallyComplexNotCMClaims_holds</code>](AuxiliaryData/BaseFieldProperties.lean#L92) |
| [CMTypes](CMTypes/README.md) | 1 | [<code>ArtinGalois.FundamentalChainRealization.topCard_holds</code>](CMTypes/Cardinality.lean#L31) |
| [CompositeTower](CompositeTower/README.md) | 4 | [<code>ArtinGalois.BNodes31.linkTheoremQuadraticExtension_holds</code>](CompositeTower/Main.lean#L12) |
| [CyclotomicTower](CyclotomicTower/README.md) | 1 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.muIn_holds</code>](CyclotomicTower/RootsOfUnityInTower.lean#L8) |
| [DecompositionGroups](DecompositionGroups/README.md) | 7 | [<code>ArtinGalois.CharacterRestrictionTraces.decComm_holds</code>](DecompositionGroups/Commutativity.lean#L7) |
| [DihedralField](DihedralField/README.md) | 20 | [<code>ArtinGalois.BNodes2.dihedralStepTotallyRealClaims_holds</code>](DihedralField/Properties.lean#L6) |
| [FieldChains](FieldChains/README.md) | 6 | [<code>ArtinGalois.ZCoh.datumTotallyComplex_holds</code>](FieldChains/DatumTotallyComplex.lean#L18) |
| [GaloisTowers](GaloisTowers/README.md) | 6 | [<code>ArtinGalois.GaloisTowerLayers.fieldsC2_holds</code>](GaloisTowers/Main.lean#L27) |
| [Globalization](Globalization/README.md) | 4 | [<code>ArtinGalois.GaloisTowerLayers.globalization_holds</code>](Globalization/Main.lean#L30) |
| [LargeField](LargeField/README.md) | 13 | [<code>ArtinGalois.BNodes6.i9Onto_holds</code>](LargeField/RestrictionSurjective.lean#L70) |
| [MarkedLimitPrimes](MarkedLimitPrimes/README.md) | 5 | [<code>ArtinGalois.ModelFromMarkedPrimes.marksEx_holds</code>](MarkedLimitPrimes/Existence.lean#L24) |
| [Places](Places/README.md) | 2 | [<code>ArtinGalois.PW.placeNormCount_holds</code>](Places/NormCount.lean#L93) |
| [PrescribedSplitting](PrescribedSplitting/README.md) | 8 | [<code>tr</code>](PrescribedSplitting/RealCyclotomicField.lean#L53) |
| [ProsolubleField](ProsolubleField/README.md) | 24 | [<code>omega2_holds</code>](ProsolubleField/Main.lean#L7) |
| [SolvableGlobalization](SolvableGlobalization/README.md) | 4 | [<code>ArtinGalois.GrunwaldWangSolvable.grunwaldWangSolubleOfInputs_holds</code>](SolvableGlobalization/Main.lean#L56) |
| [SolvableLayers](SolvableLayers/README.md) | 8 | [<code>ArtinGalois.BNodes32.mainExistenceOfLayers_holds</code>](SolvableLayers/Main.lean#L70) |
| [TotallyRealTower](TotallyRealTower/README.md) | 14 | [<code>ArtinGalois.BNodes2.auxiliaryDataOfLocalClasses_holds</code>](TotallyRealTower/Main.lean#L7) |

## Inputs from outside

131 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 55 | [BaseChange/WeilRepresentations](../Statements/BaseChange/WeilRepresentations.lean) → [PrescribedSplitting/Main](PrescribedSplitting/Main.lean) |
| Functoriality | 32 | [WeilGroup/DecompositionGroupRepresentations](../../../Functoriality/SmallRank/LocalFields/WeilGroup/DecompositionGroupRepresentations.lean) → [AuxiliaryData/ResidueExtensionExistence](AuxiliaryData/ResidueExtensionExistence.lean) |
| SolubleLayers | 10 | [Chebotarev/CyclotomicFields](../../SolubleLayers/SelmerGroups/Chebotarev/CyclotomicFields.lean) → [AuxiliaryData/QuadraticFieldsProperties](AuxiliaryData/QuadraticFieldsProperties.lean) |
| GaloisRepresentations | 9 | [BasePoint/ConjugateSelfDual](../GaloisRepresentations/BasePoint/ConjugateSelfDual.lean) → [AuxiliaryData/ResidueExtensionExistence](AuxiliaryData/ResidueExtensionExistence.lean) |
| ClassFieldTheory | 7 | [DihedralCocycle/PowerNonResidue](../ClassFieldTheory/DihedralCocycle/PowerNonResidue.lean) → [DihedralField/ExistenceFromChebotarev](DihedralField/ExistenceFromChebotarev.lean) |

## Used outside by

106 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 30 | [PrescribedSplitting/Main](PrescribedSplitting/Main.lean) → [Layers/Assembly](../../SolubleLayers/Main/Layers/Assembly.lean) |
| GaloisRepresentations | 18 | [FieldChains/DatumTotallyComplex](FieldChains/DatumTotallyComplex.lean) → [LocalGlobalCompatibility/AwayFromP](../GaloisRepresentations/LocalGlobalCompatibility/AwayFromP.lean) |
| Families | 16 | [AuxiliaryData/ResidueExtensionProperties](AuxiliaryData/ResidueExtensionProperties.lean) → [DatumExistence/Main](../Families/DatumExistence/Main.lean) |
| AutomorphicForms | 11 | [AuxiliaryData/QuadraticFieldsExistence](AuxiliaryData/QuadraticFieldsExistence.lean) → [WeakBaseChange/SatakeData](../AutomorphicForms/WeakBaseChange/SatakeData.lean) |
| Assembly | 10 | [AuxiliaryData/BaseFieldProperties](AuxiliaryData/BaseFieldProperties.lean) → [PartnerRepresentation/Properties](../Assembly/PartnerRepresentation/Properties.lean) |
