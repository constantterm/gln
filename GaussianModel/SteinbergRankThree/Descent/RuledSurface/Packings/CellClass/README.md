# Cell Class

[Project guide](../../../../../../README.md) · [Up to Packings](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RuledSurface.Packings.CellClass</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 746 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 abbrev, 57 theorem.

## Reading path

One exit from this directory is [Orthogonal](Orthogonal.lean), imported by [Packings/Nagata/Main](../Nagata/Main.lean). Follow that import in reverse to see the surrounding argument.

[CellClass/Orthogonal](Orthogonal.lean) → [Nagata/Main](../Nagata/Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_cellFits`

In this directory, [CellClass.Main](Main.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathbb{R} )$

The conclusion is

$$
\exists T , v . \mathsf{CellFits} \thinspace T \thinspace x \thinspace \zeta \thinspace 1 \land C \le T . \mathsf{width}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cellFits
    (C : ℝ) :
    ∃ T, v.CellFits T x ζ 1 ∧ C ≤ T.width
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CauchyNet"]
    m1["Main"]
    m2["Orthogonal"]
    m3["CellClasses"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CellClass.CauchyNet](CauchyNet.lean) · [CellClass.Main](Main.lean) · [CellClass.Orthogonal](Orthogonal.lean) · [NearlyConstantJets.CellClasses](../../../Tower/Boxes/NearlyConstantJets/CellClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetSurjectivity.lean](JetSurjectivity.lean) | — | [<code>exists_spanning</code>](JetSurjectivity.lean#L37) | [Variety/Defs](../../../../Surface/Variety/Defs.lean) |
| [BoundedCorankCost.lean](BoundedCorankCost.lean) | [<code>HasProductCorankLeCost</code>](BoundedCorankCost.lean#L25) | [<code>le_hull</code>](BoundedCorankCost.lean#L75) | [Surface/Polarisation](../../../../Surface/Polarisation.lean) |
| [VanishingOrders.lean](VanishingOrders.lean) | — | [<code>rawHull_cells_le</code>](VanishingOrders.lean#L83) | [Surface/FatPointVanishing](../../../../Surface/FatPointVanishing.lean) |
| [BogomolovInequality.lean](BogomolovInequality.lean) | — | [<code>IsSharp.chord_le</code>](BogomolovInequality.lean#L8) | [HodgeIndex/VarietyTheory](../../../../HodgeIndex/VarietyTheory.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCellClass</code>](Defs.lean#L8) | — | [Surface/Variety](../../../../Surface/Variety.lean) |
| [VolumeLowerBound.lean](VolumeLowerBound.lean) | — | [<code>le_volume</code>](VolumeLowerBound.lean#L61) | [BogomolovInequality](BogomolovInequality.lean) |
| [VolumeUpperBound.lean](VolumeUpperBound.lean) | [<code>CellLeaf</code>](VolumeUpperBound.lean#L12) | [<code>volume_leaves_le</code>](VolumeUpperBound.lean#L62) | [VolumeLowerBound](VolumeLowerBound.lean) |
| [CauchyNet.lean](CauchyNet.lean) | [<code>CellFits</code>](CauchyNet.lean#L25) | [<code>exists_limit</code>](CauchyNet.lean#L94) | [VolumeUpperBound](VolumeUpperBound.lean) |
| [Main.lean](Main.lean) | — | [<code>Map.cl_cell</code>](Main.lean#L70) | [CauchyNet](CauchyNet.lean) |
| [Orthogonal.lean](Orthogonal.lean) | — | [<code>cl_dot_cell</code>](Orthogonal.lean#L81) | [Main](Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 8 | [Extension/GenericPoints](../../../../Surface/Extension/GenericPoints.lean) → [CellClass/JetSurjectivity](JetSurjectivity.lean) |
| HodgeIndex | 3 | [Padding/WideVolume](../../../../HodgeIndex/Padding/WideVolume.lean) → [CellClass/VolumeUpperBound](VolumeUpperBound.lean) |
| RankTwo | 1 | [GeneralSubspaces/Submodularity](../../../../../RankTwo/TameSystems/GeneralSubspaces/Submodularity.lean) → [CellClass/Orthogonal](Orthogonal.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nagata | 1 | [CellClass/Orthogonal](Orthogonal.lean) → [Nagata/Main](../Nagata/Main.lean) |
| Tower | 1 | [CellClass/Main](Main.lean) → [NearlyConstantJets/CellClasses](../../../Tower/Boxes/NearlyConstantJets/CellClasses.lean) |
