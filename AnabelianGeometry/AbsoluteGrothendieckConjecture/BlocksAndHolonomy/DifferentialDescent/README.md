# Differential Descent

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.DifferentialDescent</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 968 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 83 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DifferentialDescent/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem simpleFactorDescent_of_subquotientTransport (hO : SubquotientProperties) (hP : SubquotientTransport) : SimpleFactorDescent := by
~~~

From [HorizontalSpan.lean](HorizontalSpan.lean#L70) at line 70

~~~lean
theorem horizontal_eq_sum_fixed_horizontal (hE : Der E) (hc : ∀ γ, Comm E (τ γ)) (cst : C →+* k) (g : Γ → (C ≃+* C))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>vectorMap</code>](Basic.lean#L48) | [<code>stable_sup_of_additive</code>](Basic.lean#L128) | [BlocksAndHolonomy/DifferentialModuleDefs](../DifferentialModuleDefs.lean) |
| [Restriction.lean](Restriction.lean) | [<code>coordinateRestriction</code>](Restriction.lean#L8) | [<code>finrank_eq_of_bijective_coordinateRestriction</code>](Restriction.lean#L66) | [Basic](Basic.lean) |
| [Wronskian.lean](Wronskian.lean) | [<code>isHorizontalMatrix</code>](Wronskian.lean#L8) | [<code>card_le_sq_of_horizontal_independent</code>](Wronskian.lean#L65) | [Basic](Basic.lean) |
| [StableSubspace.lean](StableSubspace.lean) | [<code>graphSection₂</code>](StableSubspace.lean#L53) | [<code>exists_fixed_matrix_of_stable_subspace</code>](StableSubspace.lean#L83) | [Restriction](Restriction.lean) |
| [FixedHorizontalScalar.lean](FixedHorizontalScalar.lean) | — | [<code>fixed_horizontal_matrix_is_scalar</code>](FixedHorizontalScalar.lean#L96) | [Wronskian](Wronskian.lean) |
| [Simplicity.lean](Simplicity.lean) | [<code>conjugateSubspace</code>](Simplicity.lean#L8) | [<code>stable_eq_bot_or_top_of_horizontal_scalar</code>](Simplicity.lean#L75) | [Wronskian](Wronskian.lean) |
| [Quotient.lean](Quotient.lean) | [<code>coordinateExtendByZero</code>](Quotient.lean#L8) | [<code>exists_fixed_matrix_of_stable_quotient</code>](Quotient.lean#L53) | [StableSubspace](StableSubspace.lean) |
| [HorizontalSpan.lean](HorizontalSpan.lean) | [<code>matrixConstantCoords</code>](HorizontalSpan.lean#L9) | [<code>horizontal_eq_sum_fixed_horizontal</code>](HorizontalSpan.lean#L70) | [FixedHorizontalScalar](FixedHorizontalScalar.lean) |
| [Main.lean](Main.lean) | [<code>vectorMapAddEquiv</code>](Main.lean#L39) | [<code>simpleFactorDescent_of_subquotientTransport</code>](Main.lean#L58) | [HorizontalSpan](HorizontalSpan.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialModuleDefs.lean | 1 | [BlocksAndHolonomy/DifferentialModuleDefs](../DifferentialModuleDefs.lean) → [DifferentialDescent/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [DifferentialDescent/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
