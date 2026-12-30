# Determinantal Weights

[Project guide](../../../README.md) · [Up to TraceFormula](../README.md)

<code>PCurvature.TraceFormula.DeterminantalWeights</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 439 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 8 def, 2 structure, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/TraceFormula/RankinPurity](../RankinPurity.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantalWeights/Main](Main.lean) → [TraceFormula/RankinPurity](../RankinPurity.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L64) at line 64

~~~lean
theorem invariant_weight {K ι : Type*} {J : Type} [Field K] [CharZero K] [IsAlgClosed K] [Fintype ι] [DecidableEq ι] [Fintype J] [DecidableEq J]
~~~

From [TensorStabiliser.lean](TensorStabiliser.lean#L153) at line 153

~~~lean
theorem Spans.trace_eq (h : g.Spans) (hc : c ≠ 0) {χ : K} (hy : c ᵥ* tensorSum y = χ • c) : ∑ j, (y j).trace = Fintype.card ι * χ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JordanDecomposition.lean](JordanDecomposition.lean) | [<code>Jordan</code>](JordanDecomposition.lean#L77) | [<code>eigen_of_prod</code>](JordanDecomposition.lean#L186) | [FrobeniusPowers/TensorProduct](../FrobeniusPowers/TensorProduct.lean) |
| [TensorStabiliser.lean](TensorStabiliser.lean) | [<code>Point</code>](TensorStabiliser.lean#L69) | [<code>Spans.trace_eq</code>](TensorStabiliser.lean#L153) | [JordanDecomposition](JordanDecomposition.lean) |
| [Main.lean](Main.lean) | — | [<code>invariant_weight</code>](Main.lean#L64) | [TensorStabiliser](TensorStabiliser.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusPowers | 1 | [FrobeniusPowers/TensorProduct](../FrobeniusPowers/TensorProduct.lean) → [DeterminantalWeights/JordanDecomposition](JordanDecomposition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinPurity.lean | 1 | [DeterminantalWeights/Main](Main.lean) → [TraceFormula/RankinPurity](../RankinPurity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
