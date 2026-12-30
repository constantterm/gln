# Higher Order Division

[Project guide](../../../../README.md) · [Up to DepthThree](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthThree.HigherOrderDivision</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,108 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TransportRankOne/GrowthAndVanishing/WeightedBounds](../../TransportRankOne/GrowthAndVanishing/WeightedBounds.lean). Follow that import in reverse to see the surrounding argument.

[HigherOrderDivision/Main](Main.lean) → [GrowthAndVanishing/WeightedBounds](../../TransportRankOne/GrowthAndVanishing/WeightedBounds.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L125) at line 125

~~~lean
theorem higherOrderTorsionDivision_holds : higherOrderTorsionDivision p := by
~~~

From [DerivationOnProducts.lean](DerivationOnProducts.lean#L333) at line 333

~~~lean
theorem eval_invariantDerivationWord_torsionIdealGenPow_mul {h k : ℕ} (α : Fin h → ℕ) {g : MvPowerSeries (Fin h) ℂ_[p]}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>invariantDerivationWord</code>](Statement.lean#L11) | — | [TorsionDivision/Statement](../../DepthTwo/TorsionDivision/Statement.lean) |
| [Substitution.lean](Substitution.lean) | [<code>polyFamilySubst</code>](Substitution.lean#L12) | [<code>polyFamilySubst_mulPoly</code>](Substitution.lean#L238) | [Statement](Statement.lean) |
| [Division.lean](Division.lean) | — | [<code>exists_eq_sum_torsionIdealGen_mul</code>](Division.lean#L233) | [Substitution](Substitution.lean) |
| [DerivationOnProducts.lean](DerivationOnProducts.lean) | [<code>letterMultiplicity</code>](DerivationOnProducts.lean#L11) | [<code>eval_invariantDerivationWord_torsionIdealGenPow_mul</code>](DerivationOnProducts.lean#L333) | [Division](Division.lean) |
| [Main.lean](Main.lean) | [<code>exponentFibreSum</code>](Main.lean#L43) | [<code>higherOrderTorsionDivision_holds</code>](Main.lean#L125) | [DerivationOnProducts](DerivationOnProducts.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 2 | [TorsionDivision/Main](../../DepthTwo/TorsionDivision/Main.lean) → [HigherOrderDivision/Substitution](Substitution.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HigherOrderDivision/Division](Division.lean) |
| HodgeTateWeightsFreeProP | 1 | [SecondMoment/FourierInversion](../../HodgeTateWeightsFreeProP/SecondMoment/FourierInversion.lean) → [HigherOrderDivision/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 1 | [HigherOrderDivision/Main](Main.lean) → [GrowthAndVanishing/WeightedBounds](../../TransportRankOne/GrowthAndVanishing/WeightedBounds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
