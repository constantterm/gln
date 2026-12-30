# Rigid Layers

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.RigidLayers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 357 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 13 theorem.

## Reading path

One exit from this directory is [LargeLevel](LargeLevel.lean), imported by [FundamentalGroups/FiniteGeneration/Tower](../FiniteGeneration/Tower.lean). Follow that import in reverse to see the surrounding argument.

[RigidLayers/LargeLevel](LargeLevel.lean) → [FiniteGeneration/Tower](../FiniteGeneration/Tower.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_one_of_forall_mem_frattini`

In this directory, [RigidLayers.ClosedStabiliser](ClosedStabiliser.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hl} : l . \mathsf{Prime} )$

$$
( x : \mathbf{N1}_{2} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S )
$$

$$
( \mathsf{hx} : \forall m , x \in \mathsf{FrattiniFrame} . \mathsf{frattiniSeries}_{2} \thinspace ( \mathbf{N1}_{2} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S ) \thinspace l \thinspace m )
$$

Here $\mathbf{N1}$ denotes `towerGaloisGroup`.

The conclusion is

$$
x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_one_of_forall_mem_frattini
    (hl : l.Prime)
    (x : towerGaloisGroup₂ k L A l S)
    (hx : ∀ m, x ∈ FrattiniFrame.frattiniSeries₂ (towerGaloisGroup₂ k L A l S) l m) :
    x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ClosedStabiliser"]
    m2["AbstractSeries"]
    m3["TopologicalComparison"]
    m4["LargeLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GenericTower.Basic](../GenericTower/Basic.lean) · [RigidLayers.ClosedStabiliser](ClosedStabiliser.lean) · [FrattiniSeries.AbstractSeries](../../ProfiniteGroups/FrattiniSeries/AbstractSeries.lean) · [FrattiniSeries.TopologicalComparison](../../ProfiniteGroups/FrattiniSeries/TopologicalComparison.lean) · [RigidLayers.LargeLevel](LargeLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphismGroupStatements.lean](AutomorphismGroupStatements.lean) | [<code>IsCuspPreservingAut</code>](AutomorphismGroupStatements.lean#L9) | — | [CentralLifting/Filtration](../../ProfiniteGroups/CentralLifting/Filtration.lean) |
| [ConstantField.lean](ConstantField.lean) | [<code>constantFieldRestriction</code>](ConstantField.lean#L23) | [<code>natCast_ne_zero_constantField</code>](ConstantField.lean#L57) | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [ClosedStabiliser.lean](ClosedStabiliser.lean) | — | [<code>stab_closed</code>](ClosedStabiliser.lean#L65) | [FrattiniSeries/TopologicalComparison](../../ProfiniteGroups/FrattiniSeries/TopologicalComparison.lean) |
| [Statements.lean](Statements.lean) | [<code>fixesBaseFunctionField</code>](Statements.lean#L18) | — | [Specialization/GoodReductionData](../Specialization/GoodReductionData.lean) |
| [LargeLevel.lean](LargeLevel.lean) | — | [<code>exists_large_frattini_level</code>](LargeLevel.lean#L73) | [Statements](Statements.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 5 | [Compactness/FramesAndMarkings](../../ProfiniteGroups/Compactness/FramesAndMarkings.lean) → [RigidLayers/Statements](Statements.lean) |
| CofinalLayers | 2 | [CofinalLayers/GenusZeroCase](../CofinalLayers/GenusZeroCase.lean) → [RigidLayers/LargeLevel](LargeLevel.lean) |
| FrattiniOpenness | 2 | [FrattiniOpenness/KummerInduction](../FrattiniOpenness/KummerInduction.lean) → [RigidLayers/LargeLevel](LargeLevel.lean) |
| GenericTower | 2 | [GenericTower/Main](../GenericTower/Main.lean) → [RigidLayers/LargeLevel](LargeLevel.lean) |
| Statements | 2 | [MarkedCurves/AllGenera](../../Statements/MarkedCurves/AllGenera.lean) → [RigidLayers/Statements](Statements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGeneration | 1 | [RigidLayers/LargeLevel](LargeLevel.lean) → [FiniteGeneration/Tower](../FiniteGeneration/Tower.lean) |
| Markings | 1 | [RigidLayers/ConstantField](ConstantField.lean) → [Markings/Main](../Markings/Main.lean) |
| ProfiniteGroups | 1 | [RigidLayers/AutomorphismGroupStatements](AutomorphismGroupStatements.lean) → [CentralLifting/DatumAxioms](../../ProfiniteGroups/CentralLifting/DatumAxioms.lean) |
