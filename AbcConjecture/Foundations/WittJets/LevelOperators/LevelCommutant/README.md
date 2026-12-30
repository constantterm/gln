# Level Commutant

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.LevelCommutant</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 142 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [WittJets/LevelOperators/FormalSums](../FormalSums.lean). Follow that import in reverse to see the surrounding argument.

[LevelCommutant/Basic](Basic.lean) → [LevelOperators/FormalSums](../FormalSums.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L125) at line 125

~~~lean
theorem shear_word_product_formula {a b : ℕ} (ha : a ≠ 0) (hb : b ≠ 0) (hab : a ≠ b) (s : ι → Kb p) (𝔴 : WittWord p m ι) (D : ℕ) (i : ι) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>CommutesWithLevel</code>](Basic.lean#L17) | [<code>shear_word_product_formula</code>](Basic.lean#L125) | [LevelOperators/ProductFormula](../ProductFormula.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear.lean | 1 | [LevelOperators/GeneralLinear](../GeneralLinear.lean) → [LevelCommutant/Basic](Basic.lean) |
| ProductFormula.lean | 1 | [LevelOperators/ProductFormula](../ProductFormula.lean) → [LevelCommutant/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalSums.lean | 1 | [LevelCommutant/Basic](Basic.lean) → [LevelOperators/FormalSums](../FormalSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
