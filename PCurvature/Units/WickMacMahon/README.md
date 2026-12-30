# Wick Mac Mahon

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.WickMacMahon</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 333 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/OperatorAction/Main](../OperatorAction/Main.lean). Follow that import in reverse to see the surrounding argument.

[WickMacMahon/Main](Main.lean) → [OperatorAction/Main](../OperatorAction/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L44) at line 44

~~~lean
theorem geo_top (γ : Fin s → ℤ_[p]) {B : Matrix (Fin s) (Fin s) ℤ_[p]} (hB : IsUnit B.det) :
~~~

From [WickSeries.lean](WickSeries.lean#L42) at line 42

~~~lean
theorem geo_wick (μ : J → κ ⊕ κ →₀ ℕ) (m : J → ι ⊕ ι →₀ ℕ) (r : J → PowerSeries ℂ_[p]) (hr : ∀ j, Tame (ι := Unit) (r j))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonIdentities.lean](NewtonIdentities.lean) | — | [<code>newton</code>](NewtonIdentities.lean#L47) | [OperatorAction/Defs](../OperatorAction/Defs.lean) |
| [MasterTheorem.lean](MasterTheorem.lean) | [<code>moment</code>](MasterTheorem.lean#L12) | [<code>moments_mem</code>](MasterTheorem.lean#L95) | [NewtonIdentities](NewtonIdentities.lean) |
| [WickSeries.lean](WickSeries.lean) | — | [<code>geo_wick</code>](WickSeries.lean#L42) | [MasterTheorem](MasterTheorem.lean) |
| [Main.lean](Main.lean) | — | [<code>geo_top</code>](Main.lean#L44) | [WickSeries](WickSeries.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricArrays | 1 | [GeometricArrays/Main](../GeometricArrays/Main.lean) → [WickMacMahon/WickSeries](WickSeries.lean) |
| OperatorAction | 1 | [OperatorAction/Defs](../OperatorAction/Defs.lean) → [WickMacMahon/NewtonIdentities](NewtonIdentities.lean) |
| TameSeries | 1 | [TameSeries/Main](../TameSeries/Main.lean) → [WickMacMahon/WickSeries](WickSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperatorAction | 1 | [WickMacMahon/Main](Main.lean) → [OperatorAction/Main](../OperatorAction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
