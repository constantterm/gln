# Chow

[Project guide](../../../README.md) · [Up to ArthurParameters](../README.md)

<code>GaussianModel.ArthurParameters.Chow</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,837 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 41 def, 8 structure, 1 inductive, 4 abbrev, 4 instance, 288 theorem.

## Reading path

One exit from this directory is [FrobeniusSpecialisation](FrobeniusSpecialisation.lean), imported by [Trace/Limit/PureClassesInChart](../Trace/Limit/PureClassesInChart.lean). Follow that import in reverse to see the surrounding argument.

[Chow/FrobeniusSpecialisation](FrobeniusSpecialisation.lean) → [Limit/PureClassesInChart](../Trace/Limit/PureClassesInChart.lean) → … 3 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_ne_zero`

In this directory, [Chow.FirstChernClass](FirstChernClass.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : x \in X . \mathsf{supp} \thinspace V )$

The conclusion is

$$
\exists h , \exists v \in V . \mathsf{deg} \thinspace h , v \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_zero
    (m : x ∈ X.supp V) :
    ∃ h, ∃ v ∈ V.deg h, v ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SheafCycle"]
    m1["FirstChernClass"]
    m2["DivisorsCommute"]
    m3["DirectImage"]
    m4["SectionRatio"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Chow.SheafCycle](SheafCycle.lean) · [Chow.FirstChernClass](FirstChernClass.lean) · [Chow.DivisorsCommute](DivisorsCommute.lean) · [Chow.DirectImage](DirectImage.lean) · [Chow.SectionRatio](SectionRatio.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsMap</code>](Defs.lean#L22) | [<code>map_id</code>](Defs.lean#L79) | [FrobeniusGrading/Grading](../../Ramanujan/Cycles/FrobeniusGrading/Grading.lean) |
| [SheafCycle.lean](SheafCycle.lean) | [<code>upTo</code>](SheafCycle.lean#L46) | [<code>div_congr</code>](SheafCycle.lean#L206) | [Defs](Defs.lean) |
| [FirstChernClass.lean](FirstChernClass.lean) | [<code>Filtered</code>](FirstChernClass.lean#L12) | [<code>exists_class</code>](FirstChernClass.lean#L61) | [SheafCycle](SheafCycle.lean) |
| [SectionRatio.lean](SectionRatio.lean) | [<code>IsRoot</code>](SectionRatio.lean#L25) | [<code>meet_of_deg</code>](SectionRatio.lean#L241) | [SheafCycle](SheafCycle.lean) |
| [ClosedGraph.lean](ClosedGraph.lean) | [<code>OnGraph</code>](ClosedGraph.lean#L29) | [<code>exists_inverse</code>](ClosedGraph.lean#L174) | [SectionRatio](SectionRatio.lean) |
| [DivisorsCommute.lean](DivisorsCommute.lean) | [<code>herbrand</code>](DivisorsCommute.lean#L15) | [<code>meet_rat</code>](DivisorsCommute.lean#L191) | [SectionRatio](SectionRatio.lean) |
| [DirectImage.lean](DirectImage.lean) | [<code>direct</code>](DirectImage.lean#L15) | [<code>direct_meet</code>](DirectImage.lean#L122) | [DivisorsCommute](DivisorsCommute.lean) |
| [Degree.lean](Degree.lean) | [<code>number</code>](Degree.lean#L15) | [<code>degree_box</code>](Degree.lean#L140) | [DirectImage](DirectImage.lean) |
| [AffineSpace.lean](AffineSpace.lean) | [<code>Closed</code>](AffineSpace.lean#L10) | [<code>exists_boundary</code>](AffineSpace.lean#L149) | [Degree](Degree.lean) |
| [DirectImage02.lean](DirectImage02.lean) | [<code>Roof</code>](DirectImage02.lean#L40) | [<code>gysin_of_deg</code>](DirectImage02.lean#L173) | [Degree](Degree.lean) |
| [TorusLimit.lean](TorusLimit.lean) | [<code>term</code>](TorusLimit.lean#L50) | [<code>exists_invariant</code>](TorusLimit.lean#L143) | [Degree](Degree.lean) |
| [ConeMaps.lean](ConeMaps.lean) | [<code>IsRootLift</code>](ConeMaps.lean#L14) | [<code>IsMap.gysin_prod</code>](ConeMaps.lean#L207) | [DirectImage02](DirectImage02.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>push_field</code>](FunctionField.lean#L150) | [DirectImage02](DirectImage02.lean) |
| [Main.lean](Main.lean) | [<code>Pulls</code>](Main.lean#L18) | [<code>test_chern</code>](Main.lean#L70) | [ConeMaps](ConeMaps.lean) |
| [FormalChart.lean](FormalChart.lean) | — | [<code>push_chart_chern</code>](FormalChart.lean#L68) | [Main](Main.lean) |
| [SheavesOnGraph.lean](SheavesOnGraph.lean) | — | [<code>exists_factor</code>](SheavesOnGraph.lean#L81) | [Main](Main.lean) |
| [FrobeniusThickeningGraph.lean](FrobeniusThickeningGraph.lean) | [<code>power</code>](FrobeniusThickeningGraph.lean#L14) | [<code>exists_thick</code>](FrobeniusThickeningGraph.lean#L63) | [SheavesOnGraph](SheavesOnGraph.lean) |
| [FrobeniusSpecialisation.lean](FrobeniusSpecialisation.lean) | — | [<code>chi_power</code>](FrobeniusSpecialisation.lean#L74) | [FrobeniusThickeningGraph](FrobeniusThickeningGraph.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 10 | [Product/SheafPullback](../../Ramanujan/Cycles/Product/SheafPullback.lean) → [Chow/Degree](Degree.lean) |
| Degeneration | 3 | [FormalChart/SpecialisationDegree](../Degeneration/FormalChart/SpecialisationDegree.lean) → [Chow/FrobeniusSpecialisation](FrobeniusSpecialisation.lean) |
| BottSamelson | 1 | [BottSamelson/LefschetzFormula](../BottSamelson/LefschetzFormula.lean) → [Chow/TorusLimit](TorusLimit.lean) |
| Trace | 1 | [Limit/FunctionField](../Trace/Limit/FunctionField.lean) → [Chow/FunctionField](FunctionField.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Trace | 6 | [Chow/FrobeniusSpecialisation](FrobeniusSpecialisation.lean) → [Limit/PureClassesInChart](../Trace/Limit/PureClassesInChart.lean) |
| BottSamelson | 4 | [Chow/FunctionField](FunctionField.lean) → [Cone/MiddleChamberDetector](../BottSamelson/Cone/MiddleChamberDetector.lean) |
| Ramified | 1 | [Chow/FormalChart](FormalChart.lean) → [Ramified/CarrierClass](../Ramified/CarrierClass.lean) |
| TraceBound | 1 | [Chow/FormalChart](FormalChart.lean) → [TraceBound/ChernCycle](../TraceBound/ChernCycle.lean) |
