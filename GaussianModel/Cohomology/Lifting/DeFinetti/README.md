# De Finetti

[Project guide](../../../../README.md) · [Up to Lifting](../README.md)

<code>GaussianModel.Cohomology.Lifting.DeFinetti</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 769 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 6 structure, 2 inductive, 1 abbrev, 2 instance, 53 theorem.

## Reading path

One exit from this directory is [TestValues](TestValues.lean), imported by [Fibre/Composite/CompositeClass](../../../Varieties/Fibre/Composite/CompositeClass.lean). Follow that import in reverse to see the surrounding argument.

[DeFinetti/TestValues](TestValues.lean) → [Composite/CompositeClass](../../../Varieties/Fibre/Composite/CompositeClass.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TestValues.lean](TestValues.lean#L69) at line 69

~~~lean
theorem norm_value_copy (x : Finset (R × W)) : ‖value x (fun a => P.left (copyAlong e a)) P.right‖ = ‖value x P.left P.right‖ := by
~~~

From [Main.lean](Main.lean#L29) at line 29

~~~lean
theorem exists_ext_of_tame_kronecker (a : ∀ i, σ i → Matrix (ι i) (κ i) R) (w : ∀ i, σ i → Matrix (μ i) (ν i) W) (r : I → ℝ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentOperators.lean](IndependentOperators.lean) | [<code>Splits</code>](IndependentOperators.lean#L7) | [<code>sup</code>](IndependentOperators.lean#L115) | [Spaces/Rank](../../../Ramanujan/Field/Spaces/Rank.lean) |
| [Orders.lean](Orders.lean) | [<code>spaces</code>](Orders.lean#L13) | [<code>exists_orders</code>](Orders.lean#L72) | [IndependentOperators](IndependentOperators.lean) |
| [Defs.lean](Defs.lean) | [<code>Tame</code>](Defs.lean#L7) | — | [Product/Sites](../../Classes/Product/Sites.lean) |
| [TestValues.lean](TestValues.lean) | [<code>Leaf</code>](TestValues.lean#L45) | [<code>norm_value_copy</code>](TestValues.lean#L69) | [Defs](Defs.lean) |
| [IndependentCopies.lean](IndependentCopies.lean) | [<code>Piece</code>](IndependentCopies.lean#L17) | [<code>exists_stage</code>](IndependentCopies.lean#L91) | [TestValues](TestValues.lean) |
| [Operator.lean](Operator.lean) | — | [<code>exists_operator</code>](Operator.lean#L32) | [TestValues](TestValues.lean) |
| [SymmetricSystem.lean](SymmetricSystem.lean) | [<code>Limit</code>](SymmetricSystem.lean#L13) | [<code>rk_eq</code>](SymmetricSystem.lean#L132) | [TestValues](TestValues.lean) |
| [SingleOperators.lean](SingleOperators.lean) | — | [<code>exists_ext</code>](SingleOperators.lean#L29) | [SymmetricSystem](SymmetricSystem.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_ext_of_tame_kronecker</code>](Main.lean#L29) | [SingleOperators](SingleOperators.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 3 | [DeFinetti/InnerSymmetries](../../../Ramanujan/Field/DeFinetti/InnerSymmetries.lean) → [DeFinetti/SymmetricSystem](SymmetricSystem.lean) |
| Rank | 3 | [Rank/Action](../../Rank/Action.lean) → [DeFinetti/IndependentCopies](IndependentCopies.lean) |
| Classes | 2 | [Product/Sites](../../Classes/Product/Sites.lean) → [DeFinetti/Defs](Defs.lean) |
| Field | 1 | [Field/Defs](../../Field/Defs.lean) → [DeFinetti/SingleOperators](SingleOperators.lean) |
| Foundations | 1 | [Series/Completion](../../../Foundations/Laurent/Series/Completion.lean) → [DeFinetti/TestValues](TestValues.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Formal | 1 | [DeFinetti/Main](Main.lean) → [Formal/Coefficients](../Formal/Coefficients.lean) |
| Varieties | 1 | [DeFinetti/TestValues](TestValues.lean) → [Composite/CompositeClass](../../../Varieties/Fibre/Composite/CompositeClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
