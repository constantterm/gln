# First Point Classes

[Project guide](../../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusBound.FirstPointClasses</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 750 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FirstPointClasses/Main](Main.lean) → [GenusBound/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fs_le_atEveryPrime`

In this directory, [FirstPointClasses.RestrictedForms](RestrictedForms.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathsf{PtAtEveryPrime} \thinspace M \rbrace$

- $\lbrace z^{\prime} : \mathsf{PtAtEveryPrime} \thinspace M^{\prime} \rbrace$

- $( s : \mathbf{N1} \thinspace z \thinspace z^{\prime} )$

Here $\mathbf{N1}$ denotes `StepAtEveryPrime`.

The conclusion is

$$
M^{\prime} . V \le M . V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fs_le_atEveryPrime
    {z : PtAtEveryPrime M}
    {z' : PtAtEveryPrime M'}
    (s : StepAtEveryPrime z z') :
    M'.V ≤ M.V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>GenusBound.FirstPointClasses.RestrictedForms"]
    m2["Embedding"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>GenusBound.FirstPointClasses.RestrictedForms"]
    m4["ParentClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TowersToLine.Main](../../TowersToLine/Main.lean) · [FirstPointClasses.RestrictedForms](RestrictedForms.lean) · [ProjectiveLine.Embedding](../../TowersAndLogarithmicForms/ProjectiveLine/Embedding.lean) · [FirstPointClasses.RestrictedForms](../../../../AbsoluteGrothendieckConjecture/GenusBound/FirstPointClasses/RestrictedForms.lean) · [FirstPointClasses.ParentClass](ParentClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictedForms.lean](RestrictedForms.lean) | — | [<code>restricted_form_eq_atEveryPrime</code>](RestrictedForms.lean#L45) | [FirstPointClasses/RestrictedForms](../../../../AbsoluteGrothendieckConjecture/GenusBound/FirstPointClasses/RestrictedForms.lean) |
| [CoordinateIndependence.lean](CoordinateIndependence.lean) | — | [<code>coeff_eq_zero_of_not_mem_range_atEveryPrime</code>](CoordinateIndependence.lean#L13) | [FirstPointClasses/CoordinateIndependence](../../../../AbsoluteGrothendieckConjecture/GenusBound/FirstPointClasses/CoordinateIndependence.lean) |
| [ScaledHyperplanePoints.lean](ScaledHyperplanePoints.lean) | — | [<code>fs_family_atEveryPrime</code>](ScaledHyperplanePoints.lean#L15) | [CoordinateIndependence](CoordinateIndependence.lean) |
| [ParentClass.lean](ParentClass.lean) | — | [<code>fs_par_atEveryPrime</code>](ParentClass.lean#L44) | [RestrictedForms](RestrictedForms.lean) |
| [MultiplicityBound.lean](MultiplicityBound.lean) | — | [<code>fs_count_atEveryPrime</code>](MultiplicityBound.lean#L14) | [FirstPointClasses/MultiplicityBound](../../../../AbsoluteGrothendieckConjecture/GenusBound/FirstPointClasses/MultiplicityBound.lean) |
| [CosetClasses.lean](CosetClasses.lean) | — | [<code>fs_all_atEveryPrime</code>](CosetClasses.lean#L14) | [MultiplicityBound](MultiplicityBound.lean) |
| [BasePointForm.lean](BasePointForm.lean) | — | [<code>fs_eta_atEveryPrime</code>](BasePointForm.lean#L48) | [FirstPointClasses/BasePointForm](../../../../AbsoluteGrothendieckConjecture/GenusBound/FirstPointClasses/BasePointForm.lean) |
| [PointClassForm.lean](PointClassForm.lean) | — | [<code>eta_eq_of_class_at_point_atEveryPrime</code>](PointClassForm.lean#L39) | [FirstPointClasses/PointClassForm](../../../../AbsoluteGrothendieckConjecture/GenusBound/FirstPointClasses/PointClassForm.lean) |
| [DistinctCosetClasses.lean](DistinctCosetClasses.lean) | — | [<code>classes_near_distinct_cosets_ne_atEveryPrime</code>](DistinctCosetClasses.lean#L59) | [ParentClass](ParentClass.lean) |
| [CosetMembership.lean](CosetMembership.lean) | — | [<code>inv_mul_mem_of_class_at_point_atEveryPrime</code>](CosetMembership.lean#L14) | [PointClassForm](PointClassForm.lean) |
| [Main.lean](Main.lean) | — | [<code>fs_main_atEveryPrime</code>](Main.lean#L16) | [CosetMembership](CosetMembership.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 11 | [FirstPointClasses/Main](../../../../AbsoluteGrothendieckConjecture/GenusBound/FirstPointClasses/Main.lean) → [FirstPointClasses/Main](Main.lean) |
| MultiplicityOne | 6 | [MultiplicityOne/Main](../MultiplicityOne/Main.lean) → [FirstPointClasses/BasePointForm](BasePointForm.lean) |
| TowersToLine | 3 | [CuspClasses/TwistedDifferences](../../TowersToLine/CuspClasses/TwistedDifferences.lean) → [FirstPointClasses/MultiplicityBound](MultiplicityBound.lean) |
| TowersAndLogarithmicForms | 2 | [ProjectiveLine/ActionOnRoots](../../TowersAndLogarithmicForms/ProjectiveLine/ActionOnRoots.lean) → [FirstPointClasses/ScaledHyperplanePoints](ScaledHyperplanePoints.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [FirstPointClasses/CoordinateIndependence](CoordinateIndependence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FirstPointClasses/Main](Main.lean) → [GenusBound/Main](../Main.lean) |
