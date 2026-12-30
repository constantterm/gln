# Commuting Powers

[Project guide](../../../../README.md) · [Up to IrreducibleLayers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.CommutingPowers</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 861 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 27 theorem.

## Reading path

One exit from this directory is [WeightsPermuted](WeightsPermuted.lean), imported by [Curves/Part03/Main](../../Curves/Part03/Main.lean). Follow that import in reverse to see the surrounding argument.

[CommutingPowers/WeightsPermuted](WeightsPermuted.lean) → [Part03/Main](../../Curves/Part03/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeightsPermuted.lean](WeightsPermuted.lean#L69) at line 69

~~~lean
theorem projectivePGroupCommutingPowers_holds : ProjectivePGroupCommutingPowers := by
~~~

From [FrattiniOpen.lean](FrattiniOpen.lean#L21) at line 21

~~~lean
theorem oneLayerCriterionIff_of (t2 : T2) (r3 : R3) (vb : SmallLayersNoCommutingPowers) (vg : CofinalIrreducibilityCriterion) (hif : IrreducibleLayersCriterion) : OneLayerCriterionIff := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionAtPoint.lean](ActionAtPoint.lean) | — | [<code>exists_action_at_point_trace_eq</code>](ActionAtPoint.lean#L23) | [Cohomology/UniversalCharacter](../SurfaceGroupCase/Cohomology/UniversalCharacter.lean) |
| [OneBlock.lean](OneBlock.lean) | — | [<code>commute_pow_of_pow_eq_scalar</code>](OneBlock.lean#L60) | [IrreducibleLayers/CommutingPowersStatements](../CommutingPowersStatements.lean) |
| [WeightsPermuted.lean](WeightsPermuted.lean) | — | [<code>projectivePGroupCommutingPowers_holds</code>](WeightsPermuted.lean#L69) | [IrreducibleLayers/CommutingPowersStatements](../CommutingPowersStatements.lean) |
| [UniformExponent.lean](UniformExponent.lean) | — | [<code>commute_pow_uniform_exponent</code>](UniformExponent.lean#L7) | [OneBlock](OneBlock.lean) |
| [Main.lean](Main.lean) | — | [<code>smallLayersNoCommutingPowers_of_projective</code>](Main.lean#L16) | [UniformExponent](UniformExponent.lean) |
| [SurjectiveRationalPart.lean](SurjectiveRationalPart.lean) | — | [<code>t3_holds</code>](SurjectiveRationalPart.lean#L38) | [SemilinearAction/Main](../SurfaceGroupCase/SemilinearAction/Main.lean) |
| [FrattiniOpen.lean](FrattiniOpen.lean) | — | [<code>oneLayerCriterionIff_of</code>](FrattiniOpen.lean#L21) | [OpenImage/FiniteIndex](../../SurfaceGroupActions/OpenImage/FiniteIndex.lean) |
| [ContinuousHomomorphisms.lean](ContinuousHomomorphisms.lean) | [<code>continuousAdditiveHoms</code>](ContinuousHomomorphisms.lean#L11) | [<code>r3_of</code>](ContinuousHomomorphisms.lean#L72) | [Main/Main](../SurfaceGroupCase/Main/Main.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupCase | 16 | [Cohomology/FoxCalculus](../SurfaceGroupCase/Cohomology/FoxCalculus.lean) → [CommutingPowers/SurjectiveRationalPart](SurjectiveRationalPart.lean) |
| CommutingPowersStatements.lean | 5 | [IrreducibleLayers/CommutingPowersStatements](../CommutingPowersStatements.lean) → [CommutingPowers/FrattiniOpen](FrattiniOpen.lean) |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/QuotientsThroughProP](../../CurvesBelowTowers/QuotientsThroughProP.lean) → [CommutingPowers/FrattiniOpen](FrattiniOpen.lean) |
| SurfaceGroupActions | 2 | [OpenImage/FiniteIndex](../../SurfaceGroupActions/OpenImage/FiniteIndex.lean) → [CommutingPowers/FrattiniOpen](FrattiniOpen.lean) |
| FrattiniDescent | 1 | [FrattiniDescent/Descent](../FrattiniDescent/Descent.lean) → [CommutingPowers/FrattiniOpen](FrattiniOpen.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayer | 6 | [CommutingPowers/FrattiniOpen](FrattiniOpen.lean) → [IrreducibleLayer/BaseWeights](../IrreducibleLayer/BaseWeights.lean) |
| FrattiniDescent | 5 | [CommutingPowers/ContinuousHomomorphisms](ContinuousHomomorphisms.lean) → [FrattiniDescent/Main](../FrattiniDescent/Main.lean) |
| Curves | 4 | [CommutingPowers/SurjectiveRationalPart](SurjectiveRationalPart.lean) → [Part03/Main](../../Curves/Part03/Main.lean) |
| InertiaAction | 3 | [CommutingPowers/FrattiniOpen](FrattiniOpen.lean) → [Irreducibility/Part04](../InertiaAction/Irreducibility/Part04.lean) |
| ReciprocityLaw | 2 | [CommutingPowers/SurjectiveRationalPart](SurjectiveRationalPart.lean) → [Prym/SeparationTorus](../../../ReciprocityLaw/Prym/SeparationTorus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
