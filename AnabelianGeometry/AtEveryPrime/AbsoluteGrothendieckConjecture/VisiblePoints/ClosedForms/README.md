# Closed Forms

[Project guide](../../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.VisiblePoints.ClosedForms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 360 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [EndomorphismKillingEta](EndomorphismKillingEta.lean), imported by [AbsoluteGrothendieckConjecture/VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean). Follow that import in reverse to see the surrounding argument.

[ClosedForms/EndomorphismKillingEta](EndomorphismKillingEta.lean) → [VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq_zero_of_weight_one_zero_forms_vanish_atEveryPrime`

In this directory, [ClosedForms.EtaClosed](EtaClosed.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hEx} : \mathbf{N1} \thinspace p )$

- $( z : \mathsf{PtAtEveryPrime} \thinspace M )$

- $( y : \mathsf{Fin} \thinspace M . h \to z . G . \mathsf{CC} )$

- $( \mathsf{hy1} : \forall j , z . G . \mathsf{frm} \thinspace ( z . c \thinspace j ) \thinspace y = 0 )$

- $( \mathsf{hy0} : \forall c , M . \mathsf{FormHasWeight} \thinspace 0 \thinspace c \to z . G . \mathsf{frm} \thinspace c \thinspace y = 0 )$

Here $\mathbf{N1}$ denotes `GenusZeroDataExistAtEveryPrime`.

The conclusion is

$$
y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero_of_weight_one_zero_forms_vanish_atEveryPrime
    (hEx : GenusZeroDataExistAtEveryPrime p)
    (z : PtAtEveryPrime M)
    (y : Fin M.h → z.G.CC)
    (hy1 : ∀ j, z.G.frm (z.c j) y = 0)
    (hy0 : ∀ c, M.FormHasWeight 0 c → z.G.frm c y = 0) :
    y = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>VisiblePoints.ClosedForms.EtaClosed"]
    m2["StabiliserIndex"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.VisiblePoints.ClosedForms.EtaClosed"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[VisiblePoints.Statement](../Statement.lean) · [ClosedForms.EtaClosed](EtaClosed.lean) · [EtaBound.StabiliserIndex](../../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) · [ClosedForms.EtaClosed](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/ClosedForms/EtaClosed.lean) · [VisiblePoints.Main](../Main.lean)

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
