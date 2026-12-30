# Sheet Centre

[Project guide](../../../../../README.md) · [Up to CuspMatching](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.CuspMatching.SheetCentre</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 327 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicSeriesOnSheets/GaloisActionOnZeros/NormalSubgroupFixingZero](../../PadicSeriesOnSheets/GaloisActionOnZeros/NormalSubgroupFixingZero.lean). Follow that import in reverse to see the surrounding argument.

[SheetCentre/Main](Main.lean) → [GaloisActionOnZeros/NormalSubgroupFixingZero](../../PadicSeriesOnSheets/GaloisActionOnZeros/NormalSubgroupFixingZero.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `MemLp.and`

In a related module on the import path, [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{MemLp} \thinspace f \thinspace p \thinspace \mu )$

Here $\mathbf{N1}$ denotes `AEStronglyMeasurable`.

The conclusion is

$$
\mathbf{N1} \thinspace f \thinspace \mu \land \mathsf{eLpNorm} \thinspace f \thinspace p \thinspace \mu \lt \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem MemLp.and
    (h : MemLp f p μ) :
    AEStronglyMeasurable f μ ∧ eLpNorm f p μ < ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Places"]
    m2["FixedPlaces"]
    m3["HyperplaneOfForms"]
    m4["Main"]
    m5["Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [SheetCentre.Places](Places.lean) · [WeightCriterion.FixedPlaces](../../../SurfaceGroupActions/WeightCriterion/FixedPlaces.lean) · [BasePoints.HyperplaneOfForms](../../../HyperbolicCurves/FieldMaps/BasePoints/HyperplaneOfForms.lean) · [SheetCentre.Main](Main.lean) · [SheetValues.Part02](../../PadicSeriesOnSheets/SheetValues/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>nbF</code>](Places.lean#L119) | [<code>exists_valuation_eq_zpow_pos_of_tendsto_zero</code>](Places.lean#L123) | [OpenKernel/Main](../OpenKernel/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>sheetCentre_of</code>](Main.lean#L72) | [Places](Places.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 3 | [Assembly/Part02](../../../HyperbolicCurves/Assembly/Part02.lean) → [SheetCentre/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [SheetCentre/Places](Places.lean) |
| KummerClasses | 1 | [UnitRoots/OneLevel](../../KummerClasses/UnitRoots/OneLevel.lean) → [SheetCentre/Places](Places.lean) |
| OpenKernel | 1 | [OpenKernel/Main](../OpenKernel/Main.lean) → [SheetCentre/Places](Places.lean) |
| SurfaceGroupActions | 1 | [WeightCriterion/FixedPlaces](../../../SurfaceGroupActions/WeightCriterion/FixedPlaces.lean) → [SheetCentre/Places](Places.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 2 | [SheetCentre/Main](Main.lean) → [GaloisActionOnZeros/NormalSubgroupFixingZero](../../PadicSeriesOnSheets/GaloisActionOnZeros/NormalSubgroupFixingZero.lean) |
| MainTheorems | 1 | [SheetCentre/Main](Main.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) |
