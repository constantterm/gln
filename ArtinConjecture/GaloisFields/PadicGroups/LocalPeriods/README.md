# Local Periods

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.LocalPeriods</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 847 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 34 theorem.

## Reading path

One exit from this directory is [InvarianceByReplacement](InvarianceByReplacement.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LocalPeriods/InvarianceByReplacement](InvarianceByReplacement.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_baseChangeGL`

In this directory, [LocalPeriods.TorusSumTerms](TorusSumTerms.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : Q . y . G \thinspace m )$

The conclusion is

$$
( \mathsf{upG} \thinspace Q \thinspace h ) . \mathsf{val} = Q . \mathsf{up} \thinspace h . \mathsf{val}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_baseChangeGL
    (h : Q.y.G m) :
    (upG Q h).val = Q.up h.val
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CasselmanShalikaValue"]
    m1["TorusSumTerms"]
    m2["AsaiPeriodSum"]
    m3["TorusSum"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[KirillovPairing.CasselmanShalikaValue](../KirillovPairing/CasselmanShalikaValue.lean) · [LocalPeriods.TorusSumTerms](TorusSumTerms.lean) · [UnramifiedComputations.AsaiPeriodSum](../../Statements/UnramifiedComputations/AsaiPeriodSum.lean) · [LocalPeriods.TorusSum](TorusSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymplecticDeterminant.lean](SymplecticDeterminant.lean) | — | [<code>det_eq_one_of_mem_nonsplitGroup</code>](SymplecticDeterminant.lean#L42) | [WeylIntegrationSpecialUnitary/Eigenvalues](../../LieTheory/WeylIntegrationSpecialUnitary/Eigenvalues.lean) |
| [CasselmanShalikaValues.lean](CasselmanShalikaValues.lean) | [<code>rat</code>](CasselmanShalikaValues.lean#L7) | [<code>cs_vals</code>](CasselmanShalikaValues.lean#L36) | [UnramifiedComputations/KirillovNorm](../../Statements/UnramifiedComputations/KirillovNorm.lean) |
| [CompactAverage.lean](CompactAverage.lean) | [<code>integralSubgroup_borelSpace</code>](CompactAverage.lean#L20) | [<code>isProbabilityMeasure_normalized_dk</code>](CompactAverage.lean#L46) | [UnramifiedComputations/SphericalLineInert](../../Statements/UnramifiedComputations/SphericalLineInert.lean) |
| [SphericalAverageIdentity.lean](SphericalAverageIdentity.lean) | — | [<code>core</code>](SphericalAverageIdentity.lean#L9) | [CompactAverage](CompactAverage.lean) |
| [RightTranslation.lean](RightTranslation.lean) | — | [<code>inModel_update</code>](RightTranslation.lean#L66) | [Periods/LocalInvarianceHypotheses](../../Statements/Periods/LocalInvarianceHypotheses.lean) |
| [UnramifiedInertPeriod.lean](UnramifiedInertPeriod.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertPeriodSum.unramifiedInertPeriod_holds</code>](UnramifiedInertPeriod.lean#L109) | [CasselmanShalikaValues](CasselmanShalikaValues.lean) |
| [SphericalLine.lean](SphericalLine.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertPeriodKirillovAdditivity.sphLine2_holds</code>](SphericalLine.lean#L7) | [SphericalAverageIdentity](SphericalAverageIdentity.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>perInvV_of</code>](Invariance.lean#L14) | [RightTranslation](RightTranslation.lean) |
| [InvarianceByReplacement.lean](InvarianceByReplacement.lean) | — | [<code>period_invariance_of_inertWhittakerModelsAgree</code>](InvarianceByReplacement.lean#L15) | [Invariance](Invariance.lean) |
| [TorusSumTerms.lean](TorusSumTerms.lean) | [<code>upG</code>](TorusSumTerms.lean#L44) | [<code>term2</code>](TorusSumTerms.lean#L92) | [KirillovPairing/CasselmanShalikaValue](../KirillovPairing/CasselmanShalikaValue.lean) |
| [TorusSum.lean](TorusSum.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertPeriodSum.perSum_holds</code>](TorusSum.lean#L7) | [TorusSumTerms](TorusSumTerms.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [Periods/LocalReplacement](../../Statements/Periods/LocalReplacement.lean) → [LocalPeriods/InvarianceByReplacement](InvarianceByReplacement.lean) |
| Adeles | 2 | [Conjugation/FixedPointIsomorphism](../../Adeles/Conjugation/FixedPointIsomorphism.lean) → [LocalPeriods/InvarianceByReplacement](InvarianceByReplacement.lean) |
| AutomorphicForms | 2 | [PeriodInvariance/Main](../../AutomorphicForms/PeriodInvariance/Main.lean) → [LocalPeriods/InvarianceByReplacement](InvarianceByReplacement.lean) |
| LieTheory | 2 | [CompactSymplecticTorus/Main](../../LieTheory/CompactSymplecticTorus/Main.lean) → [LocalPeriods/SymplecticDeterminant](SymplecticDeterminant.lean) |
| HeckeAlgebras | 1 | [FlathDecomposition/LocalFixedSpaces](../../HeckeAlgebras/FlathDecomposition/LocalFixedSpaces.lean) → [LocalPeriods/CompactAverage](CompactAverage.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [LocalPeriods/InvarianceByReplacement](InvarianceByReplacement.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| AutomorphicForms | 1 | [LocalPeriods/Invariance](Invariance.lean) → [Distinction/MatchingForm](../../AutomorphicForms/Distinction/MatchingForm.lean) |
