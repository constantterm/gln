# Regular

[Project guide](../../../../../README.md) · [Up to Angles](../README.md)

<code>GaussianModel.FormsAsCovers.HallTheorem.Angles.Regular</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,849 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 31 def, 7 structure, 5 abbrev, 1 instance, 124 theorem.

## Reading path

One exit from this directory is [ConeCentralCharge](ConeCentralCharge.lean), imported by [Angles/OrdinaryConstructions/ImaginarySteps](../OrdinaryConstructions/ImaginarySteps.lean). Follow that import in reverse to see the surrounding argument.

[Regular/ConeCentralCharge](ConeCentralCharge.lean) → [OrdinaryConstructions/ImaginarySteps](../OrdinaryConstructions/ImaginarySteps.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConeCentralCharge.lean](ConeCentralCharge.lean#L75) at line 75

~~~lean
theorem exists_step (c : IsCompact Z) (adm : ∀ z ∈ Z, Admissible z) (n : Narrow r K η) (K0 : 0 < K) (g0 : 0 < g) (G0 : 0 < G) :
~~~

From [PolynomialRootPath.lean](PolynomialRootPath.lean#L62) at line 62

~~~lean
theorem exists_roots (r : ℕ) : ∃ (R : Roots) (J : ℕ), r ≤ J ∧ (∀ t v, (charge r (R.poly J t) v).re = (charge r (R.poly J 0) v).re) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HilbertPolynomialJets.lean](HilbertPolynomialJets.lean) | [<code>Jet</code>](HilbertPolynomialJets.lean#L14) | [<code>exists_strict</code>](HilbertPolynomialJets.lean#L98) | <code>Mathlib.Analysis.Complex.Basic</code> |
| [PolynomialRootPath.lean](PolynomialRootPath.lean) | [<code>Roots</code>](PolynomialRootPath.lean#L40) | [<code>exists_roots</code>](PolynomialRootPath.lean#L62) | [HilbertPolynomialJets](HilbertPolynomialJets.lean) |
| [WongNarrowSections.lean](WongNarrowSections.lean) | [<code>Tight</code>](WongNarrowSections.lean#L58) | [<code>exists_generic</code>](WongNarrowSections.lean#L147) | [Subobjects/SumIntersectionRanks](../Subobjects/SumIntersectionRanks.lean) |
| [HalfPlaneCentralCharge.lean](HalfPlaneCentralCharge.lean) | [<code>Ahead</code>](HalfPlaneCentralCharge.lean#L14) | [<code>Ahead.le_mass</code>](HalfPlaneCentralCharge.lean#L74) | [Straightening/Main](../../../../Ramanujan/Stability/Straightening/Main.lean) |
| [FractionalTwist.lean](FractionalTwist.lean) | [<code>Setting</code>](FractionalTwist.lean#L10) | [<code>exists_turning</code>](FractionalTwist.lean#L194) | [HalfPlaneCentralCharge](HalfPlaneCentralCharge.lean) |
| [ConeCentralCharge.lean](ConeCentralCharge.lean) | [<code>IsStep</code>](ConeCentralCharge.lean#L12) | [<code>exists_step</code>](ConeCentralCharge.lean#L75) | [FractionalTwist](FractionalTwist.lean) |
| [RealStepGenericMatrix.lean](RealStepGenericMatrix.lean) | [<code>RealStep</code>](RealStepGenericMatrix.lean#L12) | [<code>cone</code>](RealStepGenericMatrix.lean#L151) | [ConeCentralCharge](ConeCentralCharge.lean) |
| [BoundTransfer.lean](BoundTransfer.lean) | [<code>Bound</code>](BoundTransfer.lean#L11) | [<code>exists_transfer</code>](BoundTransfer.lean#L110) | [RealStepGenericMatrix](RealStepGenericMatrix.lean) |
| [ConditionPaths.lean](ConditionPaths.lean) | [<code>IsPath</code>](ConditionPaths.lean#L12) | [<code>IsPath.close</code>](ConditionPaths.lean#L87) | [BoundTransfer](BoundTransfer.lean) |
| [KoszulComplex.lean](KoszulComplex.lean) | [<code>Divisible</code>](KoszulComplex.lean#L14) | [<code>exists_sections</code>](KoszulComplex.lean#L79) | [FractionalTwist](FractionalTwist.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_regular</code>](Main.lean#L39) | [ConditionPaths](ConditionPaths.lean) |
| [HilbertComplexes.lean](HilbertComplexes.lean) | [<code>jet</code>](HilbertComplexes.lean#L14) | [<code>exists_basis</code>](HilbertComplexes.lean#L117) | [KoszulComplex](KoszulComplex.lean) |
| [CentralChargePositivityMoment.lean](CentralChargePositivityMoment.lean) | — | [<code>moment_pos</code>](CentralChargePositivityMoment.lean#L21) | [ProductOfLines/ProjectiveSpaceToLines](../ProductOfLines/ProjectiveSpaceToLines.lean) |
| [StandardCondition.lean](StandardCondition.lean) | [<code>stray</code>](StandardCondition.lean#L15) | [<code>test_le_of_regular</code>](StandardCondition.lean#L150) | [CentralChargePositivityMoment](CentralChargePositivityMoment.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 3 | [Stability/Rigidity](../../../../Ramanujan/Stability/Rigidity.lean) → [Regular/HalfPlaneCentralCharge](HalfPlaneCentralCharge.lean) |
| Subobjects | 2 | [Subobjects/SumIntersectionRanks](../Subobjects/SumIntersectionRanks.lean) → [Regular/HalfPlaneCentralCharge](HalfPlaneCentralCharge.lean) |
| AllRanks | 1 | [Complexes/StabilityConditions](../../../../AllRanks/Complexes/StabilityConditions.lean) → [Regular/StandardCondition](StandardCondition.lean) |
| ProductOfLines | 1 | [ProductOfLines/ProjectiveSpaceToLines](../ProductOfLines/ProjectiveSpaceToLines.lean) → [Regular/CentralChargePositivityMoment](CentralChargePositivityMoment.lean) |
| ShearedStability | 1 | [ShearedStability/PointCentralCharge](../../../ShearedStability/PointCentralCharge.lean) → [Regular/CentralChargePositivityMoment](CentralChargePositivityMoment.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryConstructions | 7 | [Regular/ConeCentralCharge](ConeCentralCharge.lean) → [OrdinaryConstructions/ImaginarySteps](../OrdinaryConstructions/ImaginarySteps.lean) |
| MainTheorem | 2 | [Regular/WongNarrowSections](WongNarrowSections.lean) → [Spans/WongExtensions](../../../MainTheorem/Products/Spans/WongExtensions.lean) |
| GenericFibre | 1 | [Regular/HilbertComplexes](HilbertComplexes.lean) → [RationalHeart/PolynomialConditionTwists](../../../GenericFibre/RationalHeart/PolynomialConditionTwists.lean) |
| Varieties | 1 | [Regular/StandardCondition](StandardCondition.lean) → [Rounding/ToricRootRing](../../../../Varieties/Rounding/ToricRootRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
