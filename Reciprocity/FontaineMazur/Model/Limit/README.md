# Limit

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>Reciprocity.FontaineMazur.Model.Limit</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 703 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 2 abbrev, 1 instance, 105 theorem.

## Reading path

One exit from this directory is [Field](Field.lean), imported by [FontaineMazur/Model/Realisation](../Realisation.lean). Follow that import in reverse to see the surrounding argument.

[Limit/Field](Field.lean) → [Model/Realisation](../Realisation.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `degGE_move`

In this directory, [Limit.Degree](Degree.lean#L135) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
T . \mathsf{DegGE} \thinspace ( ( T . \mathsf{move} \thinspace g ) . \mathsf{app} \thinspace S ) \thinspace a \leftrightarrow T . \mathsf{DegGE} \thinspace S \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degGE_move
    (g) :
    T.DegGE ((T.move g).app S) a ↔ T.DegGE S a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Volume"]
    m1["Degree"]
    m2["Field"]
    m3["DirectSumsOfCopies"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Limit.Volume](Volume.lean) · [Limit.Degree](Degree.lean) · [Limit.Field](Field.lean) · [GrowingRank.DirectSumsOfCopies](../../GrowingRank/DirectSumsOfCopies.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Module.lean](Module.lean) | [<code>Family</code>](Module.lean#L15) | [<code>dim_mul</code>](Module.lean#L116) | [Tower/Defs](../Tower/Defs.lean) |
| [Volume.lean](Volume.lean) | [<code>Sums</code>](Volume.lean#L16) | [<code>vol_mul</code>](Volume.lean#L235) | [Module](Module.lean) |
| [Degree.lean](Degree.lean) | [<code>degrees</code>](Degree.lean#L50) | [<code>closed</code>](Degree.lean#L197) | [Volume](Volume.lean) |
| [Field.lean](Field.lean) | [<code>TowerReading</code>](Field.lean#L29) | [<code>tendsto_vol</code>](Field.lean#L102) | [Degree](Degree.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 2 | [Tower/Depths](../Tower/Depths.lean) → [Limit/Field](Field.lean) |
| Ground | 1 | [Ground/Defs](../../Ground/Defs.lean) → [Limit/Module](Module.lean) |
| Injections.lean | 1 | [Model/Injections](../Injections.lean) → [Limit/Module](Module.lean) |
| Ultraproduct.lean | 1 | [Model/Ultraproduct](../Ultraproduct.lean) → [Limit/Module](Module.lean) |
| Volume.lean | 1 | [Model/Volume](../Volume.lean) → [Limit/Volume](Volume.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GrowingRank | 1 | [Limit/Degree](Degree.lean) → [GrowingRank/DirectSumsOfCopies](../../GrowingRank/DirectSumsOfCopies.lean) |
| Realisation.lean | 1 | [Limit/Field](Field.lean) → [Model/Realisation](../Realisation.lean) |
