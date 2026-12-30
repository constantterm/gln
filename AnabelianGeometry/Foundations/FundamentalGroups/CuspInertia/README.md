# Cusp Inertia

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.CuspInertia</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 55 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [CanonicalCuspElements](CanonicalCuspElements.lean), imported by [FundamentalGroups/GenusZero/InstanceFromSpecialisation](../GenusZero/InstanceFromSpecialisation.lean). Follow that import in reverse to see the surrounding argument.

[CuspInertia/CanonicalCuspElements](CanonicalCuspElements.lean) → [GenusZero/InstanceFromSpecialisation](../GenusZero/InstanceFromSpecialisation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CanonicalCuspElements.lean](CanonicalCuspElements.lean#L33) at line 33

~~~lean
theorem exists_canonical_cusp_elements : ExistsCanonicalCuspElements := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CanonicalCuspElements.lean](CanonicalCuspElements.lean) | [<code>ExistsCanonicalCuspElements</code>](CanonicalCuspElements.lean#L12) | [<code>exists_canonical_cusp_elements</code>](CanonicalCuspElements.lean#L33) | [GenusZero/NumberFieldInstance](../GenusZero/NumberFieldInstance.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZero | 1 | [GenusZero/NumberFieldInstance](../GenusZero/NumberFieldInstance.lean) → [CuspInertia/CanonicalCuspElements](CanonicalCuspElements.lean) |
| GroupOfPairs | 1 | [GroupOfPairs/CuspsAndInertia](../GroupOfPairs/CuspsAndInertia.lean) → [CuspInertia/CanonicalCuspElements](CanonicalCuspElements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroFrobeniusCriterion | 2 | [CuspInertia/CanonicalCuspElements](CanonicalCuspElements.lean) → [GenusZeroFrobeniusCriterion/TripodExample](../GenusZeroFrobeniusCriterion/TripodExample.lean) |
| GenusZero | 1 | [CuspInertia/CanonicalCuspElements](CanonicalCuspElements.lean) → [GenusZero/InstanceFromSpecialisation](../GenusZero/InstanceFromSpecialisation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
