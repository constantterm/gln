# Towers

[Project guide](../../../../README.md) · [Up to IrreducibleLayers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.Towers</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 791 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 24 theorem.

## Reading path

One exit from this directory is [ExtensionKernel](ExtensionKernel.lean), imported by [LemmasTwo/Part23/Part40](../../LemmasTwo/Part23/Part40.lean). Follow that import in reverse to see the surrounding argument.

[Towers/ExtensionKernel](ExtensionKernel.lean) → [Part23/Part40](../../LemmasTwo/Part23/Part40.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `extensionKernelTowerStatement_holds`

In this directory, [Towers.ExtensionKernel](ExtensionKernel.lean#L63) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `extensionKernelTowerStatement`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem extensionKernelTowerStatement_holds :
    extensionKernelTowerStatement
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CurveTower"]
    m1["ExtensionKernel"]
    m2["EqualGenusRamification"]
    m3["EquivariantFixedFields"]
    m4["Main"]
    m5["Part40"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CurveTowers.CurveTower](../../SurfaceGroupActions/CurveTowers/CurveTower.lean) · [Towers.ExtensionKernel](ExtensionKernel.lean) · [CurveTowers.EqualGenusRamification](../../SurfaceGroupActions/CurveTowers/EqualGenusRamification.lean) · [CurveTowers.EquivariantFixedFields](../../SurfaceGroupActions/CurveTowers/EquivariantFixedFields.lean) · [Towers.Main](Main.lean) · [Part23.Part40](../../LemmasTwo/Part23/Part40.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InnerKernel.lean](InnerKernel.lean) | — | [<code>exists_subgroup_ker_inner_on_level</code>](InnerKernel.lean#L7) | [IrreducibleLayers/OuterActionStatements](../OuterActionStatements.lean) |
| [ExtensionKernel.lean](ExtensionKernel.lean) | [<code>extensionWithLargerKernel</code>](ExtensionKernel.lean#L16) | [<code>levelsDetermineUnderLargerGroup_holds</code>](ExtensionKernel.lean#L93) | [IrreducibleLayers/CuspidalActionStatements](../CuspidalActionStatements.lean) |
| [OpenImage.lean](OpenImage.lean) | — | [<code>isOpen_map_inf_of_isOpen_map</code>](OpenImage.lean#L86) | [Automorphisms/CompactAutomorphismGroup](../Automorphisms/CompactAutomorphismGroup.lean) |
| [CurveTower.lean](CurveTower.lean) | [<code>K6N</code>](CurveTower.lean#L12) | [<code>exists_tower_of_curve</code>](CurveTower.lean#L119) | [Levels/ClosedCase](../Levels/ClosedCase.lean) |
| [StabilizerAutomorphisms.lean](StabilizerAutomorphisms.lean) | [<code>continuousStabilizerAut</code>](StabilizerAutomorphisms.lean#L43) | [<code>k6_of</code>](StabilizerAutomorphisms.lean#L48) | [CurveTower](CurveTower.lean) |
| [LevelTower.lean](LevelTower.lean) | — | [<code>exists_tower_of_level</code>](LevelTower.lean#L40) | [OpenImage](OpenImage.lean) |
| [Level.lean](Level.lean) | — | [<code>k5_of</code>](Level.lean#L13) | [LevelTower](LevelTower.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspidalActionCriterion_holds</code>](Main.lean#L7) | [Level](Level.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 14 | [CurveTowers/CurveTower](../../SurfaceGroupActions/CurveTowers/CurveTower.lean) → [Towers/ExtensionKernel](ExtensionKernel.lean) |
| Levels | 4 | [Levels/ClosedCase](../Levels/ClosedCase.lean) → [Towers/LevelTower](LevelTower.lean) |
| CuspidalActionStatements.lean | 3 | [IrreducibleLayers/CuspidalActionStatements](../CuspidalActionStatements.lean) → [Towers/ExtensionKernel](ExtensionKernel.lean) |
| Automorphisms | 2 | [Automorphisms/InertiaFixesConstants](../Automorphisms/InertiaFixesConstants.lean) → [Towers/Level](Level.lean) |
| FamiliesOfCurves | 2 | [FamiliesOfCurves/ConstantField](../FamiliesOfCurves/ConstantField.lean) → [Towers/Level](Level.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 5 | [Towers/Level](Level.lean) → [Steps/Part10](../../InfiniteGeometricImage/LevelQuotients/Steps/Part10.lean) |
| IrreducibleLayer | 3 | [Towers/Main](Main.lean) → [IrreducibleLayer/Conclusion](../IrreducibleLayer/Conclusion.lean) |
| LemmasTwo | 1 | [Towers/ExtensionKernel](ExtensionKernel.lean) → [Part23/Part40](../../LemmasTwo/Part23/Part40.lean) |
