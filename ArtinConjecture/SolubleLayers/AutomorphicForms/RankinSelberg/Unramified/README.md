# Unramified

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.RankinSelberg.Unramified</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,155 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 62 theorem.

## Reading path

One exit from this directory is [PeriodLinearity](PeriodLinearity.lean), imported by [LinearMethod/Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Unramified/PeriodLinearity](PeriodLinearity.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cst_ne`

In this directory, [Unramified.SphericalKirillovNorm](SphericalKirillovNorm.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

The conclusion is

$$
\mathsf{cst} \thinspace D \thinspace m \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cst_ne
    (m : ℕ) :
    cst D m ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedCharacter"]
    m1["SphericalKirillovNorm"]
    m2["Local"]
    m3["DiagonalTranslate"]
    m4["TranslatedUnit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ShintaniFormula.TwistedCharacter](../../../../GaloisFields/PadicGroups/ShintaniFormula/TwistedCharacter.lean) · [Unramified.SphericalKirillovNorm](SphericalKirillovNorm.lean) · [KirillovProduct.Local](../../AutomorphicFamilies/KirillovProduct/Local.lean) · [KirillovPairing.DiagonalTranslate](../../../../GaloisFields/PadicGroups/KirillovPairing/DiagonalTranslate.lean) · [Unramified.TranslatedUnit](TranslatedUnit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AsaiPole.lean](AsaiPole.lean) | — | [<code>per_of_pole</code>](AsaiPole.lean#L50) | [Periods/PeriodAsResidue](../Periods/PeriodAsResidue.lean) |
| [LinkedForms.lean](LinkedForms.lean) | — | [<code>unramifiedKirillovNormOfPieces_holds</code>](LinkedForms.lean#L10) | [KirillovPairing/UnramifiedNorm](../../../../GaloisFields/PadicGroups/KirillovPairing/UnramifiedNorm.lean) |
| [PeriodLinearity.lean](PeriodLinearity.lean) | — | [<code>PerLinI_holds</code>](PeriodLinearity.lean#L103) | [KirillovProduct/Local](../../AutomorphicFamilies/KirillovProduct/Local.lean) |
| [SphericalKirillovNorm.lean](SphericalKirillovNorm.lean) | [<code>cst</code>](SphericalKirillovNorm.lean#L26) | [<code>kirillovNorm_spherical_translate</code>](SphericalKirillovNorm.lean#L89) | [ShintaniFormula/TwistedCharacter](../../../../GaloisFields/PadicGroups/ShintaniFormula/TwistedCharacter.lean) |
| [KirillovHermitianForm.lean](KirillovHermitianForm.lean) | — | [<code>kirillovProductAdditiveLeft_holds</code>](KirillovHermitianForm.lean#L45) | [KirillovProduct/Main](../../AutomorphicFamilies/KirillovProduct/Main.lean) |
| [Riesz.lean](Riesz.lean) | — | [<code>exists_localValue₂</code>](Riesz.lean#L68) | [InertTestFunctions/Unfolding](../../../../GaloisFields/TraceFormula/InertTestFunctions/Unfolding.lean) |
| [RieszFromDistinction.lean](RieszFromDistinction.lean) | — | [<code>rieszLocalDistributionExistsInert_of</code>](RieszFromDistinction.lean#L15) | [Riesz](Riesz.lean) |
| [DistinguishedPureTensor.lean](DistinguishedPureTensor.lean) | [<code>Off</code>](DistinguishedPureTensor.lean#L146) | [<code>HasPole.exists_ne</code>](DistinguishedPureTensor.lean#L164) | [AsaiPole](AsaiPole.lean) |
| [NonzeroPeriod.lean](NonzeroPeriod.lean) | — | [<code>globalPeriodNonvanishing_holds</code>](NonzeroPeriod.lean#L99) | [DistinguishedPureTensor](DistinguishedPureTensor.lean) |
| [SatakeBoundCM.lean](SatakeBoundCM.lean) | [<code>LocalValuePropertyCM</code>](SatakeBoundCM.lean#L35) | [<code>bvOut</code>](SatakeBoundCM.lean#L51) | [SphericalVectors/SatakeBound](../../../../GaloisFields/HeckeAlgebras/SphericalVectors/SatakeBound.lean) |
| [TranslatedUnit.lean](TranslatedUnit.lean) | — | [<code>_root_.ArtinSoluble.X.heckeUnitDistributionFormula_holds</code>](TranslatedUnit.lean#L68) | [SphericalKirillovNorm](SphericalKirillovNorm.lean) |
| [SplitWeightsCM.lean](SplitWeightsCM.lean) | — | [<code>splitWeight_of_kirillovBoundCM</code>](SplitWeightsCM.lean#L200) | [SatakeBoundCM](SatakeBoundCM.lean) |
| [SplitWeights.lean](SplitWeights.lean) | — | [<code>ArtinSoluble.X.splitWeights_holds</code>](SplitWeights.lean#L7) | [SplitWeightsCM](SplitWeightsCM.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 29 | [MainTheorems/LocalUniquenessLemmas](../../../../GaloisFields/Assembly/MainTheorems/LocalUniquenessLemmas.lean) → [Unramified/PeriodLinearity](PeriodLinearity.lean) |
| AutomorphicFamilies | 7 | [AutomorphicFamilies/InertNorm](../../AutomorphicFamilies/InertNorm.lean) → [Unramified/PeriodLinearity](PeriodLinearity.lean) |
| Periods | 4 | [Periods/KirillovConvergence](../Periods/KirillovConvergence.lean) → [Unramified/PeriodLinearity](PeriodLinearity.lean) |
| Functoriality | 3 | [PrimeRankBaseChange/SingleMember](../../../../../Functoriality/SmallRank/AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) → [Unramified/TranslatedUnit](TranslatedUnit.lean) |
| TensorProductTheorem | 1 | [TensorProductTheorem/Main](../TensorProductTheorem/Main.lean) → [Unramified/DistinguishedPureTensor](DistinguishedPureTensor.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 6 | [Unramified/KirillovHermitianForm](KirillovHermitianForm.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) |
