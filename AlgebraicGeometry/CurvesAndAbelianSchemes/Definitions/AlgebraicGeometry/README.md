# Algebraic Geometry

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.AlgebraicGeometry</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 80 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 3 def, 7 theorem.

## Reading path

One exit from this directory is [TwoChartCechSections](TwoChartCechSections.lean), imported by [Schemes/FibreSections/OverField](../../Theorems/Schemes/FibreSections/OverField.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicGeometry/TwoChartCechSections](TwoChartCechSections.lean) → [FibreSections/OverField](../../Theorems/Schemes/FibreSections/OverField.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ge_ge`

In a related module on the import path, [RelativePicard.RepresentabilityReducedBase](../../Theorems/Curves/RelativePicard/RepresentabilityReducedBase.lean#L690) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace j : \iota )$

The conclusion is

$$
\exists k , i \le k \land j \le k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ge_ge
    (i j : ι) :
    ∃ k, i ≤ k ∧ j ≤ k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwoChartCechSections"]
    m1["Representability<br/>ReducedBase"]
    m2["TwoAffineOpenCover"]
    m3["OverField"]
    m4["OfModules"]
    m5["PicardH0Positive<br/>OfTensorPower"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[AlgebraicGeometry.TwoChartCechSections](TwoChartCechSections.lean) · [RelativePicard.RepresentabilityReducedBase](../../Theorems/Curves/RelativePicard/RepresentabilityReducedBase.lean) · [CechCohomology.TwoAffineOpenCover](../CechCohomology/TwoAffineOpenCover.lean) · [FibreSections.OverField](../../Theorems/Schemes/FibreSections/OverField.lean) · [ModulePresheaf.OfModules](../ModulePresheaf/OfModules.lean) · [LineBundleCohomology.PicardH0PositiveOfTensorPower](../../Theorems/AbelianVarieties/LineBundleCohomology/PicardH0PositiveOfTensorPower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoChartCechSections.lean](TwoChartCechSections.lean) | [<code>moduleSectionsOfHom</code>](TwoChartCechSections.lean#L16) | [<code>sectionsOf_r1_apply</code>](TwoChartCechSections.lean#L74) | [CechCohomology/TwoAffineOpenCover](../CechCohomology/TwoAffineOpenCover.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CechCohomology | 1 | [CechCohomology/TwoAffineOpenCover](../CechCohomology/TwoAffineOpenCover.lean) → [AlgebraicGeometry/TwoChartCechSections](TwoChartCechSections.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 57 | [AlgebraicGeometry/TwoChartCechSections](TwoChartCechSections.lean) → [LineBundleCohomology/PicardH0PositiveOfTensorPower](../../Theorems/AbelianVarieties/LineBundleCohomology/PicardH0PositiveOfTensorPower.lean) |
| ModulePresheaf | 1 | [AlgebraicGeometry/TwoChartCechSections](TwoChartCechSections.lean) → [ModulePresheaf/OfModules](../ModulePresheaf/OfModules.lean) |
