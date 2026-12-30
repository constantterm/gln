# Legendre Theta

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.EllipticCurves.LegendreTheta</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 710 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 17 def, 4 structure, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/PeriodBound/Main](../../Assembly/PeriodBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[LegendreTheta/Main](Main.lean) → [PeriodBound/Main](../../Assembly/PeriodBound/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L110) at line 110

~~~lean
theorem legendreSharpConditions_of_sigmaFibre (h : SigmaFibreStatement) : LegendreSharpConditions := fun l hl o => ⟨_, _, th_leg (h _ l hl o (thetaFamily_raw_moving hl.ne_zero))⟩
~~~

From [SigmaFunctions.lean](SigmaFunctions.lean#L8) at line 8

~~~lean
structure IsSig (t : ℂ) (s : Fin 4 → ℂ → ℂ) (P η : Fin 2 → ℂ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SigmaFunctions.lean](SigmaFunctions.lean) | [<code>IsSig</code>](SigmaFunctions.lean#L8) | — | [PeriodBound/SharpConditions](../../Statements/PeriodBound/SharpConditions.lean) |
| [ThetaFunctions.lean](ThetaFunctions.lean) | [<code>LegendreThetaProperties</code>](ThetaFunctions.lean#L89) | [<code>jacobiTheta_legendreThetaProperties</code>](ThetaFunctions.lean#L101) | [ModularLambda/ThetaExpansion](../../../../MumfordTate/TateForms/AutomorphicForms/ModularLambda/ThetaExpansion.lean) |
| [SigmaFromTheta.lean](SigmaFromTheta.lean) | [<code>thC</code>](SigmaFromTheta.lean#L10) | [<code>th_sig</code>](SigmaFromTheta.lean#L104) | [ThetaFunctions](ThetaFunctions.lean) |
| [ParameterDerivative.lean](ParameterDerivative.lean) | [<code>thV</code>](ParameterDerivative.lean#L43) | [<code>partial_deriv_local_inverse_parameter</code>](ParameterDerivative.lean#L122) | [SigmaFromTheta](SigmaFromTheta.lean) |
| [FamilyAnalytic.lean](FamilyAnalytic.lean) | — | [<code>thetaFamily_raw_moving</code>](FamilyAnalytic.lean#L78) | [ParameterDerivative](ParameterDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>legendreSharpConditions_of_sigmaFibre</code>](Main.lean#L110) | [FamilyAnalytic](FamilyAnalytic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 4 | [JacobiTheta/Analyticity](../../../../MumfordTate/TateForms/Analysis/JacobiTheta/Analyticity.lean) → [LegendreTheta/ParameterDerivative](ParameterDerivative.lean) |
| Statements | 1 | [PeriodBound/SharpConditions](../../Statements/PeriodBound/SharpConditions.lean) → [LegendreTheta/SigmaFunctions](SigmaFunctions.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LegendreFamily | 2 | [LegendreTheta/SigmaFunctions](SigmaFunctions.lean) → [LegendreFamily/QuasiPeriodicZeros](../LegendreFamily/QuasiPeriodicZeros.lean) |
| Assembly | 1 | [LegendreTheta/Main](Main.lean) → [PeriodBound/Main](../../Assembly/PeriodBound/Main.lean) |
| Statements | 1 | [LegendreTheta/Main](Main.lean) → [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
