# Filtered Module Cocycle

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.FilteredModuleCocycle</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 126 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 34 def.

## Reading path

One exit from this directory is [StepStatements](StepStatements.lean), imported by [FundamentalGroups/UnramifiedTowers/MaximalUnramifiedExtension](../../FundamentalGroups/UnramifiedTowers/MaximalUnramifiedExtension.lean). Follow that import in reverse to see the surrounding argument.

[FilteredModuleCocycle/StepStatements](StepStatements.lean) → [UnramifiedTowers/MaximalUnramifiedExtension](../../FundamentalGroups/UnramifiedTowers/MaximalUnramifiedExtension.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unrStage_of_goodReductionOutside`

In a related module on the import path, [ArithmeticStage.LimitHypotheses](../../FinitenessOfRationalPoints/ArithmeticStage/LimitHypotheses.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{hF} : \mathbf{N1}_{2} \thinspace k \thinspace S \thinspace F \thinspace \alpha \thinspace c )
$$

- $( \mathsf{hc} : \forall i , \mathsf{IsCocycle} \thinspace \alpha \thinspace ( c \thinspace i ) )$

Here $\mathbf{N1}$ denotes `GoodReductionOutside`.

The conclusion is

$$
\mathsf{UnrStage} \thinspace k \thinspace S \thinspace F \thinspace \alpha \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unrStage_of_goodReductionOutside
    (hF : GoodReductionOutside₂ k S F α c)
    (hc : ∀ i, IsCocycle α (c i)) :
    UnrStage k S F α c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedLimit"]
    m1["LimitHypotheses"]
    m2["FaithfulCocycle"]
    m3["DualNumberCocycle"]
    m4["FaithfulnessBounds"]
    m5["JointDensity"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m4 --> m2
    m2 --> m5
```

[LimitSections.UnramifiedLimit](../../FinitenessOfRationalPoints/LimitSections/UnramifiedLimit.lean) · [ArithmeticStage.LimitHypotheses](../../FinitenessOfRationalPoints/ArithmeticStage/LimitHypotheses.lean) · [FilteredModuleCocycle.FaithfulCocycle](FaithfulCocycle.lean) · [OuterAction.DualNumberCocycle](../../FundamentalGroups/OuterAction/DualNumberCocycle.lean) · [SurfaceGroupRigidity.FaithfulnessBounds](../../FundamentalGroups/SurfaceGroupRigidity/FaithfulnessBounds.lean) · [FilteredModuleCocycle.JointDensity](JointDensity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FaithfulCocycle.lean](FaithfulCocycle.lean) | [<code>SeA</code>](FaithfulCocycle.lean#L9) | — | [SurfaceGroupRigidity/FaithfulnessBounds](../../FundamentalGroups/SurfaceGroupRigidity/FaithfulnessBounds.lean) |
| [JointDensity.lean](JointDensity.lean) | [<code>JointlyDense</code>](JointDensity.lean#L9) | — | [FaithfulCocycle](FaithfulCocycle.lean) |
| [StepStatements.lean](StepStatements.lean) | [<code>FilteredFrameExists</code>](StepStatements.lean#L12) | — | [JointDensity](JointDensity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [CyclicCovers/AddingCusp](../../FundamentalGroups/CyclicCovers/AddingCusp.lean) → [FilteredModuleCocycle/StepStatements](StepStatements.lean) |
| Analysis | 1 | [TorsionCharacterFunctions/Saturation](../../Analysis/TorsionCharacterFunctions/Saturation.lean) → [FilteredModuleCocycle/JointDensity](JointDensity.lean) |
| FinitenessOfRationalPoints | 1 | [LimitSections/UnramifiedLimit](../../FinitenessOfRationalPoints/LimitSections/UnramifiedLimit.lean) → [FilteredModuleCocycle/FaithfulCocycle](FaithfulCocycle.lean) |
| GaloisRepresentations | 1 | [CyclotomicCharacter/ComplexConjugation](../../GaloisRepresentations/CyclotomicCharacter/ComplexConjugation.lean) → [FilteredModuleCocycle/StepStatements](StepStatements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [FilteredModuleCocycle/StepStatements](StepStatements.lean) → [UnramifiedTowers/MaximalUnramifiedExtension](../../FundamentalGroups/UnramifiedTowers/MaximalUnramifiedExtension.lean) |
