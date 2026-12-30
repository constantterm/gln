# Iwahori Models

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Reciprocity.RegularWeight.ModuliSpaces.IwahoriModels</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 8,114 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 59 def, 9 structure, 14 abbrev, 466 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Reciprocity/GaloisRepresentationExistence](../../Assembly/Reciprocity/GaloisRepresentationExistence.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriModels/Main](Main.lean) → [Reciprocity/GaloisRepresentationExistence](../../Assembly/Reciprocity/GaloisRepresentationExistence.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rot_lt`

In this directory, [IwahoriModels.IsogenyBaseChange](IsogenyBaseChange.lean#L528) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N \thinspace b : \mathbb{N} )$

- $( \mathsf{hb} : b \le N )$

- $( i : \mathsf{Fin} \thinspace N )$

The conclusion is

$$
( \mathsf{rot} \thinspace N \thinspace b \thinspace \mathsf{hb} \thinspace i ) . \mathsf{val} \lt N - b \leftrightarrow b \le i . \mathsf{val}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rot_lt
    (N b : ℕ)
    (hb : b ≤ N)
    (i : Fin N) :
    (rot N b hb i).val < N - b ↔ b ≤ i.val
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldExtensionPoints"]
    m1["IsogenyBaseChange"]
    m2["FlatClosure"]
    m3["PointsBaseChange"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IwahoriModels.FieldExtensionPoints](FieldExtensionPoints.lean) · [IwahoriModels.IsogenyBaseChange](IsogenyBaseChange.lean) · [IwahoriModels.FlatClosure](FlatClosure.lean) · [IntegralModels.PointsBaseChange](../../../../Functoriality/SmallRank/ModuliSpaces/IntegralModels/PointsBaseChange.lean) · [IwahoriModels.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatClosure.lean](FlatClosure.lean) | — | [<code>et_sub</code>](FlatClosure.lean#L194) | [OrdinaryCount/StandardFlag](../../HeckeAlgebras/OrdinaryCount/StandardFlag.lean) |
| [IsogeniesAtPoint.lean](IsogeniesAtPoint.lean) | [<code>famG</code>](IsogeniesAtPoint.lean#L18) | [<code>main</code>](IsogeniesAtPoint.lean#L139) | [OrdinaryCount/StandardFlag](../../HeckeAlgebras/OrdinaryCount/StandardFlag.lean) |
| [BaseSchemes.lean](BaseSchemes.lean) | [<code>ModelSchemeHypotheses</code>](BaseSchemes.lean#L9) | [<code>base_ex</code>](BaseSchemes.lean#L1430) | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) |
| [CellSmoothness.lean](CellSmoothness.lean) | — | [<code>limP_of</code>](CellSmoothness.lean#L176) | [BaseSchemes](BaseSchemes.lean) |
| [SubgroupSchemeMap.lean](SubgroupSchemeMap.lean) | [<code>iota</code>](SubgroupSchemeMap.lean#L158) | [<code>hFin</code>](SubgroupSchemeMap.lean#L1371) | [BaseSchemes](BaseSchemes.lean) |
| [CorrespondenceFibreCount.lean](CorrespondenceFibreCount.lean) | — | [<code>cntM_of</code>](CorrespondenceFibreCount.lean#L405) | [BaseSchemes](BaseSchemes.lean) |
| [FieldExtensionPoints.lean](FieldExtensionPoints.lean) | [<code>γW</code>](FieldExtensionPoints.lean#L143) | [<code>ptS_of</code>](FieldExtensionPoints.lean#L607) | [BaseSchemes](BaseSchemes.lean) |
| [GoodReductionPoints.lean](GoodReductionPoints.lean) | — | [<code>typP_of_rk_dk_mk_hk</code>](GoodReductionPoints.lean#L349) | [CorrespondenceFibreCount](CorrespondenceFibreCount.lean) |
| [CellOpenSets.lean](CellOpenSets.lean) | [<code>Par</code>](CellOpenSets.lean#L207) | [<code>modelSystem_exists</code>](CellOpenSets.lean#L656) | [FieldExtensionPoints](FieldExtensionPoints.lean) |
| [IsogenyBaseChange.lean](IsogenyBaseChange.lean) | [<code>transportToCorrespondence</code>](IsogenyBaseChange.lean#L231) | [<code>correspondenceModelExists_all</code>](IsogenyBaseChange.lean#L822) | [FieldExtensionPoints](FieldExtensionPoints.lean) |
| [Main.lean](Main.lean) | [<code>ChainTwist</code>](Main.lean#L297) | [<code>van_ofD</code>](Main.lean#L1770) | [IsogenyBaseChange](IsogenyBaseChange.lean) |

## Inputs from outside

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 27 | [IsogenyChains/CompositeDeterminants](../../AbelianVarieties/IsogenyChains/CompositeDeterminants.lean) → [IwahoriModels/Main](Main.lean) |
| HeckeAlgebras | 14 | [OrdinaryCount/CorrespondenceCounts](../../HeckeAlgebras/OrdinaryCount/CorrespondenceCounts.lean) → [IwahoriModels/Main](Main.lean) |
| PELModuli | 10 | [PELModuli/HodgeBundleFrames](../PELModuli/HodgeBundleFrames.lean) → [IwahoriModels/Main](Main.lean) |
| Functoriality | 7 | [AbelianSchemes/Defs](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/Defs.lean) → [IwahoriModels/SubgroupSchemeMap](SubgroupSchemeMap.lean) |
| Correspondences | 6 | [Correspondences/LevelMapOnCharts](../Correspondences/LevelMapOnCharts.lean) → [IwahoriModels/Main](Main.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 9 | [IwahoriModels/BaseSchemes](BaseSchemes.lean) → [IsogenyChains/InfiniteLevelSubspaces](../../AbelianVarieties/IsogenyChains/InfiniteLevelSubspaces.lean) |
| ParahoricCells | 3 | [IwahoriModels/BaseSchemes](BaseSchemes.lean) → [ParahoricCells/GenericFibreDense](../ParahoricCells/GenericFibreDense.lean) |
| EtaleCohomology | 2 | [IwahoriModels/BaseSchemes](BaseSchemes.lean) → [UnitaryVanishing/ComplexFibre](../../EtaleCohomology/UnitaryVanishing/ComplexFibre.lean) |
| HeckeAlgebras | 2 | [IwahoriModels/BaseSchemes](BaseSchemes.lean) → [OrdinaryCount/CorrespondenceCounts](../../HeckeAlgebras/OrdinaryCount/CorrespondenceCounts.lean) |
| Assembly | 1 | [IwahoriModels/Main](Main.lean) → [Reciprocity/GaloisRepresentationExistence](../../Assembly/Reciprocity/GaloisRepresentationExistence.lean) |
