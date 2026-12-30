# Inertia Conjugates

[Project guide](../../../../../README.md) · [Up to TranscendenceDegreeCount](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.TranscendenceDegreeCount.InertiaConjugates</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 229 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 13 theorem.

## Reading path

One exit from this directory is [FramesAndColumns](FramesAndColumns.lean), imported by [PrimeTwo/TranscendenceDegreeCount/LocalMapsAreGlobalAtTwo](../LocalMapsAreGlobalAtTwo.lean). Follow that import in reverse to see the surrounding argument.

[InertiaConjugates/FramesAndColumns](FramesAndColumns.lean) → [TranscendenceDegreeCount/LocalMapsAreGlobalAtTwo](../LocalMapsAreGlobalAtTwo.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_symplectic`

In this directory, [InertiaConjugates.FramesAndColumns](FramesAndColumns.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hB} : \mathsf{Intertwines} \thinspace \Omega \thinspace \Omega^{\prime} \thinspace t \thinspace B )$

Here $\mathbf{N1}$ denotes `CommutesWithEnd`.

The conclusion is

$$
\exists h \thinspace x , \mathsf{HasMultiplier} \thinspace h \thinspace 1 \land \mathsf{Intertwines} \thinspace \Omega \thinspace \Omega^{\prime} \thinspace t \thinspace h \land \mathbf{N1} \thinspace \Omega \thinspace x \land B = h \cdot x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_symplectic
    (hB : Intertwines Ω Ω' t B) :
    ∃ h x, HasMultiplier h 1 ∧ Intertwines Ω Ω' t h ∧ CommutesWithEnd Ω x ∧ B = h * x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FittingDecomposition"]
    m1["FramesAndColumns"]
    m2["Frames"]
    m3["ChartStatements"]
    m4["LocalMapsAreGlobalAtTwo"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[InertiaConjugates.FittingDecomposition](FittingDecomposition.lean) · [InertiaConjugates.FramesAndColumns](FramesAndColumns.lean) · [Varieties.Frames](../../../Family/Varieties/Frames.lean) · [PeriodBound.ChartStatements](../../PeriodBound/ChartStatements.lean) · [TranscendenceDegreeCount.LocalMapsAreGlobalAtTwo](../LocalMapsAreGlobalAtTwo.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FittingDecomposition.lean](FittingDecomposition.lean) | — | [<code>exists_isUnit_mul_eq</code>](FittingDecomposition.lean#L8) | <code>Mathlib</code> |
| [FramesAndColumns.lean](FramesAndColumns.lean) | [<code>IsConjugation</code>](FramesAndColumns.lean#L22) | [<code>conjugatesHaveColumns_of</code>](FramesAndColumns.lean#L177) | [FittingDecomposition](FittingDecomposition.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ColumnsAndPeriodBound.lean | 1 | [TranscendenceDegreeCount/ColumnsAndPeriodBound](../ColumnsAndPeriodBound.lean) → [InertiaConjugates/FramesAndColumns](FramesAndColumns.lean) |
| Count | 1 | [Periods/Conjugates](../../../Count/Periods/Conjugates.lean) → [InertiaConjugates/FramesAndColumns](FramesAndColumns.lean) |
| CrystallineComparison | 1 | [CrystallineComparison/Statements](../../CrystallineComparison/Statements.lean) → [InertiaConjugates/FramesAndColumns](FramesAndColumns.lean) |
| Family | 1 | [Varieties/Frames](../../../Family/Varieties/Frames.lean) → [InertiaConjugates/FramesAndColumns](FramesAndColumns.lean) |
| PeriodBound | 1 | [PeriodBound/ChartStatements](../../PeriodBound/ChartStatements.lean) → [InertiaConjugates/FramesAndColumns](FramesAndColumns.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalMapsAreGlobalAtTwo.lean | 1 | [InertiaConjugates/FramesAndColumns](FramesAndColumns.lean) → [TranscendenceDegreeCount/LocalMapsAreGlobalAtTwo](../LocalMapsAreGlobalAtTwo.lean) |
