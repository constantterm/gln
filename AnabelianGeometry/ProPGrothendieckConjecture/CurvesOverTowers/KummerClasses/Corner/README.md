# Corner

[Project guide](../../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.KummerClasses.Corner</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 314 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [CurvesOverTowers/MainTheorems/Reduction](../../MainTheorems/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Corner/Approximation](Approximation.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sub_const_mem_iff_and_ev_sub_const`

In this directory, [Corner.KummerClass](KummerClass.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathbf{N1} \thinspace \mathbb{Q} \mathbf{N2} [ p ] \thinspace V )$

Here $\mathbf{N1}$ denotes `IsPlaceTrivialOnConstants`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
( t - X . c \thinspace a \in V \leftrightarrow t \in V ) \land ( t \in V \to X . \mathsf{ev} \thinspace V \thinspace ( t - X . c \thinspace a ) = X . \mathsf{ev} \thinspace V \thinspace t - a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_const_mem_iff_and_ev_sub_const
    (v : IsPlaceTrivialOnConstants ℚ_[p] V) :
    (t - X.c a ∈ V ↔ t ∈ V) ∧ (t ∈ V → X.ev V (t - X.c a) = X.ev V t - a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommonZeros"]
    m1["KummerClass"]
    m2["Main"]
    m3["SplitCovering"]
    m4["Approximation"]
    m5["ChangeOfCentre"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KodairaSpencer.CommonZeros](../../../SurfaceGroupActions/KodairaSpencer/CommonZeros.lean) · [Corner.KummerClass](KummerClass.lean) · [Assembly.Main](../../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) · [SheetsAndReduction.SplitCovering](../../SheetsAndReduction/SplitCovering.lean) · [Corner.Approximation](Approximation.lean) · [PadicSeriesOnSheets.ChangeOfCentre](../../PadicSeriesOnSheets/ChangeOfCentre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerClass.lean](KummerClass.lean) | — | [<code>corner_of_kummerClass</code>](KummerClass.lean#L114) | [UnitRoots/Main](../UnitRoots/Main.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>localExpansionComparison_of_sheetSeries</code>](Approximation.lean#L168) | [KummerClass](KummerClass.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [KodairaSpencer/CommonZeros](../../../SurfaceGroupActions/KodairaSpencer/CommonZeros.lean) → [Corner/KummerClass](KummerClass.lean) |
| SheetsAndReduction | 1 | [SheetsAndReduction/SplitCovering](../../SheetsAndReduction/SplitCovering.lean) → [Corner/KummerClass](KummerClass.lean) |
| UnitRoots | 1 | [UnitRoots/Main](../UnitRoots/Main.lean) → [Corner/KummerClass](KummerClass.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms | 1 | [Corner/Approximation](Approximation.lean) → [Forms/Main](../Forms/Main.lean) |
| GraphsAndZeros | 1 | [Corner/Approximation](Approximation.lean) → [ClassesWithoutForms/WeightZeroSpan](../../GraphsAndZeros/ClassesWithoutForms/WeightZeroSpan.lean) |
| MainTheorems | 1 | [Corner/Approximation](Approximation.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |
| PadicSeriesOnSheets | 1 | [Corner/KummerClass](KummerClass.lean) → [PadicSeriesOnSheets/ChangeOfCentre](../../PadicSeriesOnSheets/ChangeOfCentre.lean) |
