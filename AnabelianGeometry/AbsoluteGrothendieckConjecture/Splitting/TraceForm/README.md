# Trace Form

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.TraceForm</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 504 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/TransferStatements](../TransferStatements.lean). Follow that import in reverse to see the surrounding argument.

[TraceForm/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L80) at line 80

~~~lean
theorem traceFormAndProjector_of_factorial_of_koszul (p : ℕ) [Fact p.Prime] : Fact_Cut p → Kos_Cut p → TraceFormAndProjector p :=
~~~

From [Existence.lean](Existence.lean#L46) at line 46

~~~lean
theorem exists_traceFormData (hF : UniqueFactorizationMonoid (padicIntMvPowerSeries p A.h)) (hA : A.Ok)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinorsAndAdjugates.lean](MinorsAndAdjugates.lean) | [<code>columnMinor</code>](MinorsAndAdjugates.lean#L22) | [<code>mul_dvd_pow_mul_det_of_dvd_minors</code>](MinorsAndAdjugates.lean#L68) | <code>Mathlib</code> |
| [IndependentFamilies.lean](IndependentFamilies.lean) | — | [<code>exists_columnMinor_ne_zero</code>](IndependentFamilies.lean#L69) | [MinorsAndAdjugates](MinorsAndAdjugates.lean) |
| [SesquilinearDeterminants.lean](SesquilinearDeterminants.lean) | — | [<code>det_bordered₂</code>](SesquilinearDeterminants.lean#L58) | [MinorsAndAdjugates](MinorsAndAdjugates.lean) |
| [FormOnCycles.lean](FormOnCycles.lean) | [<code>instIsDomainPadicIntMvPowerSeries</code>](FormOnCycles.lean#L11) | [<code>b_eq_zero_of_cycle_of_orthogonal</code>](FormOnCycles.lean#L72) | [SesquilinearDeterminants](SesquilinearDeterminants.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_traceFormData</code>](Existence.lean#L46) | [FormOnCycles](FormOnCycles.lean) |
| [Main.lean](Main.lean) | — | [<code>traceFormAndProjector_of_factorial_of_koszul</code>](Main.lean#L80) | [Existence](Existence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainComplexLemmas | 1 | [ChainComplexLemmas/Basic](../ChainComplexLemmas/Basic.lean) → [TraceForm/FormOnCycles](FormOnCycles.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormWeight | 3 | [TraceForm/Existence](Existence.lean) → [TraceFormWeight/SemiInvariance](../TraceFormWeight/SemiInvariance.lean) |
| TransferStatements.lean | 1 | [TraceForm/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
