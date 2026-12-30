# Sampling

[Project guide](../../../../README.md) · [Up to Arithmetic](../README.md)

<code>GaussianModel.RankTwo.Arithmetic.Sampling</code>

**Scope.** 9 local files, 14 Lean files including subdirectories, 1,445 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 1 class, 3 instance, 86 theorem.

## Reading path

One exit from this directory is [Recurrence](Recurrence.lean), imported by [HybridCorrelationCriterion/EigenvalueCorrelation/Main](../../HybridCorrelationCriterion/EigenvalueCorrelation/Main.lean). Follow that import in reverse to see the surrounding argument.

[Sampling/Recurrence](Recurrence.lean) → [EigenvalueCorrelation/Main](../../HybridCorrelationCriterion/EigenvalueCorrelation/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `step_subset`

In this directory, [Sampling.GenericPositions](GenericPositions.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace M )$

The conclusion is

$$
t \le t + j / M \land t + j / M + ( M : \mathbb{R} )^{-1} \le t + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem step_subset
    (j : Fin M) :
    t ≤ t + j / M ∧ t + j / M + (M : ℝ)⁻¹ ≤ t + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["GenericPositions"]
    m2["PositionBoxes"]
    m3["TraceMeanSquare"]
    m4["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Sampling.Basic](Basic.lean) · [Sampling.GenericPositions](GenericPositions.lean) · [Arithmetic.PositionBoxes](../PositionBoxes.lean) · [Sampling.TraceMeanSquare](TraceMeanSquare.lean) · [SignComparison.Defs](../../SignComparison/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Values](Values/README.md) | 5 | [<code>exists_cover</code>](Values/Main.lean#L100) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>measure_eventually_le</code>](Basic.lean#L49) | <code>Mathlib</code> |
| [ClassConvolution.lean](ClassConvolution.lean) | [<code>mean</code>](ClassConvolution.lean#L9) | [<code>sum_sq_le</code>](ClassConvolution.lean#L102) | [HarmonicAnalysis/PeterWeyl](../../../Foundations/Zeros/HarmonicAnalysis/PeterWeyl.lean) |
| [GenericPositions.lean](GenericPositions.lean) | [<code>cubeAt</code>](GenericPositions.lean#L10) | [<code>exists_fits</code>](GenericPositions.lean#L116) | [Basic](Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Values</code>](Defs.lean#L7) | — | [Arithmetic/Defs](../Defs.lean) |
| [TraceMeanSquare.lean](TraceMeanSquare.lean) | — | [<code>exists_twist</code>](TraceMeanSquare.lean#L90) | [GenericPositions](GenericPositions.lean) |
| [TwistedCorrelation.lean](TwistedCorrelation.lean) | — | [<code>cancels</code>](TwistedCorrelation.lean#L106) | [TraceMeanSquare](TraceMeanSquare.lean) |
| [FrobeniusMeans.lean](FrobeniusMeans.lean) | [<code>still</code>](FrobeniusMeans.lean#L12) | [<code>AreClasses.mean_lt</code>](FrobeniusMeans.lean#L125) | [TwistedCorrelation](TwistedCorrelation.lean) |
| [FrobeniusConjugates.lean](FrobeniusConjugates.lean) | [<code>Sampling.gain</code>](FrobeniusConjugates.lean#L8) | [<code>AreClasses.exists_places</code>](FrobeniusConjugates.lean#L72) | [FrobeniusMeans](FrobeniusMeans.lean) |
| [Recurrence.lean](Recurrence.lean) | — | [<code>volume_not_recurs_le</code>](Recurrence.lean#L97) | [FrobeniusConjugates](FrobeniusConjugates.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Graphs/Excess](../../../Foundations/Graphs/Excess.lean) → [Values/Local](Values/Local.lean) |
| BaseField | 6 | [Covers/Periods](../../BaseField/Covers/Periods.lean) → [Sampling/Recurrence](Recurrence.lean) |
| Square | 2 | [FarImages/TaylorTests](../../Square/FarImages/TaylorTests.lean) → [Values/Main](Values/Main.lean) |
| Closure | 1 | [Closure/Basic](../Closure/Basic.lean) → [Values/LieCovers](Values/LieCovers.lean) |
| Defs.lean | 1 | [Arithmetic/Defs](../Defs.lean) → [Sampling/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignComparison | 5 | [Sampling/GenericPositions](GenericPositions.lean) → [SignComparison/Defs](../../SignComparison/Defs.lean) |
| HybridCorrelationCriterion | 3 | [Sampling/Recurrence](Recurrence.lean) → [EigenvalueCorrelation/Main](../../HybridCorrelationCriterion/EigenvalueCorrelation/Main.lean) |
| Assembly | 1 | [Values/Local](Values/Local.lean) → [Assembly/BaseFields](../Assembly/BaseFields.lean) |
