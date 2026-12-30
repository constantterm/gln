# Semistable Base

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.SemistableBase</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 6,667 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 46 def, 2 abbrev, 346 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Statements/UniversalRing](../../../../ArtinConjecture/AllFieldsProofs/DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[SemistableBase/Main](Main.lean) → [Statements/UniversalRing](../../../../ArtinConjecture/AllFieldsProofs/DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L1583) at line 1583

~~~lean
theorem tuple_base_point_holds {n₀ m : ℕ} : SemistableCompatibility.T.TupleTensorBasePointSingle p (n₀ := n₀) (m := m) :=
~~~

From [BasePoint.lean](BasePoint.lean#L352) at line 352

~~~lean
theorem sum_small {m G i : ℕ} (hG : 0 < G) (w : Fin m → ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasePoint.lean](BasePoint.lean) | [<code>PerChrE</code>](BasePoint.lean#L16) | [<code>sum_small</code>](BasePoint.lean#L352) | [DiagonalPoints/DeRhamRestriction](../DiagonalPoints/DeRhamRestriction.lean) |
| [CompoundMatrices.lean](CompoundMatrices.lean) | [<code>SUp</code>](CompoundMatrices.lean#L21) | [<code>exists_column_eq_t_pow_mul</code>](CompoundMatrices.lean#L753) | [BasePoint](BasePoint.lean) |
| [KroneckerProducts.lean](KroneckerProducts.lean) | [<code>mat</code>](KroneckerProducts.lean#L14) | [<code>exists_untwisted_period</code>](KroneckerProducts.lean#L660) | [CompoundMatrices](CompoundMatrices.lean) |
| [PeriodSupport.lean](PeriodSupport.lean) | — | [<code>not_isFrobeniusJordanBlock_wedge</code>](PeriodSupport.lean#L676) | [KroneckerProducts](KroneckerProducts.lean) |
| [WeilDeligneFrobenius.lean](WeilDeligneFrobenius.lean) | [<code>cnt</code>](WeilDeligneFrobenius.lean#L107) | [<code>cmp_coset</code>](WeilDeligneFrobenius.lean#L681) | [WeightChangeAtP/NormalisedFrobeniusValue](../WeightChangeAtP/NormalisedFrobeniusValue.lean) |
| [ColumnOrder.lean](ColumnOrder.lean) | [<code>idx</code>](ColumnOrder.lean#L243) | [<code>idx_initialSegmentSubset_le</code>](ColumnOrder.lean#L526) | [WeilDeligneFrobenius](WeilDeligneFrobenius.lean) |
| [ExteriorPowerPeriods.lean](ExteriorPowerPeriods.lean) | [<code>DiagonalActionComponent</code>](ExteriorPowerPeriods.lean#L18) | [<code>not_jordanBlock</code>](ExteriorPowerPeriods.lean#L597) | [ColumnOrder](ColumnOrder.lean) |
| [TupleStatements.lean](TupleStatements.lean) | [<code>TupleExactOrder</code>](TupleStatements.lean#L18) | [<code>exist_clause</code>](TupleStatements.lean#L487) | [ExteriorPowerPeriods](ExteriorPowerPeriods.lean) |
| [Main.lean](Main.lean) | [<code>blockIndexSwap</code>](Main.lean#L84) | [<code>tuple_base_point_holds</code>](Main.lean#L1583) | [TupleStatements](TupleStatements.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RefinedPoints | 11 | [RefinedPoints/ContinuousFamilies](../RefinedPoints/ContinuousFamilies.lean) → [SemistableBase/Main](Main.lean) |
| PeriodModules | 8 | [PeriodModules/BlockDiagonal](../PeriodModules/BlockDiagonal.lean) → [SemistableBase/Main](Main.lean) |
| WeightChangeAtP | 8 | [WeightChangeAtP/BlockDiagonalBasis](../WeightChangeAtP/BlockDiagonalBasis.lean) → [SemistableBase/Main](Main.lean) |
| TangentBound | 6 | [TangentBound/TorsionFreeQuotient](../TangentBound/TorsionFreeQuotient.lean) → [SemistableBase/Main](Main.lean) |
| DiagonalPoints | 4 | [DiagonalPoints/CoboundaryLattice](../DiagonalPoints/CoboundaryLattice.lean) → [SemistableBase/Main](Main.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 19 | [SemistableBase/Main](Main.lean) → [Statements/UniversalRing](../../../../ArtinConjecture/AllFieldsProofs/DeformationComponents/Statements/UniversalRing.lean) |
| PeriodModules | 4 | [SemistableBase/BasePoint](BasePoint.lean) → [PeriodModules/CoefficientDescent](../PeriodModules/CoefficientDescent.lean) |
| Assembly | 3 | [SemistableBase/Main](Main.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
| Families | 3 | [SemistableBase/BasePoint](BasePoint.lean) → [WeightChange/DiscDensity](../../Families/WeightChange/DiscDensity.lean) |
| RefinedPoints | 1 | [SemistableBase/BasePoint](BasePoint.lean) → [RefinedPoints/ContinuousFamilies](../RefinedPoints/ContinuousFamilies.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
