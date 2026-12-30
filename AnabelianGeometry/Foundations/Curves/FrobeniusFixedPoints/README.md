# Frobenius Fixed Points

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrobeniusFixedPoints</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 387 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part11](../../Assembly/CurveModels/Part11.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusFixedPoints/Main](Main.lean) → [CurveModels/Part11](../../Assembly/CurveModels/Part11.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Z1_of`

In this directory, [FrobeniusFixedPoints.Main](Main.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hW1} : \mathsf{PadicSections} . G . \mathsf{HR} . \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `WeilSchmidtFrobenius`, $\mathbf{N2}$ denotes `LocalCurveModels`.

The conclusion is

$$
\mathsf{PadicSections} . G . \mathbf{N2} . \mathsf{Z1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Z1_of
    (hW1 : PadicSections.G.HR.WeilSchmidtFrobenius) :
    PadicSections.G.LocalCurveModels.Z1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedSubgroups"]
    m1["Main"]
    m2["ImageOfSubgroup"]
    m3["IndexPrimeToL"]
    m4["Part11"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FrobeniusFixedPoints.FixedSubgroups](FixedSubgroups.lean) · [FrobeniusFixedPoints.Main](Main.lean) · [FrobeniusFixedPoints.ImageOfSubgroup](ImageOfSubgroup.lean) · [FrobeniusFixedPoints.IndexPrimeToL](IndexPrimeToL.lean) · [CurveModels.Part11](../../Assembly/CurveModels/Part11.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedSubgroups.lean](FixedSubgroups.lean) | [<code>IterateFixedSubgroup</code>](FixedSubgroups.lean#L17) | [<code>iterateFixedSubgroup_le_mul</code>](FixedSubgroups.lean#L23) | <code>Mathlib</code> |
| [ImageOfSubgroup.lean](ImageOfSubgroup.lean) | — | [<code>map_mem_map_inf_of_not_dvd</code>](ImageOfSubgroup.lean#L8) | <code>Mathlib</code> |
| [PointCountGrowth.lean](PointCountGrowth.lean) | — | [<code>pointCount_eventually_gt</code>](PointCountGrowth.lean#L8) | <code>Mathlib</code> |
| [IndexPrimeToL.lean](IndexPrimeToL.lean) | — | [<code>exists_not_dvd_prod_geom_sum_roots</code>](IndexPrimeToL.lean#L27) | [PicardTorsion/TorsionRank](../PicardTorsion/TorsionRank.lean) |
| [Main.lean](Main.lean) | — | [<code>Z1_of</code>](Main.lean#L19) | [IndexPrimeToL](IndexPrimeToL.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardTorsion | 2 | [PicardTorsion/FiniteOrbit](../PicardTorsion/FiniteOrbit.lean) → [FrobeniusFixedPoints/Main](Main.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FrobeniusFixedPoints/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FrobeniusFixedPoints/IndexPrimeToL](IndexPrimeToL.lean) |
| PadicHodgeTheory | 1 | [FrobeniusLifts/ActionOnDiscPoints](../../PadicHodgeTheory/FrobeniusLifts/ActionOnDiscPoints.lean) → [FrobeniusFixedPoints/Main](Main.lean) |
| PatchedCorrespondence | 1 | [PatchedCorrespondence/PointDifferences](../PatchedCorrespondence/PointDifferences.lean) → [FrobeniusFixedPoints/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FrobeniusFixedPoints/Main](Main.lean) → [CurveModels/Part11](../../Assembly/CurveModels/Part11.lean) |
