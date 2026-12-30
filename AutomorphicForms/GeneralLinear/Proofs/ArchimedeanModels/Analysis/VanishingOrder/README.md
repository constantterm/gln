# Vanishing Order

[Project guide](../../../../../../README.md) · [Up to Analysis](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.Analysis.VanishingOrder</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 119 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Leibniz](Leibniz.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[VanishingOrder/Leibniz](Leibniz.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Leibniz.lean](Leibniz.lean#L18) at line 18

~~~lean
theorem main : LeadingCoefficientLinearRelations := by
~~~

From [Lemmas.lean](Lemmas.lean#L8) at line 8

~~~lean
theorem main : SmoothVectorsFormSubspace := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Leibniz.lean](Leibniz.lean) | — | [<code>main</code>](Leibniz.lean#L18) | [ArchimedeanModels/RecursiveContinuation](../../../../ArchimedeanModels/RecursiveContinuation.lean) |
| [TopDerivative.lean](TopDerivative.lean) | — | [<code>main</code>](TopDerivative.lean#L19) | [ArchimedeanModels/RecursiveContinuation](../../../../ArchimedeanModels/RecursiveContinuation.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>main</code>](Vanishing.lean#L10) | [ArchimedeanModels/RecursiveContinuation](../../../../ArchimedeanModels/RecursiveContinuation.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>main</code>](Lemmas.lean#L8) | [ArchimedeanModels/SmoothVectors](../../../../ArchimedeanModels/SmoothVectors.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 4 | [ArchimedeanModels/RecursiveContinuation](../../../../ArchimedeanModels/RecursiveContinuation.lean) → [VanishingOrder/Leibniz](Leibniz.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [VanishingOrder/Leibniz](Leibniz.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
