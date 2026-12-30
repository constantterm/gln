# First Point Classes

[Project guide](../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.FirstPointClasses</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 704 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FirstPointClasses/Main](Main.lean) → [GenusBound/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem fs_main (h : In p) (hT : T3_Cut p) (hFx : Fix_Cut p) (hD : Dis_Cut p) (hne : fs_NE (p := p)) :
~~~

From [CosetMembership.lean](CosetMembership.lean#L10) at line 10

~~~lean
theorem inv_mul_mem_of_class_at_point (h : In p) (T : Pre A) (hE : T.E = ⊤) {z : Pt M} {z' : Pt M'} (s : Step z z')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictedForms.lean](RestrictedForms.lean) | — | [<code>restricted_form_eq</code>](RestrictedForms.lean#L41) | [MultiplicityOne/Main](../MultiplicityOne/Main.lean) |
| [CoordinateIndependence.lean](CoordinateIndependence.lean) | — | [<code>coeff_eq_zero_of_not_mem_range</code>](CoordinateIndependence.lean#L10) | [RestrictedForms](RestrictedForms.lean) |
| [ScaledHyperplanePoints.lean](ScaledHyperplanePoints.lean) | [<code>fs_NE</code>](ScaledHyperplanePoints.lean#L10) | [<code>fs_family</code>](ScaledHyperplanePoints.lean#L13) | [CoordinateIndependence](CoordinateIndependence.lean) |
| [ParentClass.lean](ParentClass.lean) | — | [<code>fs_par</code>](ParentClass.lean#L39) | [ScaledHyperplanePoints](ScaledHyperplanePoints.lean) |
| [MultiplicityBound.lean](MultiplicityBound.lean) | — | [<code>fs_count</code>](MultiplicityBound.lean#L11) | [ParentClass](ParentClass.lean) |
| [CosetClasses.lean](CosetClasses.lean) | — | [<code>fs_all</code>](CosetClasses.lean#L10) | [MultiplicityBound](MultiplicityBound.lean) |
| [BasePointForm.lean](BasePointForm.lean) | — | [<code>fs_eta</code>](BasePointForm.lean#L45) | [CosetClasses](CosetClasses.lean) |
| [PointClassForm.lean](PointClassForm.lean) | — | [<code>eta_eq_of_class_at_point</code>](PointClassForm.lean#L42) | [BasePointForm](BasePointForm.lean) |
| [DistinctCosetClasses.lean](DistinctCosetClasses.lean) | — | [<code>classes_near_distinct_cosets_ne</code>](DistinctCosetClasses.lean#L55) | [PointClassForm](PointClassForm.lean) |
| [CosetMembership.lean](CosetMembership.lean) | — | [<code>inv_mul_mem_of_class_at_point</code>](CosetMembership.lean#L10) | [DistinctCosetClasses](DistinctCosetClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>fs_main</code>](Main.lean#L10) | [CosetMembership](CosetMembership.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicityOne | 1 | [MultiplicityOne/Main](../MultiplicityOne/Main.lean) → [FirstPointClasses/RestrictedForms](RestrictedForms.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 11 | [FirstPointClasses/Main](Main.lean) → [FirstPointClasses/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/FirstPointClasses/Main.lean) |
| Main.lean | 1 | [FirstPointClasses/Main](Main.lean) → [GenusBound/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
