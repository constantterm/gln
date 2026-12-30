# Filtration Induction

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.FiltrationInduction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 421 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [AllOrders](AllOrders.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FiltrationInduction/AllOrders](AllOrders.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AllOrders.lean](AllOrders.lean#L5) at line 5

~~~lean
theorem filtrationToAllJets_of_closedFamiliesAreBoundaries {p : ℕ} [Fact p.Prime] (hTS : SemisimplePartExists) (hTO : SenOperatorWeightFacts p) (hG : GenericOrGeneratorStatement p) (hK : KoszulClosedFam…
~~~

From [FrameExpansion.lean](FrameExpansion.lean#L61) at line 61

~~~lean
theorem correctedNilpotentPart_sub_rightDefect_map_mul (hT : DerivativeWeightProps p ρ T V) {l y : (F → ℂ_[p]) →ₗ[ℂ_[p]] ℂ_[p]} (hl : Sup V l) {j : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightSeparation.lean](WeightSeparation.lean) | [<code>weightZeroProjector</code>](WeightSeparation.lean#L64) | [<code>weightZeroProjector_apply_of_nat_weight</code>](WeightSeparation.lean#L77) | <code>Mathlib.LinearAlgebra.Eigenspace.Basic</code> |
| [WeightZeroProjection.lean](WeightZeroProjection.lean) | [<code>functionalsOfOrderLt</code>](WeightZeroProjection.lean#L17) | [<code>weightZeroProjection_mem_SK_vanishes</code>](WeightZeroProjection.lean#L55) | [WeightSeparation](WeightSeparation.lean) |
| [UniformForm.lean](UniformForm.lean) | — | [<code>eq_on_subgroup_of_weights_ne</code>](UniformForm.lean#L66) | [WeightZeroProjection](WeightZeroProjection.lean) |
| [FrameExpansion.lean](FrameExpansion.lean) | — | [<code>correctedNilpotentPart_sub_rightDefect_map_mul</code>](FrameExpansion.lean#L61) | [UniformForm](UniformForm.lean) |
| [Main.lean](Main.lean) | — | [<code>correctedNilpotentPart_eq_rightDefectOperator</code>](Main.lean#L15) | [FrameExpansion](FrameExpansion.lean) |
| [AllOrders.lean](AllOrders.lean) | — | [<code>filtrationToAllJets_of_closedFamiliesAreBoundaries</code>](AllOrders.lean#L5) | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Semisimplicity | 1 | [Semisimplicity/KernelSemisimplicity](../Semisimplicity/KernelSemisimplicity.lean) → [FiltrationInduction/WeightZeroProjection](WeightZeroProjection.lean) |
| SenOperatorOnFunctions | 1 | [LeibnizRule/SupportCriterion](../../SenOperatorOnFunctions/LeibnizRule/SupportCriterion.lean) → [FiltrationInduction/FrameExpansion](FrameExpansion.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightZeroForm | 2 | [FiltrationInduction/FrameExpansion](FrameExpansion.lean) → [WeightZeroForm/WeightZeroSupport](../WeightZeroForm/WeightZeroSupport.lean) |
| AtEveryPrime | 1 | [FiltrationInduction/AllOrders](AllOrders.lean) → [FiltrationInduction/AllOrders](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/FiltrationInduction/AllOrders.lean) |
| AuxiliaryTheorems.lean | 1 | [FiltrationInduction/AllOrders](AllOrders.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
