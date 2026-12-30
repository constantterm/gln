# Change Of Model

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.ChangeOfModel</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 789 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part25](../../Assembly/CurveModels/Part25.lean). Follow that import in reverse to see the surrounding argument.

[ChangeOfModel/Main](Main.lean) → [CurveModels/Part25](../../Assembly/CurveModels/Part25.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `supersingularLift_filtration_le_one`

In this directory, [ChangeOfModel.PointTransport](PointTransport.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathsf{El} \thinspace P \thinspace b \thinspace a \thinspace \varepsilon )$

- $\lbrace \delta : \mathbb{R} \rbrace$

- $( h \delta : \delta \le 1 )$

The conclusion is

$$
E . C . \mathsf{toCe} . G \thinspace \delta \le E . C . \mathsf{toCe} . G \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem supersingularLift_filtration_le_one
    (E : El P b a ε)
    {δ : ℝ}
    (hδ : δ ≤ 1) :
    E.C.toCe.G δ ≤ E.C.toCe.G 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ParameterEquality"]
    m1["PointTransport"]
    m2["InertiaInvariants"]
    m3["PointComparison"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ChangeOfModel.ParameterEquality](ParameterEquality.lean) · [ChangeOfModel.PointTransport](PointTransport.lean) · [CoverVanishing.InertiaInvariants](../../PadicHodgeTheory/CoverVanishing/InertiaInvariants.lean) · [ChangeOfModel.PointComparison](PointComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParameterEquality.lean](ParameterEquality.lean) | — | [<code>supersingularLift_la_eq</code>](ParameterEquality.lean#L14) | [CorrespondenceLevels/ReadingInjective](../../GaloisRepresentations/CorrespondenceLevels/ReadingInjective.lean) |
| [PointTransport.lean](PointTransport.lean) | [<code>PointTransport₂</code>](PointTransport.lean#L9) | [<code>exists_linearEquiv_gamma_at_eq_pointTransport</code>](PointTransport.lean#L128) | [ParameterEquality](ParameterEquality.lean) |
| [PlacesInDiscs.lean](PlacesInDiscs.lean) | — | [<code>exists_eq_chart_point_of_ov</code>](PlacesInDiscs.lean#L41) | [TiltMap/RegularTranslate](../../RigidGeometry/TiltMap/RegularTranslate.lean) |
| [LiftTransport.lean](LiftTransport.lean) | — | [<code>co_add_ct_red_of_co</code>](LiftTransport.lean#L99) | [PlacesInDiscs](PlacesInDiscs.lean) |
| [CommonLift.lean](CommonLift.lean) | — | [<code>exists_common_lift_of_models</code>](CommonLift.lean#L15) | [LiftTransport](LiftTransport.lean) |
| [PointComparison.lean](PointComparison.lean) | — | [<code>pointTransport_sub_mem_Eb</code>](PointComparison.lean#L69) | [CommonLift](CommonLift.lean) |
| [SumComparison.lean](SumComparison.lean) | [<code>DiscPointSum</code>](SumComparison.lean#L66) | [<code>pointComparison_ind</code>](SumComparison.lean#L69) | [PointComparison](PointComparison.lean) |
| [Main.lean](Main.lean) | — | [<code>changeOfModel_of_parts</code>](Main.lean#L21) | [SumComparison](SumComparison.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 4 | [Tilt/PowerMapFixedElements](../../PadicHodgeTheory/Tilt/PowerMapFixedElements.lean) → [ChangeOfModel/PointComparison](PointComparison.lean) |
| Curves | 3 | [ReadingComparison/PushforwardSupport](../../Curves/ReadingComparison/PushforwardSupport.lean) → [ChangeOfModel/PointComparison](PointComparison.lean) |
| GaloisRepresentations | 2 | [CorrespondenceLevels/IntegerMultiples](../../GaloisRepresentations/CorrespondenceLevels/IntegerMultiples.lean) → [ChangeOfModel/LiftTransport](LiftTransport.lean) |
| RigidGeometry | 2 | [TiltMap/TranslateLifts](../../RigidGeometry/TiltMap/TranslateLifts.lean) → [ChangeOfModel/CommonLift](CommonLift.lean) |
| Statements | 1 | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) → [ChangeOfModel/ParameterEquality](ParameterEquality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ChangeOfModel/Main](Main.lean) → [CurveModels/Part25](../../Assembly/CurveModels/Part25.lean) |
