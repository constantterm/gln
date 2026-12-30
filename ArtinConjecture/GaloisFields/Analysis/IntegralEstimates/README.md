# Integral Estimates

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.IntegralEstimates</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 935 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 34 theorem, 1 lemma.

## Reading path

One exit from this directory is [RectangleResidue](RectangleResidue.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[IntegralEstimates/RectangleResidue](RectangleResidue.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zero_le_Kd`

In this directory, [IntegralEstimates.LineShift](LineShift.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \thinspace r : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `LineShiftDecayConstant`.

The conclusion is

$$
0 \le \mathbf{N1} \thinspace h \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero_le_Kd
    (h r : ℕ) :
    0 ≤ LineShiftDecayConstant h r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateSteps"]
    m1["LineShift"]
    m2["MultivariableStripBound"]
    m3["SelectionOnLine"]
    m4["ExponentialSelection"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MeanValueTheory.IntermediateSteps](../../Statements/MeanValueTheory/IntermediateSteps.lean) · [IntegralEstimates.LineShift](LineShift.lean) · [IntegralEstimates.MultivariableStripBound](MultivariableStripBound.lean) · [WeightFactorization.SelectionOnLine](../../LFunctions/WeightFactorization/SelectionOnLine.lean) · [WeightFamilies.ExponentialSelection](../../LFunctions/WeightFamilies/ExponentialSelection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LineShift.lean](LineShift.lean) | [<code>LineShiftDecayConstant</code>](LineShift.lean#L66) | [<code>line_shift</code>](LineShift.lean#L110) | [MeanValueTheory/IntermediateSteps](../../Statements/MeanValueTheory/IntermediateSteps.lean) |
| [MultivariableStripBound.lean](MultivariableStripBound.lean) | [<code>StripEdgeRegion</code>](MultivariableStripBound.lean#L11) | [<code>term_bound</code>](MultivariableStripBound.lean#L154) | [LineShift](LineShift.lean) |
| [RectangleResidue.lean](RectangleResidue.lean) | [<code>bd</code>](RectangleResidue.lean#L7) | [<code>ArtinGalois.MeanValueTheory.vShift_holds</code>](RectangleResidue.lean#L214) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [SchurTestTree.lean](SchurTestTree.lean) | — | [<code>tree_holds</code>](SchurTestTree.lean#L206) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [DeterminantContourShift.lean](DeterminantContourShift.lean) | [<code>ex</code>](DeterminantContourShift.lean#L9) | [<code>zMove_holds</code>](DeterminantContourShift.lean#L42) | [MultivariableStripBound](MultivariableStripBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [IntegralEstimates/DeterminantContourShift](DeterminantContourShift.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [IntegralEstimates/MultivariableStripBound](MultivariableStripBound.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 10 | [IntegralEstimates/DeterminantContourShift](DeterminantContourShift.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) |
| ContourShifts | 2 | [IntegralEstimates/RectangleResidue](RectangleResidue.lean) → [ContourShifts/MultivariableShift](../ContourShifts/MultivariableShift.lean) |
| Families | 1 | [IntegralEstimates/RectangleResidue](RectangleResidue.lean) → [WeightEstimate/PolynomialMajorant](../../Families/WeightEstimate/PolynomialMajorant.lean) |
| Gallagher | 1 | [IntegralEstimates/RectangleResidue](RectangleResidue.lean) → [Gallagher/ShiftPastPole](../Gallagher/ShiftPastPole.lean) |
| ResidueExpansion | 1 | [IntegralEstimates/RectangleResidue](RectangleResidue.lean) → [ResidueExpansion/OneVariable](../ResidueExpansion/OneVariable.lean) |
