# Cell Scheme

[Project guide](../../../../../README.md) · [Up to Lattice](../README.md)

<code>Reciprocity.FontaineMazur.Local.Lattice.CellScheme</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 869 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lattice/Shape/TowerRepresentation](../Shape/TowerRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[CellScheme/Main](Main.lean) → [Shape/TowerRepresentation](../Shape/TowerRepresentation.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_cell`

In this directory, [CellScheme.Tiling](Tiling.lean#L142) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w \rbrace$

- $( h : \tau . \mathsf{marking} \thinspace y \thinspace z \thinspace w \ne 0 )$

The conclusion is

$$
\exists k , \tau . \mathsf{cell} \thinspace ( y^{-1} \cdot w ) = \mathsf{some} \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cell
    {w}
    (h : τ.marking y z w ≠ 0) :
    ∃ k, τ.cell (y⁻¹ * w) = some k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallDefects"]
    m1["Tiling"]
    m2["Cells"]
    m3["Barycentre"]
    m4["BalancedWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CellScheme.SmallDefects](SmallDefects.lean) · [CellScheme.Tiling](Tiling.lean) · [Fibres.Cells](../../Fibres/Cells.lean) · [SharpCells.Barycentre](../../Fibres/SharpCells/Barycentre.lean) · [CellScheme.BalancedWeights](BalancedWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularStability.lean](RegularStability.lean) | — | [<code>isRegular_of_near</code>](RegularStability.lean#L24) | [Fibres/RegularFamily](../../Fibres/RegularFamily.lean) |
| [SmallDefects.lean](SmallDefects.lean) | — | [<code>isFibre_of_agreesOn</code>](SmallDefects.lean#L113) | [SharpCells/Defs](../../Fibres/SharpCells/Defs.lean) |
| [Chebotarev.lean](Chebotarev.lean) | — | [<code>chebotarev</code>](Chebotarev.lean#L14) | [Local/Tower](../../Tower.lean) |
| [Tiling.lean](Tiling.lean) | [<code>Tiling</code>](Tiling.lean#L18) | [<code>dist_stepEta</code>](Tiling.lean#L165) | [SmallDefects](SmallDefects.lean) |
| [BalancedWeights.lean](BalancedWeights.lean) | — | [<code>exists_balanced</code>](BalancedWeights.lean#L35) | [Tiling](Tiling.lean) |
| [CommonFibre.lean](CommonFibre.lean) | — | [<code>exists_node</code>](CommonFibre.lean#L111) | [SmallDefects](SmallDefects.lean) |
| [Main.lean](Main.lean) | — | [<code>Probe.Fits.coarser</code>](Main.lean#L151) | [CommonFibre](CommonFibre.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 8 | [SharpCells/MarkingValues](../../Fibres/SharpCells/MarkingValues.lean) → [CellScheme/Main](Main.lean) |
| Ground | 1 | [Lattice/Chart](../../../Ground/Lattice/Chart.lean) → [CellScheme/RegularStability](RegularStability.lean) |
| Hypotheses.lean | 1 | [Lattice/Hypotheses](../Hypotheses.lean) → [CellScheme/SmallDefects](SmallDefects.lean) |
| Tower.lean | 1 | [Local/Tower](../../Tower.lean) → [CellScheme/Chebotarev](Chebotarev.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiagonalCongruence.lean | 1 | [CellScheme/SmallDefects](SmallDefects.lean) → [Lattice/DiagonalCongruence](../DiagonalCongruence.lean) |
| Shape | 1 | [CellScheme/Main](Main.lean) → [Shape/TowerRepresentation](../Shape/TowerRepresentation.lean) |
