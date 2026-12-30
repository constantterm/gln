# Ladders

[Project guide](../../../../README.md) · [Up to CostComplexityMeasures](../README.md)

<code>GaussianModel.Foundations.CostComplexityMeasures.Ladders</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 327 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 1 abbrev, 25 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [HardSubspace/Cost/RowExcess](../../../MaassForms/HardSubspace/Cost/RowExcess.lean). Follow that import in reverse to see the surrounding argument.

[Ladders/Defs](Defs.lean) → [Cost/RowExcess](../../../MaassForms/HardSubspace/Cost/RowExcess.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
def Bdd {α β : Type} (B : ℝ) (T : Matrix α β ℤ) : Prop := ∀ i j, |(T i j : ℝ)| ≤ B
~~~

From [Basic.lean](Basic.lean#L218) at line 218

~~~lean
lemma Net.mul [Fintype A] [Fintype B] {T : Arr A B A' B' ℤ} {S : Arr C D A B ℤ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Bdd</code>](Defs.lean#L10) | — | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>pull</code>](Basic.lean#L24) | [<code>Net.mul</code>](Basic.lean#L218) | [Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximateSpans | 1 | [Ladders/Defs](Defs.lean) → [ApproximateSpans/TensorProduct](../ApproximateSpans/TensorProduct.lean) |
| AuxiliaryRegisters | 1 | [Ladders/Basic](Basic.lean) → [AuxiliaryRegisters/FunnelsWithGap](../AuxiliaryRegisters/FunnelsWithGap.lean) |
| ComplexityCalculus | 1 | [Ladders/Basic](Basic.lean) → [ComplexityCalculus/Expansion](../ComplexityCalculus/Expansion.lean) |
| MaassForms | 1 | [Ladders/Defs](Defs.lean) → [Cost/RowExcess](../../../MaassForms/HardSubspace/Cost/RowExcess.lean) |
| SupportingFunctionalsPrice | 1 | [Ladders/Defs](Defs.lean) → [SupportingFunctionalsPrice/CycleNetworks](../SupportingFunctionalsPrice/CycleNetworks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
