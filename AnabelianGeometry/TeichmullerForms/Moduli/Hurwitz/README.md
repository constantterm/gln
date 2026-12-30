# Hurwitz

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Moduli.Hurwitz</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,475 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 6 structure, 4 abbrev, 1 instance, 105 theorem.

## Reading path

One exit from this directory is [LocalStructure](LocalStructure.lean), imported by [TeichmullerForms/Moduli/ChartExistence](../ChartExistence.lean). Follow that import in reverse to see the surrounding argument.

[Hurwitz/LocalStructure](LocalStructure.lean) → [Moduli/ChartExistence](../ChartExistence.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `proj_proj`

In this directory, [Hurwitz.Scheme](Scheme.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{Series} \thinspace G \thinspace n \thinspace R )$

The conclusion is

$$
\mathsf{proj} \thinspace W_{0} \thinspace ( \mathsf{proj} \thinspace W_{0} \thinspace f ) = \mathsf{proj} \thinspace W_{0} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proj_proj
    (f : Series G n R) :
    proj W₀ (proj W₀ f) = proj W₀ f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Universal"]
    m1["Scheme"]
    m2["ChartExistence"]
    m3["ChartTangent"]
    m4["LocalStructure"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Hurwitz.Universal](Universal.lean) · [Hurwitz.Scheme](Scheme.lean) · [Moduli.ChartExistence](../ChartExistence.lean) · [Moduli.ChartTangent](../ChartTangent.lean) · [Hurwitz.LocalStructure](LocalStructure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Etale.lean](Etale.lean) | [<code>EtaleNhd</code>](Etale.lean#L11) | [<code>exists_section</code>](Etale.lean#L153) | <code>Mathlib</code> |
| [Coordinates.lean](Coordinates.lean) | [<code>tangent</code>](Coordinates.lean#L12) | [<code>HasFields.exists_isCoordinates</code>](Coordinates.lean#L249) | [Etale](Etale.lean) |
| [NormalCrossings.lean](NormalCrossings.lean) | — | [<code>exists_normalCrossings</code>](NormalCrossings.lean#L94) | [Coordinates](Coordinates.lean) |
| [Branch.lean](Branch.lean) | [<code>Factors</code>](Branch.lean#L23) | [<code>Movable.exists_component</code>](Branch.lean#L186) | [NormalCrossings](NormalCrossings.lean) |
| [Universal.lean](Universal.lean) | [<code>IsVectorField</code>](Universal.lean#L31) | [<code>movable</code>](Universal.lean#L287) | [Branch](Branch.lean) |
| [Scheme.lean](Scheme.lean) | [<code>Transversal</code>](Scheme.lean#L64) | [<code>exists_isUniversal</code>](Scheme.lean#L257) | [Universal](Universal.lean) |
| [LocalStructure.lean](LocalStructure.lean) | [<code>IsStableLimit</code>](LocalStructure.lean#L43) | [<code>hasChart</code>](LocalStructure.lean#L120) | [Universal](Universal.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverBasic.lean | 1 | [Moduli/CoverBasic](../CoverBasic.lean) → [Hurwitz/Universal](Universal.lean) |
| Deformation.lean | 1 | [Moduli/Deformation](../Deformation.lean) → [Hurwitz/Universal](Universal.lean) |
| NodalTangent.lean | 1 | [Moduli/NodalTangent](../NodalTangent.lean) → [Hurwitz/LocalStructure](LocalStructure.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChartExistence.lean | 2 | [Hurwitz/LocalStructure](LocalStructure.lean) → [Moduli/ChartExistence](../ChartExistence.lean) |
| Slices | 2 | [Hurwitz/Universal](Universal.lean) → [Slices/Lifts](../Slices/Lifts.lean) |
| Kobayashi | 1 | [Hurwitz/Branch](Branch.lean) → [Kobayashi/BersNorm](../Kobayashi/BersNorm.lean) |
