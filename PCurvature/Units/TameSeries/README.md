# Tame Series

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.TameSeries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 198 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 2 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/ScalarEquation/UniversalFamily](../ScalarEquation/UniversalFamily.lean). Follow that import in reverse to see the surrounding argument.

[TameSeries/Main](Main.lean) → [ScalarEquation/UniversalFamily](../ScalarEquation/UniversalFamily.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Tame.neg`

In this directory, [TameSeries.Main](Main.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : \mathsf{Tame} \thinspace f )$

The conclusion is

$$
\mathsf{Tame} \thinspace ( - f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Tame.neg
    (hf : Tame f) :
    Tame (-f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TameSeries.Main"]
    m2["GeometricArrays.Main"]
    m3["PadicCrystal"]
    m4["UniversalFamily"]
    m5["GeometricOperators"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TameSeries.Defs](Defs.lean) · [TameSeries.Main](Main.lean) · [GeometricArrays.Main](../GeometricArrays/Main.lean) · [TraceFormula.PadicCrystal](../../TraceFormula/PadicCrystal.lean) · [ScalarEquation.UniversalFamily](../ScalarEquation/UniversalFamily.lean) · [Diagonal.GeometricOperators](../Diagonal/GeometricOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GeoFam</code>](Defs.lean#L6) | — | [Units/UniversalOperator](../UniversalOperator.lean) |
| [Main.lean](Main.lean) | — | [<code>geoSeries_overconvergent</code>](Main.lean#L167) | [Defs](Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricArrays | 1 | [GeometricArrays/Main](../GeometricArrays/Main.lean) → [TameSeries/Main](Main.lean) |
| TraceFormula | 1 | [TraceFormula/PadicCrystal](../../TraceFormula/PadicCrystal.lean) → [TameSeries/Main](Main.lean) |
| UniversalOperator.lean | 1 | [Units/UniversalOperator](../UniversalOperator.lean) → [TameSeries/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 1 | [TameSeries/Main](Main.lean) → [Diagonal/GeometricOperators](../Diagonal/GeometricOperators.lean) |
| FrobeniusStructures | 1 | [TameSeries/Main](Main.lean) → [FrobeniusStructures/Overconvergence](../FrobeniusStructures/Overconvergence.lean) |
| ScalarEquation | 1 | [TameSeries/Main](Main.lean) → [ScalarEquation/UniversalFamily](../ScalarEquation/UniversalFamily.lean) |
| WickMacMahon | 1 | [TameSeries/Main](Main.lean) → [WickMacMahon/WickSeries](../WickMacMahon/WickSeries.lean) |
