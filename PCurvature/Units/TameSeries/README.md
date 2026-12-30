# Tame Series

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.TameSeries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 198 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 2 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/ScalarEquation/UniversalFamily](../ScalarEquation/UniversalFamily.lean). Follow that import in reverse to see the surrounding argument.

[TameSeries/Main](Main.lean) → [ScalarEquation/UniversalFamily](../ScalarEquation/UniversalFamily.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L167) at line 167

~~~lean
theorem geoSeries_overconvergent (hq : IsUnit (q.coeff 0)) {f : PowerSeries ℤ_[p]} (h : Overconvergent q f) :
~~~

From [Defs.lean](Defs.lean#L6) at line 6

~~~lean
@[fun_prop] def GeoFam (F : X → MvPowerSeries ι ℂ_[p]) : Prop := Geo fun z : X × (ι →₀ ℕ) => MvPowerSeries.coeff z.2 (F z.1)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
