# Contour Shifts

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.ContourShifts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 630 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 33 theorem.

## Reading path

One exit from this directory is [CutoffContourIntegral](CutoffContourIntegral.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[ContourShifts/CutoffContourIntegral](CutoffContourIntegral.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CutoffContourIntegral.lean](CutoffContourIntegral.lean#L270) at line 270

~~~lean
theorem cutInt_holds : CutInt := by
~~~

From [MultivariableShift.lean](MultivariableShift.lean#L111) at line 111

~~~lean
theorem dMove_holds : TwoBlockContourShift := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CutoffContourIntegral.lean](CutoffContourIntegral.lean) | [<code>e₁</code>](CutoffContourIntegral.lean#L8) | [<code>cutInt_holds</code>](CutoffContourIntegral.lean#L270) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [KernelOnLine.lean](KernelOnLine.lean) | [<code>kp</code>](KernelOnLine.lean#L31) | [<code>hasDerivAt_param</code>](KernelOnLine.lean#L117) | [MeanValueStatements/ContourRegion](../../LFunctions/MeanValueStatements/ContourRegion.lean) |
| [MultivariableShift.lean](MultivariableShift.lean) | [<code>G1</code>](MultivariableShift.lean#L12) | [<code>dMove_holds</code>](MultivariableShift.lean#L111) | [KernelOnLine](KernelOnLine.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ContourShifts/MultivariableShift](MultivariableShift.lean) |
| IntegralEstimates | 2 | [IntegralEstimates/RectangleResidue](../IntegralEstimates/RectangleResidue.lean) → [ContourShifts/MultivariableShift](MultivariableShift.lean) |
| LFunctions | 1 | [MeanValueStatements/ContourRegion](../../LFunctions/MeanValueStatements/ContourRegion.lean) → [ContourShifts/KernelOnLine](KernelOnLine.lean) |
| Statements | 1 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [ContourShifts/CutoffContourIntegral](CutoffContourIntegral.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [ContourShifts/CutoffContourIntegral](CutoffContourIntegral.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
