# Period Invariance

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.PeriodInvariance</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 320 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankinSelberg/LocalIntegrals/Main](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/Main.lean). Follow that import in reverse to see the surrounding argument.

[PeriodInvariance/Main](Main.lean) → [LocalIntegrals/Main](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.PeriodInvarianceFactorisation.xPerH_holds : ArtinGalois.AutomorphicHeckeAnalysis.PeriodInvarianceFactorisation.PeriodInvariantOfFixedGroupIso := by
~~~

From [CentralInvariance.lean](CentralInvariance.lean#L78) at line 78

~~~lean
theorem phi_inv {Tw : Tower2 k} {n : ℕ} {i : ArtinGalois.PW.Fam Tw}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
