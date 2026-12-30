# Direct Image Continuity

[Project guide](../../../../../README.md) · [Up to ClassDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.ClassDecomposition.DirectImageContinuity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 456 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClassDecomposition/DirectImage/Existence](../DirectImage/Existence.lean). Follow that import in reverse to see the surrounding argument.

[DirectImageContinuity/Main](Main.lean) → [DirectImage/Existence](../DirectImage/Existence.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `leafFunctionData_act_sub₂`

In this directory, [DirectImageContinuity.ActionOnFunctions](ActionOnFunctions.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : G )$

- $( f \thinspace h : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace S . g ) \thinspace \mathsf{Cp} )$

The conclusion is

$$
Y . \mathsf{act} \thinspace \sigma \thinspace ( f - h ) = Y . \mathsf{act} \thinspace \sigma \thinspace f - Y . \mathsf{act} \thinspace \sigma \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leafFunctionData_act_sub₂
    (σ : G)
    (f h : MvPowerSeries (Fin S.g) Cp) :
    Y.act σ (f - h) = Y.act σ f - Y.act σ h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SectionSpace"]
    m1["ActionOnFunctions"]
    m2["Connection"]
    m3["ColumnExpansion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Splitting.SectionSpace](../../../PadicPeriodAnalysis/Splitting/SectionSpace.lean) · [DirectImageContinuity.ActionOnFunctions](ActionOnFunctions.lean) · [DirectImage.Connection](../DirectImage/Connection.lean) · [DirectImageContinuity.ColumnExpansion](ColumnExpansion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionOnFunctions.lean](ActionOnFunctions.lean) | — | [<code>eventually_gaussNorm_act_sub_le</code>](ActionOnFunctions.lean#L50) | [DirectImage/Connection](../DirectImage/Connection.lean) |
| [VectorNorm.lean](VectorNorm.lean) | — | [<code>pairVectorNorm_smul_le</code>](VectorNorm.lean#L54) | [DirectImage/ActionDefs](../DirectImage/ActionDefs.lean) |
| [ColumnExpansion.lean](ColumnExpansion.lean) | — | [<code>rho_col_mem</code>](ColumnExpansion.lean#L59) | [VectorNorm](VectorNorm.lean) |
| [Boundedness.lean](Boundedness.lean) | — | [<code>rho_bdd</code>](Boundedness.lean#L18) | [ColumnExpansion](ColumnExpansion.lean) |
| [Columns.lean](Columns.lean) | — | [<code>eventually_norm_directImageAction_column_sub_le</code>](Columns.lean#L18) | [ColumnExpansion](ColumnExpansion.lean) |
| [Main.lean](Main.lean) | — | [<code>rhoTop_thm</code>](Main.lean#L89) | [Columns](Columns.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectImage | 2 | [DirectImage/ActionDefs](../DirectImage/ActionDefs.lean) → [DirectImageContinuity/VectorNorm](VectorNorm.lean) |
| PadicPeriodAnalysis | 2 | [Splitting/SectionSpace](../../../PadicPeriodAnalysis/Splitting/SectionSpace.lean) → [DirectImageContinuity/ActionOnFunctions](ActionOnFunctions.lean) |
| DirectImageAction | 1 | [DirectImageAction/LevelFamilies](../DirectImageAction/LevelFamilies.lean) → [DirectImageContinuity/ColumnExpansion](ColumnExpansion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectImage | 1 | [DirectImageContinuity/Main](Main.lean) → [DirectImage/Existence](../DirectImage/Existence.lean) |
