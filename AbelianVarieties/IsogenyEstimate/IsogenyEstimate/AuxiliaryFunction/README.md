# Auxiliary Function

[Project guide](../../../../README.md) · [Up to IsogenyEstimate](../README.md)

<code>AbelianVarieties.IsogenyEstimate.IsogenyEstimate.AuxiliaryFunction</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 3,246 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 59 def, 1 structure, 1 abbrev, 135 theorem, 50 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [IsogenyEstimate/IsogenyEstimate/Lattice](../Lattice.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFunction/Main](Main.lean) → [IsogenyEstimate/Lattice](../Lattice.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem auxiliaryFunction_holds : IsogenyEstimate.TranscendenceArgument.AuxiliaryFunctionExists₂ :=
~~~

From [Interpolation.lean](Interpolation.lean#L113) at line 113

~~~lean
theorem directional_derivative_interpolation : IsogenyEstimate.TranscendenceArgument.A.VanishingOfDirectionalVanishing := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RemovableSingularityQuotient.lean](RemovableSingularityQuotient.lean) | [<code>quo</code>](RemovableSingularityQuotient.lean#L10) | [<code>quo_diffContOnCl</code>](RemovableSingularityQuotient.lean#L75) | <code>Mathlib</code> |
| [ChainRule.lean](ChainRule.lean) | [<code>LineParametersOffPoles</code>](ChainRule.lean#L175) | [<code>differentiableOn_eval_psi_line</code>](ChainRule.lean#L197) | [IsogenyEstimate/Defs](../Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>Hyp</code>](Statements.lean#L16) | [<code>aux_of</code>](Statements.lean#L215) | [IsogenyEstimate/Defs](../Defs.lean) |
| [Count.lean](Count.lean) | — | [<code>A4count_holds</code>](Count.lean#L60) | [Statements](Statements.lean) |
| [DiscInterpolation.lean](DiscInterpolation.lean) | [<code>dom</code>](DiscInterpolation.lean#L12) | [<code>A1disc_holds</code>](DiscInterpolation.lean#L222) | [Statements](Statements.lean) |
| [IntegerPolynomialLift.lean](IntegerPolynomialLift.lean) | [<code>IntCoordinateParameterRing</code>](IntegerPolynomialLift.lean#L17) | [<code>gam_eq</code>](IntegerPolynomialLift.lean#L291) | [Statements](Statements.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>directional_derivative_interpolation</code>](Interpolation.lean#L113) | [Statements](Statements.lean) |
| [CauchyEstimate.lean](CauchyEstimate.lean) | — | [<code>cauchy_estimate_of_lattice_bounds</code>](CauchyEstimate.lean#L302) | [Statements](Statements.lean) |
| [Pigeonhole.lean](Pigeonhole.lean) | [<code>exponentVector₂</code>](Pigeonhole.lean#L14) | [<code>pigeonhole_of_auxiliaryFunction_bound</code>](Pigeonhole.lean#L160) | [Count](Count.lean) |
| [TrigonometricInterpolant.lean](TrigonometricInterpolant.lean) | [<code>trigKernel</code>](TrigonometricInterpolant.lean#L11) | [<code>sub_sint_eq_zero_of_sinPiMul_eq_zero</code>](TrigonometricInterpolant.lean#L266) | [DiscInterpolation](DiscInterpolation.lean) |
| [IntegerPolynomialNorm.lean](IntegerPolynomialNorm.lean) | — | [<code>G_bounds</code>](IntegerPolynomialNorm.lean#L170) | [IntegerPolynomialLift](IntegerPolynomialLift.lean) |
| [StripPhragmenLindelof.lean](StripPhragmenLindelof.lean) | — | [<code>A1strip_holds</code>](StripPhragmenLindelof.lean#L174) | [TrigonometricInterpolant](TrigonometricInterpolant.lean) |
| [LiouvilleHeight.lean](LiouvilleHeight.lean) | — | [<code>liouville_vanishing_of_lattice_bound</code>](LiouvilleHeight.lean#L171) | [IntegerPolynomialNorm](IntegerPolynomialNorm.lean) |
| [Extrapolation.lean](Extrapolation.lean) | — | [<code>extrapolation_of_auxiliaryFunction_bound</code>](Extrapolation.lean#L218) | [StripPhragmenLindelof](StripPhragmenLindelof.lean) |
| [Estimates.lean](Estimates.lean) | — | [<code>auxiliaryFunction_liouville_vanishing</code>](Estimates.lean#L27) | [Extrapolation](Extrapolation.lean) |
| [Main.lean](Main.lean) | — | [<code>auxiliaryFunction_holds</code>](Main.lean#L11) | [Estimates](Estimates.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLemmas | 5 | [GeneralLemmas/HeightFieldIndependence](../../GeneralLemmas/HeightFieldIndependence.lean) → [AuxiliaryFunction/LiouvilleHeight](LiouvilleHeight.lean) |
| Defs.lean | 3 | [IsogenyEstimate/Defs](../../Defs.lean) → [AuxiliaryFunction/Statements](Statements.lean) |
| LatticeBounds.lean | 1 | [IsogenyEstimate/LatticeBounds](../LatticeBounds.lean) → [AuxiliaryFunction/Estimates](Estimates.lean) |
| LegendreCurve | 1 | [LegendreCurve/ComplexBound](../../LegendreCurve/ComplexBound.lean) → [AuxiliaryFunction/Estimates](Estimates.lean) |
| LogBoundStep.lean | 1 | [IsogenyEstimate/LogBoundStep](../LogBoundStep.lean) → [AuxiliaryFunction/CauchyEstimate](CauchyEstimate.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeBounds.lean | 2 | [AuxiliaryFunction/Statements](Statements.lean) → [IsogenyEstimate/LatticeBounds](../LatticeBounds.lean) |
| Lattice.lean | 1 | [AuxiliaryFunction/Main](Main.lean) → [IsogenyEstimate/Lattice](../Lattice.lean) |
| LatticeSizes.lean | 1 | [AuxiliaryFunction/Statements](Statements.lean) → [IsogenyEstimate/LatticeSizes](../LatticeSizes.lean) |
| MainTheorems | 1 | [AuxiliaryFunction/Main](Main.lean) → [MainTheorems/IsogenyEstimate](../../MainTheorems/IsogenyEstimate.lean) |
| Parts | 1 | [AuxiliaryFunction/Statements](Statements.lean) → [Parts/Items](../Parts/Items.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
