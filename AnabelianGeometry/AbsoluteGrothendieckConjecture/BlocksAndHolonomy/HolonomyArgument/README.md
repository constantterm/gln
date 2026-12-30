# Holonomy Argument

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.HolonomyArgument</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 330 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 instance, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HolonomyArgument/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L47) at line 47

~~~lean
theorem holonomyArgumentAssembly_of_oneLevel (hC : HolonomyAtOneLevel p) : HolonomyArgumentAssembly p := by
~~~

From [Basic.lean](Basic.lean#L140) at line 140

~~~lean
theorem norm_natCast_padicComplex_le_one₄ (t : ℕ) : ‖(t : ℂ_[p])‖ ≤ 1 := IsUltrametricDist.norm_natCast_le_one _ t
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>twistedPadicLine</code>](Basic.lean#L12) | [<code>norm_natCast_padicComplex_le_one₄</code>](Basic.lean#L140) | [EulerOperator/LeafForms](../../SenOperatorWeights/EulerOperator/LeafForms.lean) |
| [TowerIndices.lean](TowerIndices.lean) | — | [<code>norm_le_of_norm_linear_combination_mul_le_one</code>](TowerIndices.lean#L64) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>holonomyArgumentAssembly_of_oneLevel</code>](Main.lean#L47) | [TowerIndices](TowerIndices.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 2 | [GaussFieldBase/MonomialValuations](../../SenDataSplitting/GaussFieldBase/MonomialValuations.lean) → [HolonomyArgument/Basic](Basic.lean) |
| HolonomyDefs.lean | 1 | [BlocksAndHolonomy/HolonomyDefs](../HolonomyDefs.lean) → [HolonomyArgument/Main](Main.lean) |
| SenOperatorWeights | 1 | [EulerOperator/LeafForms](../../SenOperatorWeights/EulerOperator/LeafForms.lean) → [HolonomyArgument/Basic](Basic.lean) |
| TowerDefs.lean | 1 | [BlocksAndHolonomy/TowerDefs](../TowerDefs.lean) → [HolonomyArgument/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolonomyAtLevel | 1 | [HolonomyArgument/Basic](Basic.lean) → [HolonomyAtLevel/Level](../HolonomyAtLevel/Level.lean) |
| Main.lean | 1 | [HolonomyArgument/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
