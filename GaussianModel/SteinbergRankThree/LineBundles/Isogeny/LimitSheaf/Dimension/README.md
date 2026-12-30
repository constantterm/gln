# Dimension

[Project guide](../../../../../../README.md) · [Up to LimitSheaf](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.LimitSheaf.Dimension</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 805 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 4 class, 1 abbrev, 29 instance, 167 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Isogeny/LimitSheaf/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Dimension/Main](Main.lean) → [LimitSheaf/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L50) at line 50

~~~lean
theorem realises [Scalars K] : Realises K (Op K)ᵐᵒᵖ := fun M _ _ _ _ ⟨α, _, g, j⟩ p => by
~~~

From [OperatorModules.lean](OperatorModules.lean#L114) at line 114

~~~lean
@[simp] theorem realDim_top_op : realDim (⊤ : Submodule (Op K)ᵐᵒᵖ (Op K)) = 1 := by simp [realDim]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasDim</code>](Defs.lean#L9) | — | <code>Mathlib.RingTheory.Finiteness.Defs</code> |
| [Lemmas.lean](Lemmas.lean) | [<code>FinDim</code>](Lemmas.lean#L76) | [<code>exists_excess_lt</code>](Lemmas.lean#L274) | [Defs](Defs.lean) |
| [Realisation.lean](Realisation.lean) | [<code>EmbedsInFiniteFree</code>](Realisation.lean#L11) | [<code>excess_sub_eq_div</code>](Realisation.lean#L90) | [Lemmas](Lemmas.lean) |
| [Subquotient.lean](Subquotient.lean) | [<code>subquotCompl</code>](Subquotient.lean#L7) | [<code>flat_matAct</code>](Subquotient.lean#L47) | [Sheaves/MatrixAction](../../Sheaves/MatrixAction.lean) |
| [ColumnModules.lean](ColumnModules.lean) | [<code>opColumn</code>](ColumnModules.lean#L10) | [<code>colSpan_comap</code>](ColumnModules.lean#L165) | [Realisation](Realisation.lean) |
| [OperatorModules.lean](OperatorModules.lean) | [<code>combine</code>](OperatorModules.lean#L15) | [<code>realDim_top_op</code>](OperatorModules.lean#L114) | [ColumnModules](ColumnModules.lean) |
| [Main.lean](Main.lean) | [<code>flat</code>](Main.lean#L11) | [<code>realises</code>](Main.lean#L50) | [OperatorModules](OperatorModules.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Classes/GraphMaps](../../../../../Foundations/Classes/GraphMaps.lean) → [Dimension/ColumnModules](ColumnModules.lean) |
| Sheaves | 2 | [Sheaves/MatrixAction](../../Sheaves/MatrixAction.lean) → [Dimension/Subquotient](Subquotient.lean) |
| MaassForms | 1 | [RichFields/CompleteLattice](../../../../../MaassForms/RichFields/CompleteLattice.lean) → [Dimension/ColumnModules](ColumnModules.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSheaves | 4 | [Dimension/Lemmas](Lemmas.lean) → [Ulrich/Defs](../../FlatSheaves/Ulrich/Defs.lean) |
| ApproximateCodes | 3 | [Dimension/Main](Main.lean) → [ApproximateCodes/Main](../ApproximateCodes/Main.lean) |
| BellInequality | 1 | [Dimension/Lemmas](Lemmas.lean) → [BellInequality/GradedPieces](../BellInequality/GradedPieces.lean) |
| Defs.lean | 1 | [Dimension/Defs](Defs.lean) → [LimitSheaf/Defs](../Defs.lean) |
| LineBundleTwist.lean | 1 | [Dimension/Lemmas](Lemmas.lean) → [LimitSheaf/LineBundleTwist](../LineBundleTwist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
