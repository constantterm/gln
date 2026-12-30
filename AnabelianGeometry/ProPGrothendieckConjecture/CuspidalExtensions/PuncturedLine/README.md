# Punctured Line

[Project guide](../../../../README.md) · [Up to CuspidalExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CuspidalExtensions.PuncturedLine</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 582 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 20 theorem.

## Reading path

One exit from this directory is [CuspClassesPreserved](CuspClassesPreserved.lean), imported by [AbsoluteGenusZero/MarkedLine/IntegerPoints](../../AbsoluteGenusZero/MarkedLine/IntegerPoints.lean). Follow that import in reverse to see the surrounding argument.

[PuncturedLine/CuspClassesPreserved](CuspClassesPreserved.lean) → [MarkedLine/IntegerPoints](../../AbsoluteGenusZero/MarkedLine/IntegerPoints.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CuspClassesPreserved.lean](CuspClassesPreserved.lean#L107) at line 107

~~~lean
theorem MC_holds : ExistsCurveExtension := fun p _ n =>
~~~

From [ThreeCusps.lean](ThreeCusps.lean#L11) at line 11

~~~lean
theorem threeCuspExponentNegOneExample_of_everyTypeOccurs : SurfaceGroupBasicProperties → EveryTypeOccurs → ThreeCuspExponentNegOneExample := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThreeCusps.lean](ThreeCusps.lean) | [<code>ThreeCuspExponentNegOneExample</code>](ThreeCusps.lean#L7) | [<code>threeCuspExponentNegOneExample_of_everyTypeOccurs</code>](ThreeCusps.lean#L11) | [SurfaceGroups/DenseGenerators](../SurfaceGroups/DenseGenerators.lean) |
| [FillingCusp.lean](FillingCusp.lean) | — | [<code>exists_filled_cusp_extension</code>](FillingCusp.lean#L23) | [ProSigmaHomConjecture/LevelMaps](../../ProSigmaHomConjecture/LevelMaps.lean) |
| [CurveOverClosedSubgroup.lean](CurveOverClosedSubgroup.lean) | — | [<code>mc_gen</code>](CurveOverClosedSubgroup.lean#L50) | [Curves/ConstantExtension](../Curves/ConstantExtension.lean) |
| [CuspClassesPreserved.lean](CuspClassesPreserved.lean) | — | [<code>MC_holds</code>](CuspClassesPreserved.lean#L107) | [CurveOverClosedSubgroup](CurveOverClosedSubgroup.lean) |
| [ImageOverPadicClosure.lean](ImageOverPadicClosure.lean) | — | [<code>image_curve_group_padicClosure</code>](ImageOverPadicClosure.lean#L23) | [NonsplitLocalTheorem/Main](../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main.lean) |
| [CyclotomicActionOnCusps.lean](CyclotomicActionOnCusps.lean) | — | [<code>exists_extension_cyclotomic_action_on_cusps</code>](CyclotomicActionOnCusps.lean#L10) | [MarkedLine/Combined](../../MarkedLine/Combined.lean) |
| [MembershipUniqueness.lean](MembershipUniqueness.lean) | [<code>AddedCuspUniquenessExample</code>](MembershipUniqueness.lean#L11) | [<code>addedCuspUniquenessExample_of_cuspLemma</code>](MembershipUniqueness.lean#L20) | [CyclotomicActionOnCusps](CyclotomicActionOnCusps.lean) |
| [MembershipExtension.lean](MembershipExtension.lean) | [<code>MovingCuspExistenceExample</code>](MembershipExtension.lean#L9) | [<code>movingCuspExistenceExample_of_metabelianQuotients</code>](MembershipExtension.lean#L21) | [MembershipUniqueness](MembershipUniqueness.lean) |
| [MembershipClosure.lean](MembershipClosure.lean) | [<code>MemC</code>](MembershipClosure.lean#L9) | [<code>MemT_holds</code>](MembershipClosure.lean#L25) | [CuspClassesPreserved](CuspClassesPreserved.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [Curves/ConstantExtension](../Curves/ConstantExtension.lean) → [PuncturedLine/CurveOverClosedSubgroup](CurveOverClosedSubgroup.lean) |
| MeasureValuedCocycles | 3 | [Measures/PadicContinuity](../../MeasureValuedCocycles/Measures/PadicContinuity.lean) → [PuncturedLine/FillingCusp](FillingCusp.lean) |
| Statements | 3 | [Statements/ProPGroups](../Statements/ProPGroups.lean) → [PuncturedLine/ThreeCusps](ThreeCusps.lean) |
| AbsoluteGrothendieckConjecture | 2 | [HyperellipticExamples/RationalFunctionFieldGenus](../../../AbsoluteGrothendieckConjecture/FunctionFields/HyperellipticExamples/RationalFunctionFieldGenus.lean) → [PuncturedLine/CurveOverClosedSubgroup](CurveOverClosedSubgroup.lean) |
| Assembly | 2 | [Assembly/LocalisationAtPlaces](../Assembly/LocalisationAtPlaces.lean) → [PuncturedLine/MembershipClosure](MembershipClosure.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [PuncturedLine/FillingCusp](FillingCusp.lean) → [Curves/MarkedExtensionOfPuncturedCurve](../Curves/MarkedExtensionOfPuncturedCurve.lean) |
| Assembly | 4 | [PuncturedLine/ThreeCusps](ThreeCusps.lean) → [Assembly/FiniteOrderExponent](../Assembly/FiniteOrderExponent.lean) |
| AbsoluteProP | 3 | [PuncturedLine/FillingCusp](FillingCusp.lean) → [Families/Lifting](../../AbsoluteProP/Families/Lifting.lean) |
| Extensions | 3 | [PuncturedLine/FillingCusp](FillingCusp.lean) → [Extensions/Descent](../Extensions/Descent.lean) |
| MovingCusp | 3 | [PuncturedLine/FillingCusp](FillingCusp.lean) → [MovingCusp/Part01](../MovingCusp/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
