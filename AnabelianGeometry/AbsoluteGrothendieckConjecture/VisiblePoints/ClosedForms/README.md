# Closed Forms

[Project guide](../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VisiblePoints.ClosedForms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 506 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [EndomorphismKillingEta](EndomorphismKillingEta.lean), imported by [AbsoluteGrothendieckConjecture/VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean). Follow that import in reverse to see the surrounding argument.

[ClosedForms/EndomorphismKillingEta](EndomorphismKillingEta.lean) → [VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EndomorphismKillingEta.lean](EndomorphismKillingEta.lean#L29) at line 29

~~~lean
theorem commutingEndomorphismReduction_holds (p : ℕ) [Fact p.Prime] : CommutingEndomorphismReduction p := by
~~~

From [EtaClosed.lean](EtaClosed.lean#L80) at line 80

~~~lean
theorem closedFormSeparationReduction_holds (p : ℕ) [Fact p.Prime] : ClosedFormSeparationReduction p := fun hEx hH hC _ _ z =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubfieldDerivations.lean](SubfieldDerivations.lean) | — | [<code>deriv_div_eq_mul_of_closed_forms</code>](SubfieldDerivations.lean#L39) | <code>Mathlib</code> |
| [LinearImagesOfCocycles.lean](LinearImagesOfCocycles.lean) | — | [<code>cocycle_map_of_equivariant</code>](LinearImagesOfCocycles.lean#L34) | [VisiblePoints/Statement](../Statement.lean) |
| [WeightSeparation.lean](WeightSeparation.lean) | — | [<code>eq_zero_of_linearIndependent_rows</code>](WeightSeparation.lean#L41) | [PointExistence/PointFormsSpan](../../SenDataSplitting/PointExistence/PointFormsSpan.lean) |
| [ArithmeticTorsor.lean](ArithmeticTorsor.lean) | — | [<code>exists_arithmetic_form_torsor_cocycle₅</code>](ArithmeticTorsor.lean#L13) | [EigensectionClasses/PointClasses](../../SenDataSplitting/EigensectionClasses/PointClasses.lean) |
| [EtaClosed.lean](EtaClosed.lean) | — | [<code>closedFormSeparationReduction_holds</code>](EtaClosed.lean#L80) | [WeightSeparation](WeightSeparation.lean) |
| [IsometryFixesPoint.lean](IsometryFixesPoint.lean) | — | [<code>isometryFixesPointReduction_holds</code>](IsometryFixesPoint.lean#L11) | [SubfieldDerivations](SubfieldDerivations.lean) |
| [EndomorphismKillingEta.lean](EndomorphismKillingEta.lean) | — | [<code>commutingEndomorphismReduction_holds</code>](EndomorphismKillingEta.lean#L29) | [ArithmeticTorsor](ArithmeticTorsor.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 5 | [EigensectionClasses/PointClasses](../../SenDataSplitting/EigensectionClasses/PointClasses.lean) → [ClosedForms/EtaClosed](EtaClosed.lean) |
| Statement.lean | 4 | [VisiblePoints/Statement](../Statement.lean) → [ClosedForms/IsometryFixesPoint](IsometryFixesPoint.lean) |
| GaussFieldsAbelConverse | 3 | [GaussFieldsAbelConverse/Main](../../GaussFieldsAbelConverse/Main.lean) → [ClosedForms/ArithmeticTorsor](ArithmeticTorsor.lean) |
| TorsionTranslateInvariance | 3 | [EtaBound/StabiliserIndex](../../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [ClosedForms/EtaClosed](EtaClosed.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [ClosedForms/EndomorphismKillingEta](EndomorphismKillingEta.lean) → [ClosedForms/EndomorphismKillingEta](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/ClosedForms/EndomorphismKillingEta.lean) |
| Main.lean | 2 | [ClosedForms/EtaClosed](EtaClosed.lean) → [VisiblePoints/Main](../Main.lean) |
| StepsAndIndependence.lean | 1 | [ClosedForms/EndomorphismKillingEta](EndomorphismKillingEta.lean) → [VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
