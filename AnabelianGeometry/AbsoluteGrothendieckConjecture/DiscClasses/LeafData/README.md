# Leaf Data

[Project guide](../../../../README.md) · [Up to DiscClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DiscClasses.LeafData</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 389 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DiscClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LeafData/Main](Main.lean) → [DiscClasses/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem leaf_data_properties (p : ℕ) [Fact p.Prime] : BCd p := by
~~~

From [ExponentialQuotient.lean](ExponentialQuotient.lean#L43) at line 43

~~~lean
theorem isContinuousInForm_inv_expQuotient (hL : extendsPadicNorm CC p) (hr : ∀ i, 0 < r i) {β : Fin 1 → (Fin h → ℤ_[p]) → CC} (hl : Lin io β)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelationVectors.lean](RelationVectors.lean) | [<code>st_u</code>](RelationVectors.lean#L22) | [<code>relation_vector_properties</code>](RelationVectors.lean#L97) | [ThickLeafFunctions/LeafRestriction](../../SenOperatorWeights/ThickLeafFunctions/LeafRestriction.lean) |
| [ContinuityInForms.lean](ContinuityInForms.lean) | [<code>isContinuousInForm</code>](ContinuityInForms.lean#L55) | [<code>hasNearComponents_uniform_of_finite</code>](ContinuityInForms.lean#L81) | [RelationVectors](RelationVectors.lean) |
| [ExponentialQuotient.lean](ExponentialQuotient.lean) | [<code>st_W</code>](ExponentialQuotient.lean#L9) | [<code>isContinuousInForm_inv_expQuotient</code>](ExponentialQuotient.lean#L43) | [ContinuityInForms](ContinuityInForms.lean) |
| [Main.lean](Main.lean) | — | [<code>leaf_data_properties</code>](Main.lean#L7) | [ExponentialQuotient](ExponentialQuotient.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 3 | [EulerOperator/GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) → [LeafData/RelationVectors](RelationVectors.lean) |
| Statement.lean | 1 | [DiscClasses/Statement](../Statement.lean) → [LeafData/RelationVectors](RelationVectors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LeafData/Main](Main.lean) → [DiscClasses/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
