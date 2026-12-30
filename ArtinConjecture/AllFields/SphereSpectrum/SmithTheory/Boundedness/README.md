# Boundedness

[Project guide](../../../../../README.md) · [Up to SmithTheory](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.SmithTheory.Boundedness</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,102 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 14 def, 12 structure, 81 theorem.

## Reading path

One exit from this directory is [ArithmeticGroups](ArithmeticGroups.lean), imported by [SphereSpectrum/SmithTheory/UniformBoundedness](../UniformBoundedness.lean). Follow that import in reverse to see the surrounding argument.

[Boundedness/ArithmeticGroups](ArithmeticGroups.lean) → [SmithTheory/UniformBoundedness](../UniformBoundedness.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cut_eq`

In this directory, [Boundedness.EquivariantPartitions](EquivariantPartitions.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{IsClopen} \thinspace U )$

The conclusion is

$$
x \in C . \mathsf{SupportedInSet} \thinspace U \to C . \mathsf{cut} \thinspace U \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cut_eq
    (u : IsClopen U) :
    x ∈ C.SupportedInSet U → C.cut U x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CochainDefs"]
    m1["EquivariantPartitions"]
    m2["FarrellOrderP"]
    m3["ShapiroMayerVietoris"]
    m4["Farrell"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SmithTheory.CochainDefs](../CochainDefs.lean) · [Boundedness.EquivariantPartitions](EquivariantPartitions.lean) · [Boundedness.FarrellOrderP](FarrellOrderP.lean) · [Boundedness.ShapiroMayerVietoris](ShapiroMayerVietoris.lean) · [SmithTheory.Farrell](../Farrell.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivariantPartitions.lean](EquivariantPartitions.lean) | [<code>Cut</code>](EquivariantPartitions.lean#L84) | [<code>exists_norm</code>](EquivariantPartitions.lean#L157) | [SmithTheory/CochainDefs](../CochainDefs.lean) |
| [GroupExtension.lean](GroupExtension.lean) | [<code>Ext</code>](GroupExtension.lean#L14) | [<code>bdd_of_cocycles</code>](GroupExtension.lean#L93) | [SmithTheory/Defs](../Defs.lean) |
| [FarrellOrderP.lean](FarrellOrderP.lean) | [<code>Core</code>](FarrellOrderP.lean#L35) | [<code>ex</code>](FarrellOrderP.lean#L227) | [EquivariantPartitions](EquivariantPartitions.lean) |
| [ShapiroMayerVietoris.lean](ShapiroMayerVietoris.lean) | [<code>Supp</code>](ShapiroMayerVietoris.lean#L11) | [<code>Tile.thin_cover</code>](ShapiroMayerVietoris.lean#L192) | [FarrellOrderP](FarrellOrderP.lean) |
| [Chains.lean](Chains.lean) | [<code>IsSec</code>](Chains.lean#L24) | [<code>bdd</code>](Chains.lean#L79) | [ShapiroMayerVietoris](ShapiroMayerVietoris.lean) |
| [ArithmeticGroups.lean](ArithmeticGroups.lean) | [<code>IsAut</code>](ArithmeticGroups.lean#L28) | [<code>hilbert</code>](ArithmeticGroups.lean#L175) | [Chains](Chains.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 1 | [Chains/Basic](../../../Chains/Basic.lean) → [Boundedness/Chains](Chains.lean) |
| CochainDefs.lean | 1 | [SmithTheory/CochainDefs](../CochainDefs.lean) → [Boundedness/EquivariantPartitions](EquivariantPartitions.lean) |
| Defs.lean | 1 | [SmithTheory/Defs](../Defs.lean) → [Boundedness/GroupExtension](GroupExtension.lean) |
| Farrell.lean | 1 | [SmithTheory/Farrell](../Farrell.lean) → [Boundedness/FarrellOrderP](FarrellOrderP.lean) |
| LatticeStabiliserDimension.lean | 1 | [SmithTheory/LatticeStabiliserDimension](../LatticeStabiliserDimension.lean) → [Boundedness/ArithmeticGroups](ArithmeticGroups.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformBoundedness.lean | 1 | [Boundedness/ArithmeticGroups](ArithmeticGroups.lean) → [SmithTheory/UniformBoundedness](../UniformBoundedness.lean) |
