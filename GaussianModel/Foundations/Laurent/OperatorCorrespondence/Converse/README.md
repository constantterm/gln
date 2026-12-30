# Converse

[Project guide](../../../../../README.md) · [Up to OperatorCorrespondence](../README.md)

<code>GaussianModel.Foundations.Laurent.OperatorCorrespondence.Converse</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 461 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 7 instance, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Field/Hardness/Flags](../../../../Cohomology/Field/Hardness/Flags.lean). Follow that import in reverse to see the surrounding argument.

[Converse/Main](Main.lean) → [Hardness/Flags](../../../../Cohomology/Field/Hardness/Flags.lean) → … 2 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L87) at line 87

~~~lean
theorem ofOp_surjective : Surjective (ofOp R) := fun x => ⟨_, ofOp_toOp x⟩
~~~

From [TensorProducts.lean](TensorProducts.lean#L111) at line 111

~~~lean
theorem perm_eq : perm g X = g • X := rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Modules.lean](Modules.lean) | [<code>along</code>](Modules.lean#L27) | [<code>dim_lt</code>](Modules.lean#L145) | [OperatorsAndLabels/RankComparison](../../OperatorsAndLabels/RankComparison.lean) |
| [LinearAlgebra.lean](LinearAlgebra.lean) | [<code>Converse.linear</code>](LinearAlgebra.lean#L9) | [<code>exists_near</code>](LinearAlgebra.lean#L86) | [Modules](Modules.lean) |
| [TensorProducts.lean](TensorProducts.lean) | [<code>copy</code>](TensorProducts.lean#L25) | [<code>perm_eq</code>](TensorProducts.lean#L111) | [LinearAlgebra](LinearAlgebra.lean) |
| [Main.lean](Main.lean) | [<code>mulLeft</code>](Main.lean#L11) | [<code>ofOp_surjective</code>](Main.lean#L87) | [TensorProducts](TensorProducts.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 1 | [Classes/Metric](../../../Classes/Metric.lean) → [Converse/LinearAlgebra](LinearAlgebra.lean) |
| OperatorField.lean | 1 | [OperatorCorrespondence/OperatorField](../OperatorField.lean) → [Converse/Main](Main.lean) |
| OperatorsAndLabels | 1 | [OperatorsAndLabels/RankComparison](../../OperatorsAndLabels/RankComparison.lean) → [Converse/Modules](Modules.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 3 | [Converse/Main](Main.lean) → [PiecesTheorem/CellUltrapower](../../../../FormsAsCovers/MainTheorem/PiecesTheorem/CellUltrapower.lean) |
| Ramanujan | 2 | [Converse/Main](Main.lean) → [Spaces/Category](../../../../Ramanujan/Field/Spaces/Category.lean) |
| AllRanks | 1 | [Converse/Main](Main.lean) → [Weight/Operators](../../../../AllRanks/Weight/Operators.lean) |
| Cohomology | 1 | [Converse/Main](Main.lean) → [Hardness/Flags](../../../../Cohomology/Field/Hardness/Flags.lean) |
| GeneratedSubfields.lean | 1 | [Converse/Main](Main.lean) → [OperatorCorrespondence/GeneratedSubfields](../GeneratedSubfields.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
