# Field Map Gluing

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FieldMapGluing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 133 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 2 theorem.

## Reading path

One exit from this directory is [ConstantRatio](ConstantRatio.lean), imported by [FundamentalGroups/LayerFieldMaps/TowerCompatibility](../../FundamentalGroups/LayerFieldMaps/TowerCompatibility.lean). Follow that import in reverse to see the surrounding argument.

[FieldMapGluing/ConstantRatio](ConstantRatio.lean) → [LayerFieldMaps/TowerCompatibility](../../FundamentalGroups/LayerFieldMaps/TowerCompatibility.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `glueLeaf`

In this directory, [FieldMapGluing.DirectedGluing](DirectedGluing.lean#L7) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{GlueLeaf}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem glueLeaf :
    GlueLeaf
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["DirectedGluing"]
    m2["CompatibleLayerMaps"]
    m3["Gluing"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FieldMapGluing.Statement](Statement.lean) · [FieldMapGluing.DirectedGluing](DirectedGluing.lean) · [GeometricTower.CompatibleLayerMaps](../../FundamentalGroups/GeometricTower/CompatibleLayerMaps.lean) · [TowerIsomorphism.Gluing](../../FundamentalGroups/TowerIsomorphism/Gluing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantRatio.lean](ConstantRatio.lean) | — | [<code>endSame_eq</code>](ConstantRatio.lean#L6) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>EndData</code>](Statement.lean#L19) | — | [ProLReconstruction/CharTwo](../../Statements/ProLReconstruction/CharTwo.lean) |
| [DirectedGluing.lean](DirectedGluing.lean) | — | [<code>glueLeaf</code>](DirectedGluing.lean#L7) | [Statement](Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [ProLReconstruction/CharTwo](../../Statements/ProLReconstruction/CharTwo.lean) → [FieldMapGluing/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [FieldMapGluing/ConstantRatio](ConstantRatio.lean) → [GeometricTower/CompatibleLayerMaps](../../FundamentalGroups/GeometricTower/CompatibleLayerMaps.lean) |
