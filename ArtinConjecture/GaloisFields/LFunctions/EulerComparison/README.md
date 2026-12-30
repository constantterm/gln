# Euler Comparison

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.EulerComparison</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 356 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean). Follow that import in reverse to see the surrounding argument.

[EulerComparison/Main](Main.lean) → [VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.EulerProductComparison.uniformLocalLanglandsBridgeAssembly_holds : ArtinGalois.EulerProductComparison.UniformLocalLanglandsBridgeAssembly := by
~~~

From [Comparison.lean](Comparison.lean#L24) at line 24

~~~lean
theorem ec (h0 : I0) (h1 : I1) (h2 : I2) (h3 : I3) (h5 : I5) (h6 : I6) (hT : ArtinGalois.AutomorphicAnalyticInputs.Tree) : EulerComparisonStatement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuationRegion.lean](ContinuationRegion.lean) | — | [<code>continuedRankinSelberg_eq_ite_mul</code>](ContinuationRegion.lean#L17) | [RankinSelbergBounds/PowerSumData](../RankinSelbergBounds/PowerSumData.lean) |
| [Reduction.lean](Reduction.lean) | [<code>EulerComparisonStatement</code>](Reduction.lean#L9) | [<code>join</code>](Reduction.lean#L33) | [ContinuationRegion](ContinuationRegion.lean) |
| [RemovedPlaces.lean](RemovedPlaces.lean) | — | [<code>regroup</code>](RemovedPlaces.lean#L19) | [Reduction](Reduction.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>ec</code>](Comparison.lean#L24) | [RemovedPlaces](RemovedPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EulerProductComparison.uniformLocalLanglandsBridgeAssembly_holds</code>](Main.lean#L4) | [Comparison](Comparison.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EulerComparison/Comparison](Comparison.lean) |
| RankinSelbergBounds | 1 | [RankinSelbergBounds/PowerSumData](../RankinSelbergBounds/PowerSumData.lean) → [EulerComparison/ContinuationRegion](ContinuationRegion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VerticalStripBounds | 1 | [EulerComparison/Main](Main.lean) → [VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
