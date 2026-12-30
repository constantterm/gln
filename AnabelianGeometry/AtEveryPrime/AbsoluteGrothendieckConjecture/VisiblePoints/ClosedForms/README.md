# Closed Forms

[Project guide](../../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.VisiblePoints.ClosedForms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 360 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [EndomorphismKillingEta](EndomorphismKillingEta.lean), imported by [AbsoluteGrothendieckConjecture/VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean). Follow that import in reverse to see the surrounding argument.

[ClosedForms/EndomorphismKillingEta](EndomorphismKillingEta.lean) → [VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [EndomorphismKillingEta.lean](EndomorphismKillingEta.lean#L33) at line 33

~~~lean
theorem commutingEndomorphismReduction_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : CommutingEndomorphismReductionAtEveryPrime p := by
~~~

From [EtaClosed.lean](EtaClosed.lean#L82) at line 82

~~~lean
theorem closedFormSeparationReduction_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : ClosedFormSeparationReductionAtEveryPrime p := fun hEx hH hC _ _ z =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArithmeticTorsor.lean](ArithmeticTorsor.lean) | — | [<code>exists_arithmetic_form_torsor_cocycle₅_atEveryPrime</code>](ArithmeticTorsor.lean#L14) | [ClosedForms/ArithmeticTorsor](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/ClosedForms/ArithmeticTorsor.lean) |
| [EtaClosed.lean](EtaClosed.lean) | — | [<code>closedFormSeparationReduction_holds_atEveryPrime</code>](EtaClosed.lean#L82) | [ClosedForms/EtaClosed](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/ClosedForms/EtaClosed.lean) |
| [IsometryFixesPoint.lean](IsometryFixesPoint.lean) | — | [<code>isometryFixesPointReduction_holds_atEveryPrime</code>](IsometryFixesPoint.lean#L10) | [ClosedForms/IsometryFixesPoint](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/ClosedForms/IsometryFixesPoint.lean) |
| [EndomorphismKillingEta.lean](EndomorphismKillingEta.lean) | — | [<code>commutingEndomorphismReduction_holds_atEveryPrime</code>](EndomorphismKillingEta.lean#L33) | [ArithmeticTorsor](ArithmeticTorsor.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [ClosedForms/EndomorphismKillingEta](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/ClosedForms/EndomorphismKillingEta.lean) → [ClosedForms/EndomorphismKillingEta](EndomorphismKillingEta.lean) |
| Statement.lean | 3 | [VisiblePoints/Statement](../Statement.lean) → [ClosedForms/EndomorphismKillingEta](EndomorphismKillingEta.lean) |
| GaussFieldsAbelConverse | 2 | [GaussFieldsAbelConverse/Main](../../GaussFieldsAbelConverse/Main.lean) → [ClosedForms/EndomorphismKillingEta](EndomorphismKillingEta.lean) |
| TorsionTranslateInvariance | 2 | [EtaBound/StabiliserIndex](../../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [ClosedForms/EtaClosed](EtaClosed.lean) |
| SenDataSplitting | 1 | [EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) → [ClosedForms/ArithmeticTorsor](ArithmeticTorsor.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [ClosedForms/EtaClosed](EtaClosed.lean) → [VisiblePoints/Main](../Main.lean) |
| StepsAndIndependence.lean | 1 | [ClosedForms/EndomorphismKillingEta](EndomorphismKillingEta.lean) → [VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
