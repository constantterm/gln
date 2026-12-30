# Automorphic Forms

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.AutomorphicForms</code>

**Scope.** 0 local files, 6 Lean files including subdirectories, 972 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 26 def, 5 structure, 3 abbrev, 35 theorem, 19 lemma.

## Reading path

One exit from this directory is [ModularLambda/ThetaExpansion](ModularLambda/ThetaExpansion.lean), imported by [EllipticCurves/LegendreTheta/ThetaFunctions](../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreTheta/ThetaFunctions.lean). Follow that import in reverse to see the surrounding argument.

[ModularLambda/ThetaExpansion](ModularLambda/ThetaExpansion.lean) → [LegendreTheta/ThetaFunctions](../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreTheta/ThetaFunctions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ModularLambda/ThetaExpansion.lean](ModularLambda/ThetaExpansion.lean#L303) at line 303

~~~lean
theorem lam_q : (∃ a : ℤ⟦X⟧, constantCoeff a = 1 ∧ HasQExpansion₂ 1 (fun τ => lam τ / (16 * exp (π * I * τ))) (zs a)) ∧
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ModularLambda](ModularLambda/README.md) | 6 | [<code>lam_q</code>](ModularLambda/ThetaExpansion.lean#L303) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [PuncturedPlane/TaylorBounds](../Analysis/PuncturedPlane/TaylorBounds.lean) → [ModularLambda/Defs](ModularLambda/Defs.lean) |
| Heights | 1 | [SmallAlgebraicIntegers/FiniteFamilies](../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [ModularLambda/Defs](ModularLambda/Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [ModularLambda/ThetaExpansion](ModularLambda/ThetaExpansion.lean) → [LegendreTheta/ThetaFunctions](../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreTheta/ThetaFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
