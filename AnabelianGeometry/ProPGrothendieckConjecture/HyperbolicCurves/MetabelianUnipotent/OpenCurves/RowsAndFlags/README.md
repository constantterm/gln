# Rows And Flags

[Project guide](../../../../../../README.md) · [Up to OpenCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.OpenCurves.RowsAndFlags</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,503 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 1 abbrev, 99 theorem.

## Reading path

One exit from this directory is [LevelPoints](LevelPoints.lean), imported by [MetabelianUnipotent/OpenCurves/ConvergenceRate](../ConvergenceRate.lean). Follow that import in reverse to see the surrounding argument.

[RowsAndFlags/LevelPoints](LevelPoints.lean) → [OpenCurves/ConvergenceRate](../ConvergenceRate.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `levelCharacterFunctionRing_mem`

In this directory, [RowsAndFlags.LevelPoints](LevelPoints.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F \rbrace$

Here $\mathbf{N1}$ denotes `levelCharacterFunctionRing`, $\mathbf{N2}$ denotes `isAnalyticCharacterSum`.

The conclusion is

$$
F \in \mathbf{N1} \thinspace n \thinspace l \leftrightarrow \mathbf{N2} \thinspace l \thinspace n \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelCharacterFunctionRing_mem
    {F} :
    F ∈ levelCharacterFunctionRing n l ↔ isAnalyticCharacterSum l n F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeProPBasis"]
    m1["LevelPoints"]
    m2["Flag"]
    m3["ConvergenceRate"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RowsAndFlags.FreeProPBasis](FreeProPBasis.lean) · [RowsAndFlags.LevelPoints](LevelPoints.lean) · [RowsAndFlags.Flag](Flag.lean) · [OpenCurves.ConvergenceRate](../ConvergenceRate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RowsAsCoordinates.lean](RowsAsCoordinates.lean) | — | [<code>exists_isActionMatrix_of_det_ne_zero</code>](RowsAsCoordinates.lean#L36) | [InvariantSurjection/ClassCoordinates](../../InvariantSurjection/ClassCoordinates.lean) |
| [FreeProPBasis.lean](FreeProPBasis.lean) | [<code>rfG</code>](FreeProPBasis.lean#L7) | [<code>isCoeffOfOrder_galois_twist</code>](FreeProPBasis.lean#L242) | [Jets/Flag](../../Jets/Flag.lean) |
| [FirstOrderClasses.lean](FirstOrderClasses.lean) | — | [<code>exists_norm_corner_mul_localParameterAt_le</code>](FirstOrderClasses.lean#L144) | [FreeProPBasis](FreeProPBasis.lean) |
| [LevelPoints.lean](LevelPoints.lean) | [<code>isLevelPointIdentityComponent</code>](LevelPoints.lean#L58) | [<code>identityComponentFunctions_lim</code>](LevelPoints.lean#L163) | [FreeProPBasis](FreeProPBasis.lean) |
| [Flag.lean](Flag.lean) | [<code>classOfCoordinates</code>](Flag.lean#L15) | [<code>exists_flag_coeffOrderGraph</code>](Flag.lean#L156) | [LevelPoints](LevelPoints.lean) |
| [Counting.lean](Counting.lean) | — | [<code>card_zeros_logForm_le</code>](Counting.lean#L8) | [Flag](Flag.lean) |
| [Jet.lean](Jet.lean) | [<code>isBoundedContinuousFamily</code>](Jet.lean#L11) | [<code>coeff_zero_and_one_row_eq_form_and_corner</code>](Jet.lean#L183) | [Flag](Flag.lean) |
| [ValuesAtPlace.lean](ValuesAtPlace.lean) | [<code>formValuesAt</code>](ValuesAtPlace.lean#L103) | [<code>formValuesAt_dotProduct_galois_twist</code>](ValuesAtPlace.lean#L166) | [Flag](Flag.lean) |
| [Main.lean](Main.lean) | — | [<code>field_statement_holds</code>](Main.lean#L146) | [ValuesAtPlace](ValuesAtPlace.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantSurjection | 4 | [InvariantSurjection/ClassCoordinates](../../InvariantSurjection/ClassCoordinates.lean) → [RowsAndFlags/RowsAsCoordinates](RowsAsCoordinates.lean) |
| Jets | 3 | [Jets/Flag](../../Jets/Flag.lean) → [RowsAndFlags/FreeProPBasis](FreeProPBasis.lean) |
| Propositions | 1 | [Propositions/CohomologyCoordinates](../../Propositions/CohomologyCoordinates.lean) → [RowsAndFlags/RowsAsCoordinates](RowsAsCoordinates.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [RowsAndFlags/Main](Main.lean) → [Open/Part02](../../../Assembly/Open/Part02.lean) |
| ConvergenceRate.lean | 1 | [RowsAndFlags/LevelPoints](LevelPoints.lean) → [OpenCurves/ConvergenceRate](../ConvergenceRate.lean) |
