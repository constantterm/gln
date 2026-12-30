# Closed Forms

[Project guide](../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VisiblePoints.ClosedForms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 506 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [EndomorphismKillingEta](EndomorphismKillingEta.lean), imported by [AbsoluteGrothendieckConjecture/VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean). Follow that import in reverse to see the surrounding argument.

[ClosedForms/EndomorphismKillingEta](EndomorphismKillingEta.lean) → [VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `subfield_derivation_div`

In this directory, [ClosedForms.SubfieldDerivations](SubfieldDerivations.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w \thinspace e : \mathsf{CC} )$

- $( \mathsf{hw} : w \in L )$

- $( \mathsf{he} : e \in L )$

- $( \mathsf{e0} : e \ne 0 )$

The conclusion is

$$
d \thinspace ( w / e ) = ( d \thinspace w - w / e \cdot d \thinspace e ) / e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem subfield_derivation_div
    (w e : CC)
    (hw : w ∈ L)
    (he : e ∈ L)
    (e0 : e ≠ 0) :
    d (w / e) = (d w - w / e * d e) / e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubfieldDerivations"]
    m1["IsometryFixesPoint"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[ClosedForms.SubfieldDerivations](SubfieldDerivations.lean) · [ClosedForms.IsometryFixesPoint](IsometryFixesPoint.lean) · [VisiblePoints.Main](../Main.lean)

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
