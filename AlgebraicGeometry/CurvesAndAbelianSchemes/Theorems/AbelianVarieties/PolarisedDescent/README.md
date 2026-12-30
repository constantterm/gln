# Polarised Descent

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.PolarisedDescent</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 8,375 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 42 def, 3 structure, 13 abbrev, 3 instance, 278 theorem, 26 lemma.

## Reading path

One exit from this directory is [PullbackOfDescentDatum](PullbackOfDescentDatum.lean), imported by [AbelianVarieties/WeilRestriction/GaloisDescent](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/WeilRestriction/GaloisDescent.lean). Follow that import in reverse to see the surrounding argument.

[PolarisedDescent/PullbackOfDescentDatum](PullbackOfDescentDatum.lean) → [WeilRestriction/GaloisDescent](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/WeilRestriction/GaloisDescent.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_not_mem`

In this directory, [PolarisedDescent.ZariskiGluingRigidified](ZariskiGluingRigidified.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{PrimeSpectrum} \thinspace S )$

The conclusion is

$$
\exists i , r \thinspace i \notin x . \mathsf{asIdeal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_not_mem
    (x : PrimeSpectrum S) :
    ∃ i, r i ∉ x.asIdeal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelStructureLocal"]
    m1["ZariskiGluingRigidified"]
    m2["ZariskiGluingCharts"]
    m3["OpenCommand"]
    m4["ZariskiGluing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PolarisedDescent.LevelStructureLocal](LevelStructureLocal.lean) · [PolarisedDescent.ZariskiGluingRigidified](ZariskiGluingRigidified.lean) · [PolarisedDescent.ZariskiGluingCharts](ZariskiGluingCharts.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [PolarisedDescent.ZariskiGluing](ZariskiGluing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsoOverProductRing.lean](IsoOverProductRing.lean) | [<code>ιS</code>](IsoOverProductRing.lean#L14) | [<code>AlgebraicGeometry.PolarisedAbelianScheme.iso_of_forall_iso_of_isPullback_evalRingHom</code>](IsoOverProductRing.lean#L250) | [AbelianSchemes/PolarisedAbelianScheme](../../../Definitions/AbelianSchemes/PolarisedAbelianScheme.lean) |
| [LevelStructureLocal.lean](LevelStructureLocal.lean) | [<code>push</code>](LevelStructureLocal.lean#L80) | [<code>AlgebraicGeometry.PolarisedAbelianScheme.level_clauses_of_forall_isPullback_away</code>](LevelStructureLocal.lean#L273) | [AbelianSchemes/PolarisedAbelianScheme](../../../Definitions/AbelianSchemes/PolarisedAbelianScheme.lean) |
| [LocalPullbackOfIso.lean](LocalPullbackOfIso.lean) | — | [<code>AlgebraicGeometry.PolarisedAbelianScheme.exists_cover_isPullback_of_isPullback_of_iso</code>](LocalPullbackOfIso.lean#L98) | [AbelianSchemes/PolarisedAbelianScheme](../../../Definitions/AbelianSchemes/PolarisedAbelianScheme.lean) |
| [EtaleLocalPropertyIsoInvariant.lean](EtaleLocalPropertyIsoInvariant.lean) | [<code>idem</code>](EtaleLocalPropertyIsoInvariant.lean#L23) | [<code>AlgebraicGeometry.PolarisedAbelianScheme.of_iso_of_forall_isPullback_of_forall_faithfullyFlat_etale</code>](EtaleLocalPropertyIsoInvariant.lean#L424) | [PolarisedAbelianScheme/ExistsPullbackUniverse](../PolarisedAbelianScheme/ExistsPullbackUniverse.lean) |
| [PullbackOfDescentDatum.lean](PullbackOfDescentDatum.lean) | — | [<code>AlgebraicGeometry.PolarisedAbelianScheme.exists_isPullback_of_descent_of_faithfullyFlat</code>](PullbackOfDescentDatum.lean#L792) | [FibreSections/FieldExtension](../../Schemes/FibreSections/FieldExtension.lean) |
| [IsoLocalizationCoverDescent.lean](IsoLocalizationCoverDescent.lean) | [<code>Cmp</code>](IsoLocalizationCoverDescent.lean#L184) | [<code>AlgebraicGeometry.PolarisedAbelianScheme.iso_of_iso_of_isPullback_pi_localizationAway_of_three_le</code>](IsoLocalizationCoverDescent.lean#L697) | [PolarisedAbelianScheme/PullbackMapUnique](../PolarisedAbelianScheme/PullbackMapUnique.lean) |
| [ZariskiGluingCharts.lean](ZariskiGluingCharts.lean) | [<code>C</code>](ZariskiGluingCharts.lean#L296) | [<code>solution</code>](ZariskiGluingCharts.lean#L1179) | [PolarisedAbelianScheme/PullbackMapUnique](../PolarisedAbelianScheme/PullbackMapUnique.lean) |
| [IsoFaithfullyFlatDescent.lean](IsoFaithfullyFlatDescent.lean) | [<code>Cmp</code>](IsoFaithfullyFlatDescent.lean#L750) | [<code>AlgebraicGeometry.PolarisedAbelianScheme.iso_of_iso_of_isPullback_of_faithfullyFlat_of_three_le</code>](IsoFaithfullyFlatDescent.lean#L1441) | [IsoLocalizationCoverDescent](IsoLocalizationCoverDescent.lean) |
| [IsoOfLocalIso.lean](IsoOfLocalIso.lean) | — | [<code>AlgebraicGeometry.PolarisedAbelianScheme.iso_of_forall_isPullback_iso_of_three_le</code>](IsoOfLocalIso.lean#L128) | [IsoLocalizationCoverDescent](IsoLocalizationCoverDescent.lean) |
| [ZariskiGluingRigidified.lean](ZariskiGluingRigidified.lean) | [<code>cov</code>](ZariskiGluingRigidified.lean#L43) | [<code>solution</code>](ZariskiGluingRigidified.lean#L208) | [ZariskiGluingCharts](ZariskiGluingCharts.lean) |
| [FaithfullyFlatDescent.lean](FaithfullyFlatDescent.lean) | [<code>Cmp</code>](FaithfullyFlatDescent.lean#L87) | [<code>AlgebraicGeometry.PolarisedAbelianScheme.exists_descent_and_iso_of_faithfullyFlat_of_three_le</code>](FaithfullyFlatDescent.lean#L2141) | [IsoFaithfullyFlatDescent](IsoFaithfullyFlatDescent.lean) |
| [ZariskiGluingReduction.lean](ZariskiGluingReduction.lean) | — | [<code>solution</code>](ZariskiGluingReduction.lean#L41) | [IsoOfLocalIso](IsoOfLocalIso.lean) |
| [ZariskiGluing.lean](ZariskiGluing.lean) | — | [<code>solution</code>](ZariskiGluing.lean#L36) | [ZariskiGluingReduction](ZariskiGluingReduction.lean) |

## Inputs from outside

123 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 45 | [Descent/FaithfullyFlatAffinePoints](../../Schemes/Descent/FaithfullyFlatAffinePoints.lean) → [PolarisedDescent/PullbackOfDescentDatum](PullbackOfDescentDatum.lean) |
| PolarisedAbelianScheme | 37 | [PolarisedAbelianScheme/ExistsPullback](../PolarisedAbelianScheme/ExistsPullback.lean) → [PolarisedDescent/FaithfullyFlatDescent](FaithfullyFlatDescent.lean) |
| Definitions | 20 | [AbelianSchemes/PolarisedAbelianScheme](../../../Definitions/AbelianSchemes/PolarisedAbelianScheme.lean) → [PolarisedDescent/PullbackOfDescentDatum](PullbackOfDescentDatum.lean) |
| Proofs | 13 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [PolarisedDescent/PullbackOfDescentDatum](PullbackOfDescentDatum.lean) |
| Algebra | 4 | [Flatness/GeometricPointLift](../../Algebra/Flatness/GeometricPointLift.lean) → [PolarisedDescent/PullbackOfDescentDatum](PullbackOfDescentDatum.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 7 | [PolarisedDescent/EtaleLocalPropertyIsoInvariant](EtaleLocalPropertyIsoInvariant.lean) → [PolarisedAbelianSchemes/FineModuliPrimitiveRootDescent](../../ModuliSpaces/PolarisedAbelianSchemes/FineModuliPrimitiveRootDescent.lean) |
| FramedPolarised | 1 | [PolarisedDescent/LocalPullbackOfIso](LocalPullbackOfIso.lean) → [FramedPolarised/LocalReframeThetaAdapted](../FramedPolarised/LocalReframeThetaAdapted.lean) |
| Motives | 1 | [PolarisedDescent/PullbackOfDescentDatum](PullbackOfDescentDatum.lean) → [WeilRestriction/GaloisDescent](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/WeilRestriction/GaloisDescent.lean) |
