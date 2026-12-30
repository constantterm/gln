# Serre Fontaine Mazur

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.SerreFontaineMazur</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 4,505 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 105 def, 9 structure, 2 abbrev, 233 theorem, 40 lemma.

## Reading path

One exit from this directory is [SolubleTower](SolubleTower.lean), imported by [Assembly/Reciprocity/GaloisRepresentations](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/GaloisRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[SerreFontaineMazur/SolubleTower](SolubleTower.lean) → [Reciprocity/GaloisRepresentations](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/GaloisRepresentations.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galois_ii_eq_or_eq_neg`

In this directory, [SerreFontaineMazur.SolubleTower](SolubleTower.lean#L234) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

The conclusion is

$$
g \thinspace \mathsf{ii} = \mathsf{ii} \lor g \thinspace \mathsf{ii} = - \mathsf{ii}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galois_ii_eq_or_eq_neg
    (g : G) :
    g ii = ii ∨ g ii = -ii
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SolubleTower"]
    m2["HodgeTateCharacters"]
    m3["Chebotarev"]
    m4["GaloisRepresentations"]
    m5["FrobeniusPowerSums"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SerreFontaineMazur.Defs](Defs.lean) · [SerreFontaineMazur.SolubleTower](SolubleTower.lean) · [AlgebraicCharacters.HodgeTateCharacters](../../ClassFieldTheory/AlgebraicCharacters/HodgeTateCharacters.lean) · [Reciprocity.Chebotarev](../../ClassFieldTheory/Reciprocity/Chebotarev.lean) · [Reciprocity.GaloisRepresentations](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/GaloisRepresentations.lean) · [AbelianSurfaceModularity.FrobeniusPowerSums](../../AutomorphicForms/AbelianSurfaceModularity/FrobeniusPowerSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBigResidualCyclotomicDet</code>](Defs.lean#L23) | [<code>locAOf'</code>](Defs.lean#L1021) | [TotallyRealModularity/GoodModelTransport](../../EllipticCurves/TotallyRealModularity/GoodModelTransport.lean) |
| [EqualTracesConjugate.lean](EqualTracesConjugate.lean) | [<code>NumberFieldGaloisModel</code>](EqualTracesConjugate.lean#L191) | [<code>splits_of</code>](EqualTracesConjugate.lean#L1090) | [Defs](Defs.lean) |
| [PotentialModularity.lean](PotentialModularity.lean) | — | [<code>fontaineMazurUnramifiedImplication_holds</code>](PotentialModularity.lean#L180) | [Defs](Defs.lean) |
| [PotentialModularityLemmas.lean](PotentialModularityLemmas.lean) | — | [<code>irr_mono</code>](PotentialModularityLemmas.lean#L110) | [Defs](Defs.lean) |
| [SolubleFieldChebotarev.lean](SolubleFieldChebotarev.lean) | [<code>IsChebotarevAuxiliaryPlace</code>](SolubleFieldChebotarev.lean#L97) | [<code>exT</code>](SolubleFieldChebotarev.lean#L114) | [Defs](Defs.lean) |
| [TracesAndEigenvalues.lean](TracesAndEigenvalues.lean) | [<code>swapMatrix₃</code>](TracesAndEigenvalues.lean#L112) | [<code>serreConjectureFlat_of_serreFlat</code>](TracesAndEigenvalues.lean#L846) | [PotentialModularity](PotentialModularity.lean) |
| [ResidualPotentialModularity.lean](ResidualPotentialModularity.lean) | [<code>CurveAuxiliaryPlacesData</code>](ResidualPotentialModularity.lean#L112) | [<code>residualPotModularityImplication_holds</code>](ResidualPotentialModularity.lean#L200) | [SolubleFieldChebotarev](SolubleFieldChebotarev.lean) |
| [SolubleTower.lean](SolubleTower.lean) | — | [<code>cmCurveTorsionFieldSoluble_holds</code>](SolubleTower.lean#L408) | [Defs](Defs.lean) |
| [SphericalAtResidualPrime.lean](SphericalAtResidualPrime.lean) | [<code>PotentialModularityFlat</code>](SphericalAtResidualPrime.lean#L149) | [<code>sphericalAtResidualPrimeFlat_of_lifting</code>](SphericalAtResidualPrime.lean#L247) | [PotentialModularity](PotentialModularity.lean) |
| [Main.lean](Main.lean) | — | [<code>fontaineMazur_flat_unramified</code>](Main.lean#L9) | [ModularityWeightTwo/SerreFlat](../ModularityWeightTwo/SerreFlat.lean) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 22 | [GaloisImage/AuxiliaryPlaces](../../EllipticCurves/GaloisImage/AuxiliaryPlaces.lean) → [SerreFontaineMazur/SolubleTower](SolubleTower.lean) |
| Statements | 7 | [AutomorphicRepresentations/CompatibleSystems](../../Statements/AutomorphicRepresentations/CompatibleSystems.lean) → [SerreFontaineMazur/EqualTracesConjugate](EqualTracesConjugate.lean) |
| HarrisTrick | 5 | [HarrisTrick/Statement](../HarrisTrick/Statement.lean) → [SerreFontaineMazur/PotentialModularity](PotentialModularity.lean) |
| ClassFieldTheory | 4 | [AlgebraicCharacters/HodgeTateCharacters](../../ClassFieldTheory/AlgebraicCharacters/HodgeTateCharacters.lean) → [SerreFontaineMazur/SolubleTower](SolubleTower.lean) |
| ModularityWeightTwo | 4 | [ModularityWeightTwo/DegreeOnePlaces](../ModularityWeightTwo/DegreeOnePlaces.lean) → [SerreFontaineMazur/SphericalAtResidualPrime](SphericalAtResidualPrime.lean) |

## Used outside by

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularityWeightTwo | 13 | [SerreFontaineMazur/Defs](Defs.lean) → [ModularityWeightTwo/CyclicDescent](../ModularityWeightTwo/CyclicDescent.lean) |
| GlobalLifts | 9 | [SerreFontaineMazur/Defs](Defs.lean) → [GlobalLifts/Adequacy](../GlobalLifts/Adequacy.lean) |
| SerreNebentypus | 9 | [SerreFontaineMazur/Defs](Defs.lean) → [SerreNebentypus/Deformations](../SerreNebentypus/Deformations.lean) |
| AutomorphicForms | 8 | [SerreFontaineMazur/SolubleTower](SolubleTower.lean) → [AbelianSurfaceModularity/FrobeniusPowerSums](../../AutomorphicForms/AbelianSurfaceModularity/FrobeniusPowerSums.lean) |
| FontaineMazurGL2 | 5 | [SerreFontaineMazur/Defs](Defs.lean) → [FontaineMazurGL2/Defs](../FontaineMazurGL2/Defs.lean) |
