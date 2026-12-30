# Cycle Degrees

[Project guide](../../../../README.md) · [Up to NearClass](../README.md)

<code>GaussianModel.FormsAsCovers.NearClass.CycleDegrees</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 322 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CuspFormClass/Line/Nonvanishing](../../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean). Follow that import in reverse to see the surrounding argument.

[CycleDegrees/Main](Main.lean) → [Line/Nonvanishing](../../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L96) at line 96

~~~lean
theorem main (h : Realises P J.numbers (tropical n)) (K : Charts {p : P | (pair p).chain.z = 0} (fun p => (pair p).chain) (fun p => graph (pair p).det) N)
~~~

From [Cycles.lean](Cycles.lean#L54) at line 54

~~~lean
theorem cycle_strict (dU : U ∈ Y.Div) (dW : W ∈ Y.Div) (nU : 0 ≤ U) (nW : 0 ≤ W) (flat : X U ∈ Y.null U) (band : X W ∈ Y.null W) {N : ℝ} (pos : 0 ≤ N)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cycles.lean](Cycles.lean) | [<code>degree</code>](Cycles.lean#L10) | [<code>cycle_strict</code>](Cycles.lean#L54) | [CrossingNumbers/FibreComplexes](../CrossingNumbers/FibreComplexes.lean) |
| [PowerSums.lean](PowerSums.lean) | [<code>IsTrue</code>](PowerSums.lean#L32) | [<code>exists_number</code>](PowerSums.lean#L81) | [TotalSpace/StructureSheafCrossing](../../SheafTests/TotalSpace/StructureSheafCrossing.lean) |
| [Main.lean](Main.lean) | [<code>IsCycles</code>](Main.lean#L18) | [<code>main</code>](Main.lean#L96) | [PowerSums](PowerSums.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossingNumbers | 1 | [CrossingNumbers/FibreComplexes](../CrossingNumbers/FibreComplexes.lean) → [CycleDegrees/Cycles](Cycles.lean) |
| SheafTests | 1 | [TotalSpace/StructureSheafCrossing](../../SheafTests/TotalSpace/StructureSheafCrossing.lean) → [CycleDegrees/PowerSums](PowerSums.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAtInfinity | 2 | [CycleDegrees/Main](Main.lean) → [Line/Nonvanishing](../../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean) |
| Examples | 1 | [CycleDegrees/PowerSums](PowerSums.lean) → [Examples/CrossingNumber](../../Examples/CrossingNumber.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
