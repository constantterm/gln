# Restriction

[Project guide](../../../../../../README.md) · [Up to Cover](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Positivity.Cover.Restriction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,051 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 1 abbrev, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Positivity/Cover/RestrictionTheorem](../RestrictionTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Restriction/Main](Main.lean) → [Cover/RestrictionTheorem](../RestrictionTheorem.lean) → … 3 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_thick`

In this directory, [Restriction.PeriodsAndPlaces](PeriodsAndPlaces.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \thinspace y : Z \thinspace S . L . G \rbrace$

The conclusion is

$$
y \in S . L . \mathsf{thick} \thinspace r \thinspace \lbrace z \rbrace \leftrightarrow S . L . \mathsf{Near} \thinspace r \thinspace y \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_thick
    {z y : Z S.L.G} :
    y ∈ S.L.thick r {z} ↔ S.L.Near r y z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["PeriodsAndPlaces"]
    m2["MarkingSections"]
    m3["Grid"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Basic.Places](../../../Basic/Places.lean) · [Restriction.PeriodsAndPlaces](PeriodsAndPlaces.lean) · [Cover.MarkingSections](../MarkingSections.lean) · [Restriction.Grid](Grid.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CloseFlags.lean](CloseFlags.lean) | — | [<code>lintegral_sum_le</code>](CloseFlags.lean#L75) | [Cover/Defs](../Defs.lean) |
| [PeriodsAndPlaces.lean](PeriodsAndPlaces.lean) | — | [<code>windowLaw_eq</code>](PeriodsAndPlaces.lean#L100) | [Cover/MarkingSections](../MarkingSections.lean) |
| [Grid.lean](Grid.lean) | [<code>Grid</code>](Grid.lean#L45) | [<code>exists_close</code>](Grid.lean#L242) | [PeriodsAndPlaces](PeriodsAndPlaces.lean) |
| [CrossingsAndSymmetries.lean](CrossingsAndSymmetries.lean) | [<code>Cross</code>](CrossingsAndSymmetries.lean#L20) | [<code>exists_grid</code>](CrossingsAndSymmetries.lean#L173) | [Grid](Grid.lean) |
| [Main.lean](Main.lean) | — | [<code>holds</code>](Main.lean#L323) | [CrossingsAndSymmetries](CrossingsAndSymmetries.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Average | 1 | [Average/Flags](../../../Average/Flags.lean) → [Restriction/Main](Main.lean) |
| Basic | 1 | [Basic/Places](../../../Basic/Places.lean) → [Restriction/PeriodsAndPlaces](PeriodsAndPlaces.lean) |
| Defs.lean | 1 | [Cover/Defs](../Defs.lean) → [Restriction/CloseFlags](CloseFlags.lean) |
| MarkingSections.lean | 1 | [Cover/MarkingSections](../MarkingSections.lean) → [Restriction/PeriodsAndPlaces](PeriodsAndPlaces.lean) |
| Scaling | 1 | [Scaling/Sections](../../../Scaling/Sections.lean) → [Restriction/CloseFlags](CloseFlags.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RestrictionTheorem.lean | 1 | [Restriction/Main](Main.lean) → [Cover/RestrictionTheorem](../RestrictionTheorem.lean) |
