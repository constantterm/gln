# Locality

[Project guide](../../../../README.md) · [Up to CostFunction](../README.md)

<code>GaussianModel.FiniteCovers.CostFunction.Locality</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,168 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 94 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CostFunction/Markings/Transfer](../Markings/Transfer.lean). Follow that import in reverse to see the surrounding argument.

[Locality/Main](Main.lean) → [Markings/Transfer](../Markings/Transfer.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gate_apply_mem_cell_iff`

In this directory, [Locality.PartitionLattice](PartitionLattice.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : P . \mathsf{Gates} )$

- $( z \thinspace U \thinspace x )$

The conclusion is

$$
( g . 1 \thinspace z ) . 1 . 1 \thinspace x \in B . \mathsf{cell} \thinspace U \leftrightarrow x \in B . \mathsf{cell} \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gate_apply_mem_cell_iff
    (g : P.Gates)
    (z U x) :
    (g.1 z).1.1 x ∈ B.cell U ↔ x ∈ B.cell U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedOrders"]
    m1["PartitionLattice"]
    m2["LatticeColength"]
    m3["CellwiseGates"]
    m4["CellSeparation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Locality.BoundedOrders](BoundedOrders.lean) · [Locality.PartitionLattice](PartitionLattice.lean) · [Locality.LatticeColength](LatticeColength.lean) · [CostFunction.CellwiseGates](../CellwiseGates.lean) · [Locality.CellSeparation](CellSeparation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetPartition.lean](CosetPartition.lean) | — | [<code>exists_tubes</code>](CosetPartition.lean#L40) | [CostFunction/FineFunctions](../FineFunctions.lean) |
| [LatticeColength.lean](LatticeColength.lean) | [<code>Carries</code>](LatticeColength.lean#L57) | [<code>locLen_le</code>](LatticeColength.lean#L95) | [Crossings/LocalMeasure](../../../Foundations/Motives/Crossings/LocalMeasure.lean) |
| [BoundedOrders.lean](BoundedOrders.lean) | — | [<code>crossLen_le_lintegral</code>](BoundedOrders.lean#L44) | [Square/GoodPrimes](../../Square/GoodPrimes.lean) |
| [PartitionLattice.lean](PartitionLattice.lean) | [<code>Tame</code>](PartitionLattice.lean#L22) | [<code>carries</code>](PartitionLattice.lean#L104) | [BoundedOrders](BoundedOrders.lean) |
| [CosetArrays.lean](CosetArrays.lean) | — | [<code>exists_array</code>](CosetArrays.lean#L52) | [CostFunction/Defs](../Defs.lean) |
| [CellSeparation.lean](CellSeparation.lean) | [<code>room</code>](CellSeparation.lean#L37) | [<code>hid_lattice_nonpos</code>](CellSeparation.lean#L216) | [PartitionLattice](PartitionLattice.lean) |
| [LatticeOrders.lean](LatticeOrders.lean) | [<code>shell</code>](LatticeOrders.lean#L11) | [<code>integral_beyond</code>](LatticeOrders.lean#L106) | [CellSeparation](CellSeparation.lean) |
| [LocalSum.lean](LocalSum.lean) | — | [<code>step_le</code>](LocalSum.lean#L99) | [LatticeOrders](LatticeOrders.lean) |
| [GateCost.lean](GateCost.lean) | — | [<code>bounded_gate_smul_local</code>](GateCost.lean#L74) | [LocalSum](LocalSum.lean) |
| [Main.lean](Main.lean) | — | [<code>bounded_gate_smul_of_dist_le</code>](Main.lean#L25) | [GateCost](GateCost.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [CostFunction/Defs](../Defs.lean) → [Locality/CosetArrays](CosetArrays.lean) |
| Foundations | 2 | [Classes/LinearRelations](../../../Foundations/Classes/LinearRelations.lean) → [Locality/LatticeColength](LatticeColength.lean) |
| Cells | 1 | [Cells/Energy](../../Cells/Energy.lean) → [Locality/CellSeparation](CellSeparation.lean) |
| CellwiseGates.lean | 1 | [CostFunction/CellwiseGates](../CellwiseGates.lean) → [Locality/PartitionLattice](PartitionLattice.lean) |
| Crossings | 1 | [Crossings/LowCostFlags](../Crossings/LowCostFlags.lean) → [Locality/GateCost](GateCost.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Markings | 2 | [Locality/Main](Main.lean) → [Markings/Transfer](../Markings/Transfer.lean) |
| Slopes | 1 | [Locality/BoundedOrders](BoundedOrders.lean) → [Slopes/Main](../Slopes/Main.lean) |
| TestFunctions | 1 | [Locality/Main](Main.lean) → [TestFunctions/GeneralInductionStep](../TestFunctions/GeneralInductionStep.lean) |
