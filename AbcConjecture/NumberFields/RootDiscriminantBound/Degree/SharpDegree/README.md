# Sharp Degree

[Project guide](../../../../../README.md) · [Up to Degree](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.Degree.SharpDegree</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 719 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 44 theorem.

## Reading path

One exit from this directory is [Volume](Volume.lean), imported by [RootDiscriminantBound/Degree/SharpDegree](../SharpDegree.lean). Follow that import in reverse to see the surrounding argument.

[SharpDegree/Volume](Volume.lean) → [Degree/SharpDegree](../SharpDegree.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `planeChangeInv_mul`

In this directory, [SharpDegree.PlaneMatrix](PlaneMatrix.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{DecidableEq} \thinspace \iota ]$

The conclusion is

$$
\mathsf{planeChangeInv} \thinspace \omega \thinspace e \thinspace \iota \cdot \mathsf{planeChange} \thinspace \omega \thinspace e \thinspace \iota = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem planeChangeInv_mul
    [DecidableEq ι] :
    planeChangeInv ω e ι * planeChange ω e ι = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldExtension.Degree"]
    m1["PlaneMatrix"]
    m2["RootDiscriminant<br/>Bound.Degree"]
    m3["PlanePairs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FieldExtension.Degree](../../../AllDegrees/FieldExtension/Degree.lean) · [SharpDegree.PlaneMatrix](PlaneMatrix.lean) · [RootDiscriminantBound.Degree](../../Degree.lean) · [SharpDegree.PlanePairs](PlanePairs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaneMatrix.lean](PlaneMatrix.lean) | [<code>Plane</code>](PlaneMatrix.lean#L11) | [<code>abs_planeMatrix_le</code>](PlaneMatrix.lean#L136) | [RootDiscriminantBound/Degree](../../Degree.lean) |
| [PlanePairs.lean](PlanePairs.lean) | [<code>planePart</code>](PlanePairs.lean#L21) | [<code>word_planePart</code>](PlanePairs.lean#L101) | [PlaneMatrix](PlaneMatrix.lean) |
| [LocalIndices.lean](LocalIndices.lean) | — | [<code>finrank_mul_tauOver</code>](LocalIndices.lean#L50) | [PlanePairs](PlanePairs.lean) |
| [MatrixImages.lean](MatrixImages.lean) | — | [<code>sharp_img_over_le</code>](MatrixImages.lean#L35) | [PlanePairs](PlanePairs.lean) |
| [PlaneSum.lean](PlaneSum.lean) | — | [<code>planePart_ext</code>](PlaneSum.lean#L74) | [PlanePairs](PlanePairs.lean) |
| [OverNumberField.lean](OverNumberField.lean) | [<code>sharpDegreeOver</code>](OverNumberField.lean#L52) | [<code>sharpDegreeOver_deg</code>](OverNumberField.lean#L93) | [PlaneSum](PlaneSum.lean) |
| [Volume.lean](Volume.lean) | — | [<code>volumeLaw_sharpDegreeOver</code>](Volume.lean#L55) | [OverNumberField](OverNumberField.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Places/Torsion](../../../../Foundations/Places/Torsion.lean) → [SharpDegree/Volume](Volume.lean) |
| AllDegrees | 1 | [FieldExtension/Degree](../../../AllDegrees/FieldExtension/Degree.lean) → [SharpDegree/PlaneMatrix](PlaneMatrix.lean) |
| Degree.lean | 1 | [RootDiscriminantBound/Degree](../../Degree.lean) → [SharpDegree/PlaneMatrix](PlaneMatrix.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpDegree.lean | 1 | [SharpDegree/Volume](Volume.lean) → [Degree/SharpDegree](../SharpDegree.lean) |
