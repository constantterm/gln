# Filtration Interval

[Project guide](../../../../../README.md) · [Up to LiouvillePoints](../README.md)

<code>AbcConjecture.Foundations.WittJets.LiouvillePoints.FiltrationInterval</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 471 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 9 def, 52 theorem.

## Reading path

One exit from this directory is [OneIndex](OneIndex.lean), imported by [Laws/TwistedDegree/TwistLevelInterval](../../../../NumberFields/AllDegrees/Laws/TwistedDegree/TwistLevelInterval.lean). Follow that import in reverse to see the surrounding argument.

[FiltrationInterval/OneIndex](OneIndex.lean) → [TwistedDegree/TwistLevelInterval](../../../../NumberFields/AllDegrees/Laws/TwistedDegree/TwistLevelInterval.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `midLev_mem`

In this directory, [FiltrationInterval.FiltrationCut](FiltrationCut.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{R} )$

The conclusion is

$$
0 \le \mathsf{midLev} \thinspace a \thinspace k \thinspace t \land \mathsf{midLev} \thinspace a \thinspace k \thinspace t \le k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem midLev_mem
    (t : ℝ) :
    0 ≤ midLev a k t ∧ midLev a k t ≤ k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StepIdentities"]
    m1["FiltrationCut"]
    m2["LiouvillePoints.Defs"]
    m3["HalfLevels"]
    m4["OneIndex"]
    m5["Exact.Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FiltrationGeometry.StepIdentities](../../../HadamardValuedLattices/FiltrationGeometry/StepIdentities.lean) · [FiltrationInterval.FiltrationCut](FiltrationCut.lean) · [LiouvillePoints.Defs](../Defs.lean) · [TensorTripod.HalfLevels](../../../HarderNarasimhan/TensorTripod/HalfLevels.lean) · [FiltrationInterval.OneIndex](OneIndex.lean) · [Exact.Defs](../../../../NumberFields/Effective/Exact/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiltrationCut.lean](FiltrationCut.lean) | [<code>midLev</code>](FiltrationCut.lean#L18) | [<code>dist_clip_le</code>](FiltrationCut.lean#L152) | [LiouvillePoints/Defs](../Defs.lean) |
| [OneIndex.lean](OneIndex.lean) | [<code>shift</code>](OneIndex.lean#L20) | [<code>exists_best_step</code>](OneIndex.lean#L115) | [FiltrationCut](FiltrationCut.lean) |
| [ClassSplitting.lean](ClassSplitting.lean) | [<code>Tails</code>](ClassSplitting.lean#L18) | [<code>exists_tight_window</code>](ClassSplitting.lean#L99) | [OneIndex](OneIndex.lean) |
| [LargestDegreeStep.lean](LargestDegreeStep.lean) | — | [<code>dist_window_le</code>](LargestDegreeStep.lean#L47) | [ClassSplitting](ClassSplitting.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 6 | [TameOperations/RoundingAndShifts](../../../Heights/TameOperations/RoundingAndShifts.lean) → [FiltrationInterval/OneIndex](OneIndex.lean) |
| ChainAdditivity.lean | 1 | [LiouvillePoints/ChainAdditivity](../ChainAdditivity.lean) → [FiltrationInterval/OneIndex](OneIndex.lean) |
| Defs.lean | 1 | [LiouvillePoints/Defs](../Defs.lean) → [FiltrationInterval/FiltrationCut](FiltrationCut.lean) |
| HadamardValuedLattices | 1 | [FiltrationGeometry/StepIdentities](../../../HadamardValuedLattices/FiltrationGeometry/StepIdentities.lean) → [FiltrationInterval/FiltrationCut](FiltrationCut.lean) |
| HarderNarasimhan | 1 | [TensorTripod/HalfLevels](../../../HarderNarasimhan/TensorTripod/HalfLevels.lean) → [FiltrationInterval/FiltrationCut](FiltrationCut.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 4 | [FiltrationInterval/OneIndex](OneIndex.lean) → [TwistedDegree/TwistLevelInterval](../../../../NumberFields/AllDegrees/Laws/TwistedDegree/TwistLevelInterval.lean) |
| TightSteps.lean | 1 | [FiltrationInterval/LargestDegreeStep](LargestDegreeStep.lean) → [LiouvillePoints/TightSteps](../TightSteps.lean) |
