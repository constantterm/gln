# Period Invariance

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.PeriodInvariance</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 320 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankinSelberg/LocalIntegrals/Main](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/Main.lean). Follow that import in reverse to see the surrounding argument.

[PeriodInvariance/Main](Main.lean) → [LocalIntegrals/Main](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ab_mul`

In this directory, [PeriodInvariance.CentralInvariance](CentralInvariance.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbf{N1} . G \thinspace k \thinspace N )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{ab} \thinspace ( x \cdot y ) = \mathsf{ab} \thinspace x \cdot \mathsf{ab} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ab_mul
    (x y : RamanujanSelberg.G k N) :
    ab (x * y) = ab x * ab y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdeleParts"]
    m1["CentralInvariance"]
    m2["SphericalCuspidal"]
    m3["PeriodInvariance"]
    m4["Main"]
    m5["UnfoldingInStages"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PeriodInvariance.AdeleParts](AdeleParts.lean) · [PeriodInvariance.CentralInvariance](CentralInvariance.lean) · [CuspFormSpan.SphericalCuspidal](../CuspFormSpan/SphericalCuspidal.lean) · [Periods.PeriodInvariance](../../Statements/Periods/PeriodInvariance.lean) · [PeriodInvariance.Main](Main.lean) · [LocalIntegrals.UnfoldingInStages](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/UnfoldingInStages.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranslationInvariance.lean](TranslationInvariance.lean) | — | [<code>slide</code>](TranslationInvariance.lean#L11) | <code>Mathlib</code> |
| [AdeleParts.lean](AdeleParts.lean) | [<code>pI</code>](AdeleParts.lean#L14) | [<code>nA_apply_zU</code>](AdeleParts.lean#L105) | [KernelUnfolding/DeterminantInvariant](../../TraceFormula/KernelUnfolding/DeterminantInvariant.lean) |
| [CentralInvariance.lean](CentralInvariance.lean) | — | [<code>phi_inv</code>](CentralInvariance.lean#L78) | [AdeleParts](AdeleParts.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PeriodInvarianceFactorisation.xPerH_holds</code>](Main.lean#L8) | [CentralInvariance](CentralInvariance.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Periods/PeriodInvariance](../../Statements/Periods/PeriodInvariance.lean) → [PeriodInvariance/CentralInvariance](CentralInvariance.lean) |
| TraceFormula | 2 | [KernelUnfolding/RationalCentre](../../TraceFormula/KernelUnfolding/RationalCentre.lean) → [PeriodInvariance/CentralInvariance](CentralInvariance.lean) |
| CuspFormSpan | 1 | [CuspFormSpan/SphericalCuspidal](../CuspFormSpan/SphericalCuspidal.lean) → [PeriodInvariance/CentralInvariance](CentralInvariance.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 2 | [PeriodInvariance/Main](Main.lean) → [LocalPeriods/InvarianceByReplacement](../../PadicGroups/LocalPeriods/InvarianceByReplacement.lean) |
| SolubleLayers | 2 | [PeriodInvariance/Main](Main.lean) → [LocalIntegrals/Main](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/Main.lean) |
| Distinction | 1 | [PeriodInvariance/Main](Main.lean) → [Distinction/MatchingForm](../Distinction/MatchingForm.lean) |
