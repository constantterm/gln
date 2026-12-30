# Toric Inequalities

[Project guide](../../../../README.md) · [Up to FibreProduct](../README.md)

<code>GaussianModel.TensorProducts.FibreProduct.ToricInequalities</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 318 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 20 theorem.

## Reading path

One exit from this directory is [ClosedCondition](ClosedCondition.lean), imported by [Model/FibreSquare/ClosedConditions](../../../FormsAsCovers/MainTheorem/Model/FibreSquare/ClosedConditions.lean). Follow that import in reverse to see the surrounding argument.

[ToricInequalities/ClosedCondition](ClosedCondition.lean) → [FibreSquare/ClosedConditions](../../../FormsAsCovers/MainTheorem/Model/FibreSquare/ClosedConditions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClosedCondition.lean](ClosedCondition.lean#L120) at line 120

~~~lean
theorem exists_divisor (one : d = 1) {b : P → Chain d} (h : IsChains c) (k : IsChains b) {q} (pos : 0 < (c x).zp q) (no : ¬Obeys (c x) (densityTime (b x))) :
~~~

From [Main.lean](Main.lean#L83) at line 83

~~~lean
theorem exists_countable_toric_inequalities (two : 2 ≤ n) (one : d = 1) : ∃ (φ : ℕ → Exponent n × Exponent d) (T : Set ((Val (Exponent n × Exponent d) → ℝ) × ℝ)),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SameLegs</code>](Defs.lean#L14) | [<code>pairVal_apply</code>](Defs.lean#L12) | [TensorProducts/FibreProductData](../../FibreProductData.lean) |
| [ClosedCondition.lean](ClosedCondition.lean) | [<code>Tends</code>](ClosedCondition.lean#L12) | [<code>exists_divisor</code>](ClosedCondition.lean#L120) | [FibreProduct/Rational](../Rational.lean) |
| [ExplicitStatement.lean](ExplicitStatement.lean) | [<code>toPair</code>](ExplicitStatement.lean#L34) | [<code>livesOn_obeys</code>](ExplicitStatement.lean#L47) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_countable_toric_inequalities</code>](Main.lean#L83) | [ExplicitStatement](ExplicitStatement.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 3 | [FlatCoordinates/AdelicFrames](../../../FormsAsCovers/SheafTests/FlatCoordinates/AdelicFrames.lean) → [ToricInequalities/ClosedCondition](ClosedCondition.lean) |
| Rational.lean | 2 | [FibreProduct/Rational](../Rational.lean) → [ToricInequalities/ClosedCondition](ClosedCondition.lean) |
| AllRanks | 1 | [Units/Defs](../../../AllRanks/Units/Defs.lean) → [ToricInequalities/Defs](Defs.lean) |
| FibreProductData.lean | 1 | [TensorProducts/FibreProductData](../../FibreProductData.lean) → [ToricInequalities/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 1 | [ToricInequalities/ClosedCondition](ClosedCondition.lean) → [FibreSquare/ClosedConditions](../../../FormsAsCovers/MainTheorem/Model/FibreSquare/ClosedConditions.lean) |
| Transfer | 1 | [ToricInequalities/Main](Main.lean) → [Transfer/Main](../Transfer/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
