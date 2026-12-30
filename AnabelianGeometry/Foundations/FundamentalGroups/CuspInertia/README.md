# Cusp Inertia

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.CuspInertia</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 55 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [CanonicalCuspElements](CanonicalCuspElements.lean), imported by [FundamentalGroups/GenusZero/InstanceFromSpecialisation](../GenusZero/InstanceFromSpecialisation.lean). Follow that import in reverse to see the surrounding argument.

[CuspInertia/CanonicalCuspElements](CanonicalCuspElements.lean) → [GenusZero/InstanceFromSpecialisation](../GenusZero/InstanceFromSpecialisation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fixed_a3`

In a related module on the import path, [GenusZeroFrobeniusCriterion.TripodExample](../GenusZeroFrobeniusCriterion/TripodExample.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace K ]$

Here $\mathbf{N1}$ denotes `GenusZeroFrobeniusCriterion`.

The conclusion is

$$
\mathsf{Fixed} \thinspace ( \mathbf{N1} . \mathsf{a3} \thinspace K )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixed_a3
    (K : Type)
    [Field K] :
    Fixed (GenusZeroFrobeniusCriterion.a3 K)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CanonicalCuspElements"]
    m1["TripodExample"]
    m2["NumberFieldInstance"]
    m3["CuspsAndInertia"]
    m4["InstanceFrom<br/>Specialisation"]
    m5["LocalCriterion"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[CuspInertia.CanonicalCuspElements](CanonicalCuspElements.lean) · [GenusZeroFrobeniusCriterion.TripodExample](../GenusZeroFrobeniusCriterion/TripodExample.lean) · [GenusZero.NumberFieldInstance](../GenusZero/NumberFieldInstance.lean) · [GroupOfPairs.CuspsAndInertia](../GroupOfPairs/CuspsAndInertia.lean) · [GenusZero.InstanceFromSpecialisation](../GenusZero/InstanceFromSpecialisation.lean) · [GenusZeroFrobeniusCriterion.LocalCriterion](../GenusZeroFrobeniusCriterion/LocalCriterion.lean)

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
