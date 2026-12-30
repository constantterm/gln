# Norm

[Project guide](../../../../README.md) · [Up to TameSystems](../README.md)

<code>GaussianModel.RankTwo.TameSystems.Norm</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,905 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 8 structure, 195 theorem.

## Reading path

One exit from this directory is [SubspaceTails](SubspaceTails.lean), imported by [BaseChange/Slopes/HeightCompatibility](../../BaseChange/Slopes/HeightCompatibility.lean). Follow that import in reverse to see the surrounding argument.

[Norm/SubspaceTails](SubspaceTails.lean) → [Slopes/HeightCompatibility](../../BaseChange/Slopes/HeightCompatibility.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SubspaceTails.lean](SubspaceTails.lean#L173) at line 173

~~~lean
theorem skew_incl (r : k.Rich) (i : Sys.Incl k ε X Y) (x : X.Over k F) (y : Y.Over k F) (p : 0 ≤ u) (q : 0 ≤ v) :
~~~

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
structure Spread (w : ℝ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Spread</code>](Defs.lean#L9) | — | [TameSystems/Defs](../Defs.lean) |
| [SubspaceTails.lean](SubspaceTails.lean) | [<code>tailHt</code>](SubspaceTails.lean#L71) | [<code>skew_incl</code>](SubspaceTails.lean#L173) | [Cut/Subspaces](../../../MaassForms/Variety/Cut/Subspaces.lean) |
| [RiemannSums.lean](RiemannSums.lean) | [<code>IsTail</code>](RiemannSums.lean#L17) | [<code>split</code>](RiemannSums.lean#L120) | [Degree/Family](../../../MaassForms/Variety/Degree/Family.lean) |
| [SecondMoment.lean](SecondMoment.lean) | [<code>Sq</code>](SecondMoment.lean#L12) | [<code>sqs_le_riemannSum</code>](SecondMoment.lean#L89) | [RiemannSums](RiemannSums.lean) |
| [OptimalPerturbation.lean](OptimalPerturbation.lean) | [<code>IsMove</code>](OptimalPerturbation.lean#L100) | [<code>Rational.exists_isBest</code>](OptimalPerturbation.lean#L134) | [SecondMoment](SecondMoment.lean) |
| [Tails.lean](Tails.lean) | — | [<code>Incl.lower_le</code>](Tails.lean#L217) | [OptimalPerturbation](OptimalPerturbation.lean) |
| [Moments.lean](Moments.lean) | [<code>SlopeLimit</code>](Moments.lean#L12) | [<code>Rational.upper_inf</code>](Moments.lean#L109) | [Tails](Tails.lean) |
| [Variances.lean](Variances.lean) | — | [<code>Incl.lowerLe</code>](Variances.lean#L157) | [Moments](Moments.lean) |
| [CutSlopes.lean](CutSlopes.lean) | — | [<code>IsCut.moments</code>](CutSlopes.lean#L99) | [Moments](Moments.lean) |
| [SumKernel.lean](SumKernel.lean) | [<code>Trivial</code>](SumKernel.lean#L11) | [<code>LowerLe.join</code>](SumKernel.lean#L70) | [Variances](Variances.lean) |
| [DimensionBound.lean](DimensionBound.lean) | — | [<code>UpperLe.dim_box_le</code>](DimensionBound.lean#L166) | [Variances](Variances.lean) |
| [PartialFractions.lean](PartialFractions.lean) | [<code>IsUnitOf</code>](PartialFractions.lean#L63) | [<code>NormLe.pow</code>](PartialFractions.lean#L138) | [SumKernel](SumKernel.lean) |
| [Cuts.lean](Cuts.lean) | — | [<code>LowerLe.le_fibre</code>](Cuts.lean#L125) | [DimensionBound](DimensionBound.lean) |
| [Main.lean](Main.lean) | — | — | [Cuts](Cuts.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 8 | [Cut/Subspaces](../../../MaassForms/Variety/Cut/Subspaces.lean) → [Norm/SubspaceTails](SubspaceTails.lean) |
| Defs.lean | 3 | [TameSystems/Defs](../Defs.lean) → [Norm/SubspaceTails](SubspaceTails.lean) |
| Basic.lean | 2 | [TameSystems/Basic](../Basic.lean) → [Norm/PartialFractions](PartialFractions.lean) |
| GeneralSubspaces | 2 | [GeneralSubspaces/GeneralSections](../GeneralSubspaces/GeneralSections.lean) → [Norm/PartialFractions](PartialFractions.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multipliers | 14 | [Norm/Main](Main.lean) → [IdealMultipliers/Descent](../../Multipliers/IdealMultipliers/Descent.lean) |
| Sheaf | 3 | [Norm/RiemannSums](RiemannSums.lean) → [Sheaf/SlopeBounds](../Sheaf/SlopeBounds.lean) |
| BaseChange | 2 | [Norm/SubspaceTails](SubspaceTails.lean) → [Slopes/HeightCompatibility](../../BaseChange/Slopes/HeightCompatibility.lean) |
| Perturbation | 2 | [Norm/Main](Main.lean) → [Perturbation/ClassSemicontinuity](../Perturbation/ClassSemicontinuity.lean) |
| SteinbergRankThree | 2 | [Norm/Main](Main.lean) → [SectionDescent/Descent](../../../SteinbergRankThree/Descent/Tower/Construction/SectionDescent/Descent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
