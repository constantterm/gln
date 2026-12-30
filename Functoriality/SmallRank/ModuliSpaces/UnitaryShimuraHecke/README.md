# Unitary Shimura Hecke

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Functoriality.SmallRank.ModuliSpaces.UnitaryShimuraHecke</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 5,760 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 43 def, 6 structure, 8 abbrev, 1 instance, 327 theorem.

## Reading path

One exit from this directory is [HasseInvariant](HasseInvariant.lean), imported by [ModuliSpaces/TwistedShimuraVariety/Main](../TwistedShimuraVariety/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryShimuraHecke/HasseInvariant](HasseInvariant.lean) → [TwistedShimuraVariety/Main](../TwistedShimuraVariety/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cls_eq`

In this directory, [UnitaryShimuraHecke.InfiniteLevelPoints](InfiniteLevelPoints.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \thinspace p^{\prime} : \mathbf{N1} \thinspace c \rbrace$

Here $\mathbf{N1}$ denotes `AlgebraicInfiniteLevelPoint`.

The conclusion is

$$
\mathsf{cls} \thinspace H \thinspace p = \mathsf{cls} \thinspace H \thinspace p^{\prime} \leftrightarrow \mathsf{Rel} \thinspace 1 \thinspace p \thinspace p^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cls_eq
    {p p' : AlgebraicInfiniteLevelPoint c} :
    cls H p = cls H p' ↔ Rel 1 p p'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeMaps"]
    m1["InfiniteLevelPoints"]
    m2["ShimuraDatum"]
    m3["GenericSmoothness"]
    m4["Tower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[UnitaryShimuraHecke.HeckeMaps](HeckeMaps.lean) · [UnitaryShimuraHecke.InfiniteLevelPoints](InfiniteLevelPoints.lean) · [UnitaryShimuraVariety.ShimuraDatum](../../Statements/UnitaryShimuraVariety/ShimuraDatum.lean) · [UnitaryShimuraVariety.GenericSmoothness](../../Assembly/UnitaryShimuraVariety/GenericSmoothness.lean) · [TwistedShimuraVariety.Tower](../TwistedShimuraVariety/Tower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeMaps.lean](HeckeMaps.lean) | [<code>HeckeMaps.Desc</code>](HeckeMaps.lean#L96) | [<code>HeckeMaps.ForgetLoc_of</code>](HeckeMaps.lean#L697) | [PELModuli/Defs](../PELModuli/Defs.lean) |
| [ForgetfulMapEtale.lean](ForgetfulMapEtale.lean) | [<code>add</code>](ForgetfulMapEtale.lean#L149) | [<code>EtFor_pf3</code>](ForgetfulMapEtale.lean#L545) | [HeckeMaps](HeckeMaps.lean) |
| [HodgeBundleFrames.lean](HodgeBundleFrames.lean) | [<code>LieVectorFamily₂</code>](HodgeBundleFrames.lean#L251) | [<code>pair</code>](HodgeBundleFrames.lean#L257) | [AbelianSchemes/DescentFromPoints](../../AbelianVarieties/AbelianSchemes/DescentFromPoints.lean) |
| [HodgeBundleCharts.lean](HodgeBundleCharts.lean) | [<code>Ch</code>](HodgeBundleCharts.lean#L60) | [<code>chg_ex</code>](HodgeBundleCharts.lean#L100) | [HodgeBundleFrames](HodgeBundleFrames.lean) |
| [SpecializationOfPoints.lean](SpecializationOfPoints.lean) | [<code>alg</code>](SpecializationOfPoints.lean#L19) | [<code>mem_lattice_of_specialization_eq_zero</code>](SpecializationOfPoints.lean#L219) | [AbelianSchemes/IsogenyRelation](../../AbelianVarieties/AbelianSchemes/IsogenyRelation.lean) |
| [HasseInvariant.lean](HasseInvariant.lean) | [<code>HasseMatrixData</code>](HasseInvariant.lean#L1215) | [<code>hasse_of_frob_of_ordCalc</code>](HasseInvariant.lean#L1314) | [HodgeBundleCharts](HodgeBundleCharts.lean) |
| [IsogenyKernelCount.lean](IsogenyKernelCount.lean) | [<code>sκ</code>](IsogenyKernelCount.lean#L31) | [<code>ker_count</code>](IsogenyKernelCount.lean#L114) | [SpecializationOfPoints](SpecializationOfPoints.lean) |
| [IgusaSpecialFibre.lean](IgusaSpecialFibre.lean) | [<code>algClosedκ</code>](IgusaSpecialFibre.lean#L30) | [<code>finRed_of_isogenyReduction</code>](IgusaSpecialFibre.lean#L576) | [HeckeAction/KernelInclusion](../HeckeAction/KernelInclusion.lean) |
| [IsogenyReduction.lean](IsogenyReduction.lean) | [<code>IsogenyReductionProps</code>](IsogenyReduction.lean#L45) | [<code>isogenyReduction_of_ordCalc</code>](IsogenyReduction.lean#L187) | [IsogenyKernelCount](IsogenyKernelCount.lean) |
| [IgusaTangentSpace.lean](IgusaTangentSpace.lean) | [<code>Vec</code>](IgusaTangentSpace.lean#L495) | [<code>lieConditionConnectedLine_of_ordCalc</code>](IgusaTangentSpace.lean#L878) | [IgusaSpecialFibre](IgusaSpecialFibre.lean) |
| [InfiniteLevelPoints.lean](InfiniteLevelPoints.lean) | [<code>Hy</code>](InfiniteLevelPoints.lean#L12) | [<code>tower_exists</code>](InfiniteLevelPoints.lean#L482) | [HeckeMaps](HeckeMaps.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 16 | [AbelianSchemes/BaseChange](../../AbelianVarieties/AbelianSchemes/BaseChange.lean) → [UnitaryShimuraHecke/HasseInvariant](HasseInvariant.lean) |
| AlgebraicGeometry | 8 | [Homomorphisms/JacobianFiniteKernelFromTorsion](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/Homomorphisms/JacobianFiniteKernelFromTorsion.lean) → [UnitaryShimuraHecke/IgusaSpecialFibre](IgusaSpecialFibre.lean) |
| PELModuli | 7 | [PELModuli/LevelStructure](../PELModuli/LevelStructure.lean) → [UnitaryShimuraHecke/IgusaSpecialFibre](IgusaSpecialFibre.lean) |
| HeckeAction | 4 | [HeckeAction/IsogenyLifting](../HeckeAction/IsogenyLifting.lean) → [UnitaryShimuraHecke/HasseInvariant](HasseInvariant.lean) |
| IntegralModels | 3 | [IntegralModels/PointsBaseChange](../IntegralModels/PointsBaseChange.lean) → [UnitaryShimuraHecke/IgusaTangentSpace](IgusaTangentSpace.lean) |

## Used outside by

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 30 | [UnitaryShimuraHecke/ForgetfulMapEtale](ForgetfulMapEtale.lean) → [IwahoriLevel/ConnectedLines](../../../../Reciprocity/RegularWeight/ModuliSpaces/IwahoriLevel/ConnectedLines.lean) |
| PELModuli | 11 | [UnitaryShimuraHecke/HeckeMaps](HeckeMaps.lean) → [PELModuli/GenericPurity](../PELModuli/GenericPurity.lean) |
| TwistedShimuraVariety | 10 | [UnitaryShimuraHecke/ForgetfulMapEtale](ForgetfulMapEtale.lean) → [TwistedShimuraVariety/Main](../TwistedShimuraVariety/Main.lean) |
| Assembly | 8 | [UnitaryShimuraHecke/IgusaTangentSpace](IgusaTangentSpace.lean) → [UnitaryShimuraVariety/CanonicalLifts](../../Assembly/UnitaryShimuraVariety/CanonicalLifts.lean) |
| IntegralModels | 5 | [UnitaryShimuraHecke/HeckeMaps](HeckeMaps.lean) → [IntegralModels/TorsionPointCount](../IntegralModels/TorsionPointCount.lean) |
