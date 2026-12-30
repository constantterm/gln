# Level Operators

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.LevelOperators</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 490 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LevelOperators/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem twoOperatorsOfFiniteOrder_of_weightFacts (p : ℕ) [Fact p.Prime] (hTO : SenOperatorWeightFacts p) : TwoOperatorsStep p := fun _ c _ hS _ hl _ hV =>
~~~

From [LevelStability.lean](LevelStability.lean#L88) at line 88

~~~lean
theorem mem_level_one_of_mem_level_two (hC : Ctx p ρ) (hV : IsOpenNormalOverN V) (hM : IsOpenNormalOverN (st_M p V k)) {j : ℕ} {f : F → ℂ_[p]}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelFunctionals.lean](LevelFunctionals.lean) | [<code>levelFunctionalsSubmodule</code>](LevelFunctionals.lean#L18) | [<code>finite_boundedBidegrees</code>](LevelFunctionals.lean#L129) | [Semisimplicity/CubicForm](../Semisimplicity/CubicForm.lean) |
| [LevelStability.lean](LevelStability.lean) | — | [<code>mem_level_one_of_mem_level_two</code>](LevelStability.lean#L88) | [LevelFunctionals](LevelFunctionals.lean) |
| [CorrectedDerivative.lean](CorrectedDerivative.lean) | [<code>conjPrecomp</code>](CorrectedDerivative.lean#L60) | [<code>derivative_extend_weight_zero_hom_eq_zero</code>](CorrectedDerivative.lean#L95) | [LevelStability](LevelStability.lean) |
| [OperatorsFromBound.lean](OperatorsFromBound.lean) | — | [<code>isFiniteOrderOperator_fallingFactorial_two_three</code>](OperatorsFromBound.lean#L81) | [CorrectedDerivative](CorrectedDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>twoOperatorsOfFiniteOrder_of_weightFacts</code>](Main.lean#L6) | [OperatorsFromBound](OperatorsFromBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conjugation | 2 | [Conjugation/Main](../Conjugation/Main.lean) → [LevelOperators/OperatorsFromBound](OperatorsFromBound.lean) |
| Generators | 1 | [Generators/LevelBound](../Generators/LevelBound.lean) → [LevelOperators/OperatorsFromBound](OperatorsFromBound.lean) |
| LevelVanishing | 1 | [LevelVanishing/DerivativeBound](../LevelVanishing/DerivativeBound.lean) → [LevelOperators/Main](Main.lean) |
| Semisimplicity | 1 | [Semisimplicity/CubicForm](../Semisimplicity/CubicForm.lean) → [LevelOperators/LevelFunctionals](LevelFunctionals.lean) |
| SenOperatorRankOne | 1 | [KummerModule/Derivative](../../SenOperatorRankOne/KummerModule/Derivative.lean) → [LevelOperators/LevelFunctionals](LevelFunctionals.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [LevelOperators/Main](Main.lean) → [LevelOperators/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/LevelOperators/Main.lean) |
| AuxiliaryTheorems.lean | 1 | [LevelOperators/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| LevelVanishing | 1 | [LevelOperators/LevelStability](LevelStability.lean) → [LevelVanishing/Main](../LevelVanishing/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
