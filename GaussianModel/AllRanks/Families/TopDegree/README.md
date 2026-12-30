# Top Degree

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>GaussianModel.AllRanks.Families.TopDegree</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 833 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 2 abbrev, 4 instance, 52 theorem.

## Reading path

One exit from this directory is [GenericCurve](GenericCurve.lean), imported by [AllRanks/Families/TopDegree](../TopDegree.lean). Follow that import in reverse to see the surrounding argument.

[TopDegree/GenericCurve](GenericCurve.lean) → [Families/TopDegree](../TopDegree.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eval_ne`

In this directory, [TopDegree.RationalPoints](RationalPoints.lean#L110) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : f \notin V . \mathsf{ideal} \thinspace R \thinspace M \thinspace J )$

The conclusion is

$$
\exists y , ( \forall j , 0 \lt y \thinspace j ) \land \mathsf{eval} \thinspace ( \mathsf{point} \thinspace J \thinspace y ) \thinspace f \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eval_ne
    (h : f ∉ V.ideal R M J) :
    ∃ y, (∀ j, 0 < y j) ∧ eval (point J y) f ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sections"]
    m1["RationalPoints"]
    m2["LinearSystem"]
    m3["Main"]
    m4["InjectiveSection"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Families.Sections](../Sections.lean) · [TopDegree.RationalPoints](RationalPoints.lean) · [TopDegree.LinearSystem](LinearSystem.lean) · [Transport.Main](../../Transport/Main.lean) · [TopDegree.InjectiveSection](InjectiveSection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericScalars.lean](GenericScalars.lean) | [<code>Roomy</code>](GenericScalars.lean#L11) | [<code>eventually_le_image</code>](GenericScalars.lean#L113) | [Length/Gauge](../../../QuaternionForms/Length/Gauge.lean) |
| [RationalPoints.lean](RationalPoints.lean) | [<code>times</code>](RationalPoints.lean#L18) | [<code>exists_filter_notMem</code>](RationalPoints.lean#L136) | [Families/Sections](../Sections.lean) |
| [GenericFibreDimensions.lean](GenericFibreDimensions.lean) | [<code>positive</code>](GenericFibreDimensions.lean#L31) | [<code>tendsto_cube</code>](GenericFibreDimensions.lean#L107) | [Families/SectionDimensions](../SectionDimensions.lean) |
| [LinearSystem.lean](LinearSystem.lean) | [<code>Acts</code>](LinearSystem.lean#L40) | [<code>grid_le</code>](LinearSystem.lean#L69) | [GenericFibreDimensions](GenericFibreDimensions.lean) |
| [InjectiveSection.lean](InjectiveSection.lean) | [<code>Solves</code>](InjectiveSection.lean#L31) | [<code>eventually_vanishes</code>](InjectiveSection.lean#L104) | [LinearSystem](LinearSystem.lean) |
| [GenericCurve.lean](GenericCurve.lean) | [<code>within</code>](GenericCurve.lean#L15) | [<code>eventually_divides</code>](GenericCurve.lean#L108) | [InjectiveSection](InjectiveSection.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 1 | [Complexes/TopDegreeNullClasses](../../Complexes/TopDegreeNullClasses.lean) → [TopDegree/InjectiveSection](InjectiveSection.lean) |
| QuaternionForms | 1 | [Length/Gauge](../../../QuaternionForms/Length/Gauge.lean) → [TopDegree/GenericScalars](GenericScalars.lean) |
| SectionDimensions.lean | 1 | [Families/SectionDimensions](../SectionDimensions.lean) → [TopDegree/GenericFibreDimensions](GenericFibreDimensions.lean) |
| Sections.lean | 1 | [Families/Sections](../Sections.lean) → [TopDegree/RationalPoints](RationalPoints.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TopDegree.lean | 1 | [TopDegree/GenericCurve](GenericCurve.lean) → [Families/TopDegree](../TopDegree.lean) |
