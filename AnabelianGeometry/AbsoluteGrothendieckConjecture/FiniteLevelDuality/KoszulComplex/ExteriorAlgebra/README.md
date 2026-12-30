# Exterior Algebra

[Project guide](../../../../../README.md) · [Up to KoszulComplex](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FiniteLevelDuality.KoszulComplex.ExteriorAlgebra</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 530 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/FiniteLevelDuality/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[ExteriorAlgebra/Main](Main.lean) → [FiniteLevelDuality/Main](../../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L180) at line 180

~~~lean
theorem koszulDivisibility_of_descent : KoszulDescent p → KoszulDivisibility p := by
~~~

From [CharacterSeparation.lean](CharacterSeparation.lean#L22) at line 22

~~~lean
theorem koszulGroupRing_eq_zero_of_forall_algHom {t k : ℕ} (r : KoszulGroupRing p t k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SquareZeroProducts.lean](SquareZeroProducts.lean) | — | [<code>prod_map_eq_zero_of_finrank_lt_length</code>](SquareZeroProducts.lean#L6) | <code>Mathlib</code> |
| [CharacterSeparation.lean](CharacterSeparation.lean) | — | [<code>koszulGroupRing_eq_zero_of_forall_algHom</code>](CharacterSeparation.lean#L22) | [FiniteLevelDuality/Statement](../../Statement.lean) |
| [AnticommutingOperators.lean](AnticommutingOperators.lean) | [<code>koszulOpLinear</code>](AnticommutingOperators.lean#L54) | [<code>orderedProd_empty</code>](AnticommutingOperators.lean#L223) | [KoszulComplex/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | [<code>koszulOpCombination</code>](Main.lean#L13) | [<code>koszulDivisibility_of_descent</code>](Main.lean#L180) | [AnticommutingOperators](AnticommutingOperators.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [KoszulComplex/Defs](../Defs.lean) → [ExteriorAlgebra/AnticommutingOperators](AnticommutingOperators.lean) |
| Statement.lean | 1 | [FiniteLevelDuality/Statement](../../Statement.lean) → [ExteriorAlgebra/CharacterSeparation](CharacterSeparation.lean) |
| Statements.lean | 1 | [KoszulComplex/Statements](../Statements.lean) → [ExteriorAlgebra/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ExteriorAlgebra/Main](Main.lean) → [FiniteLevelDuality/Main](../../Main.lean) |
| WeightMultiplicities | 1 | [ExteriorAlgebra/CharacterSeparation](CharacterSeparation.lean) → [OrderOneMatrices/FourierInversion](../../../WeightMultiplicities/OrderOneMatrices/FourierInversion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
