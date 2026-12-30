# Contour Shifts

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.ContourShifts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 630 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 33 theorem.

## Reading path

One exit from this directory is [CutoffContourIntegral](CutoffContourIntegral.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[ContourShifts/CutoffContourIntegral](CutoffContourIntegral.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kernelBoundConstant_nonneg`

In this directory, [ContourShifts.KernelOnLine](KernelOnLine.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \thinspace r : \mathbb{N} )$

- $( j : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `KernelBoundConstant`.

The conclusion is

$$
0 \le \mathbf{N1} \thinspace h \thinspace r \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kernelBoundConstant_nonneg
    (h r : ℕ)
    (j : ℝ) :
    0 ≤ KernelBoundConstant h r j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["KernelOnLine"]
    m2["DeterminantContourShift"]
    m3["ContourRegion"]
    m4["MultivariableShift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [ContourShifts.KernelOnLine](KernelOnLine.lean) · [IntegralEstimates.DeterminantContourShift](../IntegralEstimates/DeterminantContourShift.lean) · [MeanValueStatements.ContourRegion](../../LFunctions/MeanValueStatements/ContourRegion.lean) · [ContourShifts.MultivariableShift](MultivariableShift.lean)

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
