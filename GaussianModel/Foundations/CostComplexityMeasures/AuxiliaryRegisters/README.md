# Auxiliary Registers

[Project guide](../../../../README.md) · [Up to CostComplexityMeasures](../README.md)

<code>GaussianModel.Foundations.CostComplexityMeasures.AuxiliaryRegisters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 557 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 theorem, 36 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/CostComplexityMeasures/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryRegisters/Main](Main.lean) → [CostComplexityMeasures/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem batches_holds : Batches := by
~~~

From [SingleStep.lean](SingleStep.lean#L213) at line 213

~~~lean
lemma run {κ D : ℕ} (hn : 0 < n) (bn : n ≤ c ^ k) (hH : 0 ≤ H) (hD : E ^ 7 < 2 ^ D)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunnelsWithGap.lean](FunnelsWithGap.lean) | [<code>Gen</code>](FunnelsWithGap.lean#L19) | [<code>narrow'</code>](FunnelsWithGap.lean#L193) | [Ladders/Basic](../Ladders/Basic.lean) |
| [SingleStep.lean](SingleStep.lean) | [<code>Sizes</code>](SingleStep.lean#L19) | [<code>run</code>](SingleStep.lean#L213) | [FunnelsWithGap](FunnelsWithGap.lean) |
| [Main.lean](Main.lean) | — | [<code>batches_holds</code>](Main.lean#L48) | [SingleStep](SingleStep.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ladders | 1 | [Ladders/Basic](../Ladders/Basic.lean) → [AuxiliaryRegisters/FunnelsWithGap](FunnelsWithGap.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [AuxiliaryRegisters/Main](Main.lean) → [CostComplexityMeasures/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
