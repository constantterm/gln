# Sharp Degree

[Project guide](../../../../../README.md) · [Up to Degree](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.Degree.SharpDegree</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 719 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 44 theorem.

## Reading path

One exit from this directory is [Volume](Volume.lean), imported by [RootDiscriminantBound/Degree/SharpDegree](../SharpDegree.lean). Follow that import in reverse to see the surrounding argument.

[SharpDegree/Volume](Volume.lean) → [Degree/SharpDegree](../SharpDegree.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Volume.lean](Volume.lean#L55) at line 55

~~~lean
theorem volumeLaw_sharpDegreeOver (d : Degree A) (pw : IsBuiltOnPowers (ω := ω) B) (he : IsPlaneBasis e) :
~~~

From [OverNumberField.lean](OverNumberField.lean#L93) at line 93

~~~lean
theorem sharpDegreeOver_deg (d : Degree A) (he : IsPlaneBasis e) (S : B.M.Sub ι) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
