# Ramified Witt Vectors

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.RamifiedWittVectors</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 636 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 def, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [Digits](Digits.lean), imported by [FundamentalGroups/TowerActions/Core](../../FundamentalGroups/TowerActions/Core.lean). Follow that import in reverse to see the surrounding argument.

[RamifiedWittVectors/Digits](Digits.lean) → [TowerActions/Core](../../FundamentalGroups/TowerActions/Core.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Digits.lean](Digits.lean#L11) at line 11

~~~lean
def Eis : Prop := E.Monic ∧ 1 ≤ E.natDegree ∧ E.IsEisensteinAt (Ideal.span {(p : ℤ)})
~~~

From [Structure.lean](Structure.lean#L112) at line 112

~~~lean
theorem W1_holds : W1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicCompleteness.lean](AdicCompleteness.lean) | — | [<code>isAdicComplete_of_pow_eq_mul_unit</code>](AdicCompleteness.lean#L25) | <code>Mathlib</code> |
| [ClosedRange.lean](ClosedRange.lean) | — | [<code>closed</code>](ClosedRange.lean#L54) | <code>Mathlib</code> |
| [Digits.lean](Digits.lean) | [<code>Eis</code>](Digits.lean#L11) | — | [OrderBounds/AtPoint](../../Valuations/OrderBounds/AtPoint.lean) |
| [Basis.lean](Basis.lean) | [<code>bas</code>](Basis.lean#L13) | [<code>natCast_mem_jacobson_bot</code>](Basis.lean#L72) | [Digits](Digits.lean) |
| [EisensteinUnit.lean](EisensteinUnit.lean) | — | [<code>unit_exists</code>](EisensteinUnit.lean#L46) | [Basis](Basis.lean) |
| [Reduction.lean](Reduction.lean) | [<code>red</code>](Reduction.lean#L13) | [<code>teichmuller_eq_includeLeft</code>](Reduction.lean#L35) | [EisensteinUnit](EisensteinUnit.lean) |
| [Structure.lean](Structure.lean) | — | [<code>W1_holds</code>](Structure.lean#L112) | [Reduction](Reduction.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>inj</code>](Injectivity.lean#L39) | [Structure](Structure.lean) |
| [FixedElements.lean](FixedElements.lean) | — | [<code>wittDigitFirstReduction_holds</code>](FixedElements.lean#L80) | [Injectivity](Injectivity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 1 | [OrderBounds/AtPoint](../../Valuations/OrderBounds/AtPoint.lean) → [RamifiedWittVectors/Digits](Digits.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [RamifiedWittVectors/Digits](Digits.lean) → [Tripod/Main](../../Statements/Tripod/Main.lean) |
| GaloisRepresentations | 3 | [RamifiedWittVectors/FixedElements](FixedElements.lean) → [OrdinaryPlaces/MatrixCriterion](../../GaloisRepresentations/OrdinaryPlaces/MatrixCriterion.lean) |
| Valuations | 2 | [RamifiedWittVectors/Digits](Digits.lean) → [OrderBounds/PBasisExpansion](../../Valuations/OrderBounds/PBasisExpansion.lean) |
| FundamentalGroups | 1 | [RamifiedWittVectors/Digits](Digits.lean) → [TowerActions/Core](../../FundamentalGroups/TowerActions/Core.lean) |
| TraceFormula | 1 | [RamifiedWittVectors/Digits](Digits.lean) → [Regulators/Statement](../../TraceFormula/Regulators/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
