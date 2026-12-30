# Scalar Fields

[Project guide](../../../../README.md) · [Up to Elliptic](../README.md)

<code>GaussianModel.RationalPoints.Elliptic.ScalarFields</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 717 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 25 def, 3 structure, 1 inductive, 97 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [RationalPoints/Isotropic/DiagonalSequence](../../Isotropic/DiagonalSequence.lean). Follow that import in reverse to see the surrounding argument.

[ScalarFields/Defs](Defs.lean) → [Isotropic/DiagonalSequence](../../Isotropic/DiagonalSequence.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_steps`

In this directory, [ScalarFields.PointOfLine](PointOfLine.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \mathsf{steps} \thinspace Y \leftrightarrow \mathsf{LineStep} \thinspace Y \thinspace ( x \thinspace 0 ) \thinspace ( x \thinspace 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_steps
    {x} :
    x ∈ steps Y ↔ LineStep Y (x 0) (x 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LineOfPoint"]
    m1["PointOfLine"]
    m2["PencilGeneration"]
    m3["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ScalarFields.LineOfPoint](LineOfPoint.lean) · [ScalarFields.PointOfLine](PointOfLine.lean) · [Elliptic.PencilGeneration](../PencilGeneration.lean) · [ScalarFields.Defs](Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerMatrixFormulas.lean](IntegerMatrixFormulas.lean) | [<code>IntTerm</code>](IntegerMatrixFormulas.lean#L9) | [<code>continuous</code>](IntegerMatrixFormulas.lean#L41) | [Classes/Metric](../../../Foundations/Classes/Metric.lean) |
| [LineAxioms.lean](LineAxioms.lean) | [<code>IsLine</code>](LineAxioms.lean#L12) | [<code>isLine_iff</code>](LineAxioms.lean#L112) | [IntegerMatrixFormulas](IntegerMatrixFormulas.lean) |
| [LineOfPoint.lean](LineOfPoint.lean) | [<code>s</code>](LineOfPoint.lean#L9) | [<code>_root_.GaussianFoundations.Points.VPoint.isLine</code>](LineOfPoint.lean#L114) | [LineAxioms](LineAxioms.lean) |
| [GroupLawIndependence.lean](GroupLawIndependence.lean) | [<code>Agree</code>](GroupLawIndependence.lean#L48) | [<code>row_congr</code>](GroupLawIndependence.lean#L97) | [Sites/Basic](../Sites/Basic.lean) |
| [PointOfLine.lean](PointOfLine.lean) | [<code>degree</code>](PointOfLine.lean#L9) | [<code>_root_.GaussianFoundations.Points.IsLine.exists_vpoint</code>](PointOfLine.lean#L162) | [LineOfPoint](LineOfPoint.lean) |
| [Defs.lean](Defs.lean) | [<code>change</code>](Defs.lean#L29) | [<code>change_comb</code>](Defs.lean#L89) | [PointOfLine](PointOfLine.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Classes/Metric](../../../Foundations/Classes/Metric.lean) → [ScalarFields/IntegerMatrixFormulas](IntegerMatrixFormulas.lean) |
| GroupLaw | 2 | [GroupLaw/Defs](../GroupLaw/Defs.lean) → [ScalarFields/GroupLawIndependence](GroupLawIndependence.lean) |
| Sites | 2 | [Sites/HeightsAndLimits](../Sites/HeightsAndLimits.lean) → [ScalarFields/Defs](Defs.lean) |
| Algebra | 1 | [Algebra/FibreRanks](../Algebra/FibreRanks.lean) → [ScalarFields/GroupLawIndependence](GroupLawIndependence.lean) |
| PencilGeneration.lean | 1 | [Elliptic/PencilGeneration](../PencilGeneration.lean) → [ScalarFields/PointOfLine](PointOfLine.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Smearing | 2 | [ScalarFields/Defs](Defs.lean) → [Smearing/ReturnToConstants](../../Smearing/ReturnToConstants.lean) |
| Isotropic | 1 | [ScalarFields/Defs](Defs.lean) → [Isotropic/DiagonalSequence](../../Isotropic/DiagonalSequence.lean) |
| SharpPoints | 1 | [ScalarFields/Defs](Defs.lean) → [SharpPoints/DiagonalLimits](../../SharpPoints/DiagonalLimits.lean) |
| SquareVolumes | 1 | [ScalarFields/Defs](Defs.lean) → [SquareVolumes/AxisSections](../../SquareVolumes/AxisSections.lean) |
