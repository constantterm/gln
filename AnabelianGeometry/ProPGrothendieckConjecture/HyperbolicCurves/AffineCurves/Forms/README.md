# Forms

[Project guide](../../../../../README.md) · [Up to AffineCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.AffineCurves.Forms</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,583 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 71 theorem.

## Reading path

One exit from this directory is [FourIndependentForms](FourIndependentForms.lean), imported by [HyperbolicCurves/Assembly/Part02](../../Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Forms/FourIndependentForms](FourIndependentForms.lean) → [Assembly/Part02](../../Assembly/Part02.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FourIndependentForms.lean](FourIndependentForms.lean#L115) at line 115

~~~lean
theorem independentForms_statement_of_curveDuality (hP : CharactersCocyclesFromValues ∧ RingLawsAndGerms ∧ FX ∧ SmallGrowthVanishing ∧ FreeLineConnected ∧ TT ∧ SL ∧ RestrictionCompositionFormRules ∧ Inf…
~~~

From [PointsAndLines.lean](PointsAndLines.lean#L55) at line 55

~~~lean
theorem mapOfEqualKernels_of (hP : ProPGrothendieck.HyperbolicCurves.CharactersCocyclesFromValues ∧ ProPGrothendieck.HyperbolicCurves.RingLawsAndGerms ∧ ProPGrothendieck.HyperbolicCurves.FX ∧ ProPGrothe…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourIndependentForms.lean](FourIndependentForms.lean) | — | [<code>independentForms_statement_of_curveDuality</code>](FourIndependentForms.lean#L115) | [SenOperator/Descent](../../../SurfaceGroupActions/SenTheory/SenOperator/Descent.lean) |
| [BasePoints.lean](BasePoints.lean) | — | [<code>basePoints_aux</code>](BasePoints.lean#L60) | [Assembly/Main](../../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) |
| [TwistedInvariants.lean](TwistedInvariants.lean) | — | [<code>dvd_of_twisted_invariant_of_vanishing</code>](TwistedInvariants.lean#L125) | [Assembly/Main](../../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) |
| [BasePointsAssembly.lean](BasePointsAssembly.lean) | — | [<code>i4_of</code>](BasePointsAssembly.lean#L14) | [BasePoints](BasePoints.lean) |
| [QuotientInChart.lean](QuotientInChart.lean) | — | [<code>exists_chart_quotient_eq_ev_mul</code>](QuotientInChart.lean#L59) | [TwistedInvariants](TwistedInvariants.lean) |
| [UnramifiedParameter.lean](UnramifiedParameter.lean) | — | [<code>unramifiedParameter_statement_of_base_facts</code>](UnramifiedParameter.lean#L94) | [QuotientInChart](QuotientInChart.lean) |
| [PointsAndLines.lean](PointsAndLines.lean) | — | [<code>mapOfEqualKernels_of</code>](PointsAndLines.lean#L55) | [HomTheorem/InducedMaps](../../HomTheorem/InducedMaps.lean) |
| [PolesAtCuspsLemmas.lean](PolesAtCuspsLemmas.lean) | [<code>nearOneFilter₃</code>](PolesAtCuspsLemmas.lean#L11) | [<code>exists_weight_one_class_with_form</code>](PolesAtCuspsLemmas.lean#L152) | [WeightZeroKernel/FieldAction](../../WeightZeroKernel/FieldAction.lean) |
| [PolesAtCusps.lean](PolesAtCusps.lean) | — | [<code>weightsZeroAndOne_of</code>](PolesAtCusps.lean#L123) | [PolesAtCuspsLemmas](PolesAtCuspsLemmas.lean) |
| [ZerosAtConjugatePlaces.lean](ZerosAtConjugatePlaces.lean) | — | [<code>form_zero_at_conjugate_place</code>](ZerosAtConjugatePlaces.lean#L96) | [LevelDimension/Level](../../LevelDimension/Level.lean) |
| [ZerosAssembly.lean](ZerosAssembly.lean) | — | [<code>formZerosStatement_of_genericForm</code>](ZerosAssembly.lean#L15) | [ZerosAtConjugatePlaces](ZerosAtConjugatePlaces.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 13 | [Basic/Evaluation](../../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) → [Forms/FourIndependentForms](FourIndependentForms.lean) |
| Reductions | 6 | [Reductions/Part01](../../Reductions/Part01.lean) → [Forms/FourIndependentForms](FourIndependentForms.lean) |
| KernelLemma | 3 | [KernelLemma/Main](../../KernelLemma/Main.lean) → [Forms/FourIndependentForms](FourIndependentForms.lean) |
| OpenSubgroupRestriction | 2 | [OpenSubgroupRestriction/Main](../../OpenSubgroupRestriction/Main.lean) → [Forms/UnramifiedParameter](UnramifiedParameter.lean) |
| CurvesBelowTowers | 1 | [CurvesBelowTowers/QuotientsThroughProP](../../../CurvesBelowTowers/QuotientsThroughProP.lean) → [Forms/ZerosAtConjugatePlaces](ZerosAtConjugatePlaces.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [Forms/BasePointsAssembly](BasePointsAssembly.lean) → [Assembly/Part02](../../Assembly/Part02.lean) |
| ProperCurves | 5 | [Forms/BasePoints](BasePoints.lean) → [ProperCurves/ShortestRelation](../../ProperCurves/ShortestRelation.lean) |
| MetabelianUnipotent | 4 | [Forms/UnramifiedParameter](UnramifiedParameter.lean) → [DoubleZero/OrderAtZero](../../MetabelianUnipotent/DoubleZero/OrderAtZero.lean) |
| DiscBounds | 3 | [Forms/ZerosAssembly](ZerosAssembly.lean) → [DiscBounds/FormInjectivity](../../DiscBounds/FormInjectivity.lean) |
| NormalizedGraphs | 3 | [Forms/FourIndependentForms](FourIndependentForms.lean) → [NormalizedGraphs/TrivialOnHomomorphisms](../../NormalizedGraphs/TrivialOnHomomorphisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
