# Class Field

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.ClassField</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 1 local files, 1 Lean files including subdirectories, 451 lines.

Source headings in this subtree · 8 def, 3 abbrev, 2 instance, 40 theorem.

## Reading path

One exit from this directory is [RayClassGroup](RayClassGroup.lean), imported by [LFunction/Hecke/Series](../LFunction/Hecke/Series.lean). Follow that import in reverse to see the surrounding argument.

[ClassField/RayClassGroup](RayClassGroup.lean) → [Hecke/Series](../LFunction/Hecke/Series.lean) → … 9 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `mem_supportedOn`

In this directory, [ClassField.RayClassGroup](RayClassGroup.lean#L226) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
a \in \mathsf{supportedOn} \thinspace T \leftrightarrow \forall v \notin T , a \thinspace v = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_supportedOn :
    a ∈ supportedOn T ↔ ∀ v ∉ T, a v = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Order"]
    m1["RayClassGroup"]
    m2["Zeta"]
    m3["AbsoluteValue"]
    m4["Series"]
    m5["ArakelovClassGroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NumberField.Order](../NumberField/Order.lean) · [ClassField.RayClassGroup](RayClassGroup.lean) · [Compatibility02.Zeta](../Compatibility02/Zeta.lean) · [Place.AbsoluteValue](../NumberField/Place/AbsoluteValue.lean) · [Hecke.Series](../LFunction/Hecke/Series.lean) · [Hecke.ArakelovClassGroup](../LFunction/Hecke/ArakelovClassGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RayClassGroup.lean](RayClassGroup.lean) | [<code>primesDividing</code>](RayClassGroup.lean#L16) | [<code>finite_and_finrank_sUnits</code>](RayClassGroup.lean#L426) | [Place/AbsoluteValue](../NumberField/Place/AbsoluteValue.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 3 | [Ideal/Count](../NumberField/Ideal/Count.lean) → [ClassField/RayClassGroup](RayClassGroup.lean) |
| Compatibility02 | 1 | [Compatibility02/Zeta](../Compatibility02/Zeta.lean) → [ClassField/RayClassGroup](RayClassGroup.lean) |
| Group | 1 | [Group/AbelianIndex](../Group/AbelianIndex.lean) → [ClassField/RayClassGroup](RayClassGroup.lean) |
| Valuation | 1 | [Valuation/Congruence](../Valuation/Congruence.lean) → [ClassField/RayClassGroup](RayClassGroup.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunction | 2 | [ClassField/RayClassGroup](RayClassGroup.lean) → [Hecke/Series](../LFunction/Hecke/Series.lean) |
