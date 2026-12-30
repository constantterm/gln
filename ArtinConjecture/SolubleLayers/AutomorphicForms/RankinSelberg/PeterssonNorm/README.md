# Petersson Norm

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.RankinSelberg.PeterssonNorm</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,630 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 23 def, 7 structure, 3 abbrev, 1 instance, 111 theorem.

## Reading path

One exit from this directory is [WhittakerCoefficients](WhittakerCoefficients.lean), imported by [AutomorphicForms/RankinSelberg/FiniteCovolume](../FiniteCovolume.lean). Follow that import in reverse to see the surrounding argument.

[PeterssonNorm/WhittakerCoefficients](WhittakerCoefficients.lean) → [RankinSelberg/FiniteCovolume](../FiniteCovolume.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `notMem_iff`

In this directory, [PeterssonNorm.EulerProductResidue](EulerProductResidue.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : ( \mathsf{places} \thinspace k ) . P )$

The conclusion is

$$
\mathsf{wOf} \thinspace p \notin \mathsf{above} \thinspace \mathsf{Sg} \leftrightarrow \mathsf{pl} \thinspace p \notin \mathsf{Sg}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem notMem_iff
    (p : (places k).P) :
    wOf p ∉ above Sg ↔ pl p ∉ Sg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["EulerProductResidue"]
    m2["CollectedStatements"]
    m3["SatakePowerSums.Main"]
    m4["PeterssonNorm.Main"]
    m5["AsaiValuePositive"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PeterssonNorm.Defs](Defs.lean) · [PeterssonNorm.EulerProductResidue](EulerProductResidue.lean) · [RankinSelberg.CollectedStatements](../CollectedStatements.lean) · [SatakePowerSums.Main](../../../../GaloisFields/LFunctions/SatakePowerSums/Main.lean) · [PeterssonNorm.Main](Main.lean) · [AutomorphicFamilies.AsaiValuePositive](../../AutomorphicFamilies/AsaiValuePositive.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Limit.lean](Limit.lean) | [<code>GramLim</code>](Limit.lean#L17) | [<code>GramLim.integral_eq</code>](Limit.lean#L46) | <code>Mathlib</code> |
| [RankReduction.lean](RankReduction.lean) | [<code>IwasawaCoordinates</code>](RankReduction.lean#L11) | [<code>exists_ballMass</code>](RankReduction.lean#L110) | [LocalRankinSelberg/WhittakerType](../../../../../Functoriality/SmallRank/LFunctions/LocalRankinSelberg/WhittakerType.lean) |
| [PureTensors.lean](PureTensors.lean) | [<code>Pure</code>](PureTensors.lean#L66) | [<code>exists_fix</code>](PureTensors.lean#L124) | [RankinSelberg/DensityTheorem](../../../../../Functoriality/SmallRank/LFunctions/RankinSelberg/DensityTheorem.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>Ker</code>](Smoothing.lean#L25) | [<code>BoundedCuspFunction.approx_inf</code>](Smoothing.lean#L196) | [PureTensors](PureTensors.lean) |
| [IntegralResidue.lean](IntegralResidue.lean) | — | [<code>exists_residue</code>](IntegralResidue.lean#L36) | [UnitaryExponents/Main](../../../../../Functoriality/SmallRank/RealGroups/UnitaryExponents/Main.lean) |
| [EulerFactors.lean](EulerFactors.lean) | [<code>Unram</code>](EulerFactors.lean#L95) | [<code>exists_limit</code>](EulerFactors.lean#L171) | [IntegralResidue](IntegralResidue.lean) |
| [FactorizableProduct.lean](FactorizableProduct.lean) | [<code>point</code>](FactorizableProduct.lean#L29) | [<code>petersson</code>](FactorizableProduct.lean#L117) | [EulerFactors](EulerFactors.lean) |
| [Shintani.lean](Shintani.lean) | — | [<code>isCasselmanShalika_of_hecke</code>](Shintani.lean#L12) | [CuspFormVectors/LocalHeckeOperators](../../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) |
| [WhittakerCoefficients.lean](WhittakerCoefficients.lean) | [<code>chi</code>](WhittakerCoefficients.lean#L61) | [<code>exists_slab'</code>](WhittakerCoefficients.lean#L181) | [Unimodularity/Unitriangular](../../../../GaloisFields/Adeles/Unimodularity/Unitriangular.lean) |
| [Defs.lean](Defs.lean) | [<code>above</code>](Defs.lean#L9) | [<code>notMem_above</code>](Defs.lean#L11) | [MassFormula/GlobalUnfolding](../../../../GaloisFields/Statements/MassFormula/GlobalUnfolding.lean) |
| [FactorizableVectors.lean](FactorizableVectors.lean) | [<code>infProd</code>](FactorizableVectors.lean#L92) | [<code>pure_of_factorizable_whittaker</code>](FactorizableVectors.lean#L100) | [Defs](Defs.lean) |
| [EulerProductResidue.lean](EulerProductResidue.lean) | [<code>term</code>](EulerProductResidue.lean#L21) | [<code>exists_res</code>](EulerProductResidue.lean#L114) | [Defs](Defs.lean) |
| [KirillovProducts.lean](KirillovProducts.lean) | — | [<code>prod_localKirillovProduct</code>](KirillovProducts.lean#L60) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>peterssonProductFormula_holds</code>](Main.lean#L74) | [KirillovProducts](KirillovProducts.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 16 | [ThetaSums/MirabolicUnfolding](../../../../../Functoriality/SmallRank/Adeles/ThetaSums/MirabolicUnfolding.lean) → [PeterssonNorm/WhittakerCoefficients](WhittakerCoefficients.lean) |
| GaloisFields | 6 | [AdditiveCharacter/Main](../../../../GaloisFields/Adeles/AdditiveCharacter/Main.lean) → [PeterssonNorm/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [PeterssonNorm/EulerFactors](EulerFactors.lean) |
| CollectedStatements.lean | 1 | [RankinSelberg/CollectedStatements](../CollectedStatements.lean) → [PeterssonNorm/EulerProductResidue](EulerProductResidue.lean) |
| ConjugatePolarised.lean | 1 | [RankinSelberg/ConjugatePolarised](../ConjugatePolarised.lean) → [PeterssonNorm/KirillovProducts](KirillovProducts.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Periods | 9 | [PeterssonNorm/RankReduction](RankReduction.lean) → [Periods/KirillovConvergence](../Periods/KirillovConvergence.lean) |
| AutomorphicFamilies | 2 | [PeterssonNorm/EulerProductResidue](EulerProductResidue.lean) → [AutomorphicFamilies/AsaiValuePositive](../../AutomorphicFamilies/AsaiValuePositive.lean) |
| ArchimedeanWhittaker | 1 | [PeterssonNorm/WhittakerCoefficients](WhittakerCoefficients.lean) → [ArchimedeanWhittaker/WhittakerCoefficient](../ArchimedeanWhittaker/WhittakerCoefficient.lean) |
| FiniteCovolume.lean | 1 | [PeterssonNorm/WhittakerCoefficients](WhittakerCoefficients.lean) → [RankinSelberg/FiniteCovolume](../FiniteCovolume.lean) |
| PeterssonProduct.lean | 1 | [PeterssonNorm/Main](Main.lean) → [RankinSelberg/PeterssonProduct](../PeterssonProduct.lean) |
