# Generic Fibre

[Project guide](../../../../README.md) · [Up to Sheaf](../README.md)

<code>GaussianModel.FormsAsCovers.Sheaf.GenericFibre</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 35 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FibrePowers/TotalSpace/Main](../../FibrePowers/TotalSpace/Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericFibre/Defs](Defs.lean) → [TotalSpace/Main](../../FibrePowers/TotalSpace/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vol_mono`

In a related module on the import path, [SequenceRing.RanksVolumes](../SequenceRing/RanksVolumes.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : D \le W )$

The conclusion is

$$
X . \mathsf{vol} \thinspace D \le X . \mathsf{vol} \thinspace W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vol_mono
    (l : D ≤ W) :
    X.vol D ≤ X.vol W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RanksVolumes"]
    m1["Defs"]
    m2["Main"]
    m3["ProductMatching"]
    m4["Rank"]
    m5["FilteredAlgebra"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[SequenceRing.RanksVolumes](../SequenceRing/RanksVolumes.lean) · [GenericFibre.Defs](Defs.lean) · [TotalSpace.Main](../../FibrePowers/TotalSpace/Main.lean) · [Growth.ProductMatching](../Growth/ProductMatching.lean) · [Spaces.Rank](../../../Ramanujan/Field/Spaces/Rank.lean) · [Families.FilteredAlgebra](../../../AllRanks/Families/FilteredAlgebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>TotalSpaceStructure</code>](Defs.lean#L14) | — | [SequenceRing/RanksVolumes](../SequenceRing/RanksVolumes.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SequenceRing | 1 | [SequenceRing/RanksVolumes](../SequenceRing/RanksVolumes.lean) → [GenericFibre/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibrePowers | 1 | [GenericFibre/Defs](Defs.lean) → [TotalSpace/Main](../../FibrePowers/TotalSpace/Main.lean) |
| Growth | 1 | [GenericFibre/Defs](Defs.lean) → [Growth/ProductMatching](../Growth/ProductMatching.lean) |
