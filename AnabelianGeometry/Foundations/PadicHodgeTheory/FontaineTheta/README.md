# Fontaine Theta

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.FontaineTheta</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 905 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 theorem.

## Reading path

One exit from this directory is [Frobenius](Frobenius.lean), imported by [PadicHodgeTheory/TeichmullerLift/Main](../TeichmullerLift/Main.lean). Follow that import in reverse to see the surrounding argument.

[FontaineTheta/Frobenius](Frobenius.lean) → [TeichmullerLift/Main](../TeichmullerLift/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Frobenius.lean](Frobenius.lean#L8) at line 8

~~~lean
theorem absoluteFrobeniusOnBaseRing_isAwayFromConstantTerms (hO : WittLiftExists) (hF : WittLiftInjectiveFrobeniusBound) : AbsoluteFrobeniusOnBaseRing := by
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem P2_holds : P2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootOfUnityNorms.lean](RootOfUnityNorms.lean) | — | [<code>zeta_r</code>](RootOfUnityNorms.lean#L96) | [SenTheory/Defs](../../Statements/SenTheory/Defs.lean) |
| [KernelGenerator.lean](KernelGenerator.lean) | — | [<code>exists_eq_xi_mul_add_pow_mul</code>](KernelGenerator.lean#L75) | [RootOfUnityNorms](RootOfUnityNorms.lean) |
| [WittApproximation.lean](WittApproximation.lean) | — | [<code>approx</code>](WittApproximation.lean#L59) | [KernelGenerator](KernelGenerator.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>absoluteFrobeniusOnBaseRing_isAwayFromConstantTerms</code>](Frobenius.lean#L8) | [TeichmullerLift/LinearIndependence](../TeichmullerLift/LinearIndependence.lean) |
| [SimpleZero.lean](SimpleZero.lean) | — | [<code>not_sq</code>](SimpleZero.lean#L13) | [WittApproximation](WittApproximation.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>exists_theta_mul_eq_chi_mul</code>](CyclotomicCharacter.lean#L12) | [SimpleZero](SimpleZero.lean) |
| [Main.lean](Main.lean) | — | [<code>P2_holds</code>](Main.lean#L9) | [CyclotomicCharacter](CyclotomicCharacter.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodRing | 5 | [PeriodRing/Lifting](../PeriodRing/Lifting.lean) → [FontaineTheta/Main](Main.lean) |
| TeichmullerLift | 3 | [TeichmullerLift/LinearIndependence](../TeichmullerLift/LinearIndependence.lean) → [FontaineTheta/Frobenius](Frobenius.lean) |
| Algebra | 1 | [TwoGeneratorIdeal/Main](../../Algebra/TwoGeneratorIdeal/Main.lean) → [FontaineTheta/SimpleZero](SimpleZero.lean) |
| LocalFields | 1 | [PadicComplex/Main](../../LocalFields/PadicComplex/Main.lean) → [FontaineTheta/CyclotomicCharacter](CyclotomicCharacter.lean) |
| Statements | 1 | [SenTheory/Defs](../../Statements/SenTheory/Defs.lean) → [FontaineTheta/RootOfUnityNorms](RootOfUnityNorms.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusFixedField | 3 | [FontaineTheta/Main](Main.lean) → [FrobeniusFixedField/Reduction](../FrobeniusFixedField/Reduction.lean) |
| EllipticCurves | 1 | [FontaineTheta/RootOfUnityNorms](RootOfUnityNorms.lean) → [ChangeOfModel/ParameterEquality](../../EllipticCurves/ChangeOfModel/ParameterEquality.lean) |
| TeichmullerLift | 1 | [FontaineTheta/Frobenius](Frobenius.lean) → [TeichmullerLift/Main](../TeichmullerLift/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
