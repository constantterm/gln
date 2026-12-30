# Robba Rings

[Project guide](../../../README.md) · [Up to DeRham](../README.md)

<code>PadicHodgeTheory.DeRham.RobbaRings</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,348 lines.

In [Period rings and de Rham comparison](../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 abbrev, 13 instance, 153 theorem.

## Reading path

One exit from this directory is [GaussIrrationalRadiusField](GaussIrrationalRadiusField.lean), imported by [PadicHodgeTheory/PeriodRings/UnramifiedAlgebraicElements](../../../Results/Clauses/PadicHodgeTheory/PeriodRings/UnramifiedAlgebraicElements.lean). Follow that import in reverse to see the surrounding argument.

[RobbaRings/GaussIrrationalRadiusField](GaussIrrationalRadiusField.lean) → [PeriodRings/UnramifiedAlgebraicElements](../../../Results/Clauses/PadicHodgeTheory/PeriodRings/UnramifiedAlgebraicElements.lean) → [PeriodRings/Main](../../../Results/Clauses/PadicHodgeTheory/PeriodRings/Main.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [GaussIrrationalRadiusField.lean](GaussIrrationalRadiusField.lean#L32) at line 32

~~~lean
theorem nonempty_robbaField : Nonempty (RobbaField p) := by
~~~

From [Action.lean](Action.lean#L171) at line 171

~~~lean
theorem thetaI_eq_zero_iff {b : ExtendedRobbaInterval p} : thetaI p b = 0 ↔ ainfToRobbaInterval p (omega p) ∣ b := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletedFractionField.lean](CompletedFractionField.lean) | [<code>awaySubring</code>](CompletedFractionField.lean#L90) | [<code>dense_away</code>](CompletedFractionField.lean#L106) | <code>Mathlib</code> |
| [GaussNorm.lean](GaussNorm.lean) | [<code>tail</code>](GaussNorm.lean#L23) | [<code>gaussNorm_mul₃</code>](GaussNorm.lean#L275) | [Tilt/Basic](../Tilt/Basic.lean) |
| [GaussIrrationalRadiusField.lean](GaussIrrationalRadiusField.lean) | [<code>RobbaField</code>](GaussIrrationalRadiusField.lean#L16) | [<code>nonempty_robbaField</code>](GaussIrrationalRadiusField.lean#L32) | [GaussNorm](GaussNorm.lean) |
| [Basic.lean](Basic.lean) | [<code>robba</code>](Basic.lean#L14) | [<code>norm_toInterval_teichmuller_sub_one_le</code>](Basic.lean#L347) | [GaussIrrationalRadiusField](GaussIrrationalRadiusField.lean) |
| [DenseLocalization.lean](DenseLocalization.lean) | [<code>DenseFrac</code>](DenseLocalization.lean#L13) | [<code>map_gal_mul</code>](DenseLocalization.lean#L286) | [Basic](Basic.lean) |
| [Action.lean](Action.lean) | [<code>robbaMap</code>](Action.lean#L33) | [<code>thetaI_eq_zero_iff</code>](Action.lean#L171) | [DenseLocalization](DenseLocalization.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tilt | 2 | [Tilt/Basic](../Tilt/Basic.lean) → [RobbaRings/GaussIrrationalRadiusField](GaussIrrationalRadiusField.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Invariants | 2 | [RobbaRings/Action](Action.lean) → [Invariants/Hilbert90](../Invariants/Hilbert90.lean) |
| PeriodRings | 2 | [RobbaRings/Action](Action.lean) → [PeriodRings/CyclotomicPeriod](../PeriodRings/CyclotomicPeriod.lean) |
| Results | 1 | [RobbaRings/GaussIrrationalRadiusField](GaussIrrationalRadiusField.lean) → [PeriodRings/UnramifiedAlgebraicElements](../../../Results/Clauses/PadicHodgeTheory/PeriodRings/UnramifiedAlgebraicElements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
