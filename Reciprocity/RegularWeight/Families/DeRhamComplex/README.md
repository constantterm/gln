# De Rham Complex

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.DeRhamComplex</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 3,441 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 32 def, 2 abbrev, 214 theorem.

## Reading path

One exit from this directory is [Charts](Charts.lean), imported by [Families/Classicality/ClassicalityFromGauge](../Classicality/ClassicalityFromGauge.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamComplex/Charts](Charts.lean) → [Classicality/ClassicalityFromGauge](../Classicality/ClassicalityFromGauge.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Charts.lean](Charts.lean#L542) at line 542

~~~lean
theorem subsingleton_forms_of_card_lt (k : ℕ) (hk : Fintype.card (PositiveRootVariables L S) < k) (M : ProfiniteCoefficientModule A L.IwahoriTorusMonoid)
~~~

From [FormKernel.lean](FormKernel.lean#L90) at line 90

~~~lean
theorem reprD : PartialFormKernelRepresents := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CartanHomotopy.lean](CartanHomotopy.lean) | [<code>HasFinitelyManyExponents</code>](CartanHomotopy.lean#L10) | [<code>isRestrictedForm_partialRescaling</code>](CartanHomotopy.lean#L420) | [TateSeries/PoincareLemma](../../RigidGeometry/TateSeries/PoincareLemma.lean) |
| [ExteriorDerivative.lean](ExteriorDerivative.lean) | — | [<code>cauchyBinet_subtype</code>](ExteriorDerivative.lean#L276) | [TateSeries/Derivatives](../../RigidGeometry/TateSeries/Derivatives.lean) |
| [WeightedBounds.lean](WeightedBounds.lean) | [<code>WtOf</code>](WeightedBounds.lean#L20) | [<code>hom0</code>](WeightedBounds.lean#L826) | [CartanHomotopy](CartanHomotopy.lean) |
| [DiagonalRescaling.lean](DiagonalRescaling.lean) | [<code>diagonalRescaling</code>](DiagonalRescaling.lean#L10) | [<code>coeffs_g_chart</code>](DiagonalRescaling.lean#L253) | [WeightedBounds](WeightedBounds.lean) |
| [Charts.lean](Charts.lean) | [<code>pointCoordsInAlgebra</code>](Charts.lean#L18) | [<code>subsingleton_forms_of_card_lt</code>](Charts.lean#L542) | [WeightedBounds](WeightedBounds.lean) |
| [FormMatrices.lean](FormMatrices.lean) | [<code>PartialFormIndex</code>](FormMatrices.lean#L7) | [<code>operationMatrix_mul_partialDeRhamMatrix</code>](FormMatrices.lean#L205) | [DiagonalRescaling](DiagonalRescaling.lean) |
| [SplitJacobian.lean](SplitJacobian.lean) | [<code>partialFormIndexReorderEquiv</code>](SplitJacobian.lean#L204) | [<code>chainOf_mono</code>](SplitJacobian.lean#L488) | [Charts](Charts.lean) |
| [HomotopyIdentities.lean](HomotopyIdentities.lean) | — | [<code>torsD</code>](HomotopyIdentities.lean#L116) | [FormMatrices](FormMatrices.lean) |
| [FormKernel.lean](FormKernel.lean) | — | [<code>reprD</code>](FormKernel.lean#L90) | [SplitJacobian](SplitJacobian.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classicality | 4 | [Classicality/DoubleCosetTorsion](../Classicality/DoubleCosetTorsion.lean) → [DeRhamComplex/Charts](Charts.lean) |
| RigidGeometry | 4 | [TateSeries/Derivatives](../../RigidGeometry/TateSeries/Derivatives.lean) → [DeRhamComplex/ExteriorDerivative](ExteriorDerivative.lean) |
| DistributionModules | 2 | [DistributionModules/DoubleCosetContraction](../DistributionModules/DoubleCosetContraction.lean) → [DeRhamComplex/HomotopyIdentities](HomotopyIdentities.lean) |
| Distributions | 2 | [Distributions/AdicSums](../Distributions/AdicSums.lean) → [DeRhamComplex/Charts](Charts.lean) |
| AnalyticFunctions | 1 | [AnalyticFunctions/WeightedBounds](../AnalyticFunctions/WeightedBounds.lean) → [DeRhamComplex/SplitJacobian](SplitJacobian.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classicality | 6 | [DeRhamComplex/Charts](Charts.lean) → [Classicality/ClassicalityFromGauge](../Classicality/ClassicalityFromGauge.lean) |
| WeightFlag | 3 | [DeRhamComplex/Charts](Charts.lean) → [WeightFlag/CoordinateDerivatives](../WeightFlag/CoordinateDerivatives.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
