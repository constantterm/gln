# Far Cycle

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.AllRanks.Heights.FarCycle</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,382 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 46 def, 5 structure, 4 abbrev, 2 instance, 234 theorem.

## Reading path

One exit from this directory is [Ample](Ample.lean), imported by [AllRanks/Heights/FarCycle](../FarCycle.lean). Follow that import in reverse to see the surrounding argument.

[FarCycle/Ample](Ample.lean) → [Heights/FarCycle](../FarCycle.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Ample.lean](Ample.lean#L143) at line 143

~~~lean
theorem ample {ψ : Fin (m + 1) → Test (Fin N) ℝ} (h : IsSimplex ψ) (le : c ≤ (m : ℝ)⁻¹) :
~~~

From [LineHeights.lean](LineHeights.lean#L82) at line 82

~~~lean
theorem imitates {x : ℕ → InvertibleMatrixClass C.Φ} {δ : ℕ → Pos} {z : ℕ → (MvRationalFunctions (Fld N) (Fin m))ˣ} {ρ : ∀ i, InvertibleMatrixClass (C.line d i).world}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearFormProducts.lean](LinearFormProducts.lean) | — | [<code>exists_multiset</code>](LinearFormProducts.lean#L34) | <code>Mathlib</code> |
| [GenericIntegerPoints.lean](GenericIntegerPoints.lean) | [<code>IsCount</code>](GenericIntegerPoints.lean#L10) | [<code>eventually_eval_ne</code>](GenericIntegerPoints.lean#L99) | <code>Mathlib</code> |
| [Jets.lean](Jets.lean) | [<code>thinOp</code>](Jets.lean#L12) | [<code>thin_eq_sum</code>](Jets.lean#L109) | [AmbientModel/MonomialModel](../../AmbientModel/MonomialModel.lean) |
| [Shear.lean](Shear.lean) | — | [<code>exists_shear</code>](Shear.lean#L59) | [Line/Diagonal](../../Line/Diagonal.lean) |
| [HullBounds.lean](HullBounds.lean) | — | [<code>excess_le_mul</code>](HullBounds.lean#L34) | [ShtukaLowerBound/SubmodularExcess](../../ShtukaLowerBound/SubmodularExcess.lean) |
| [Field.lean](Field.lean) | [<code>Base</code>](Field.lean#L52) | [<code>IsFun.of_factor</code>](Field.lean#L164) | [GenericIntegerPoints](GenericIntegerPoints.lean) |
| [RationalFunctionKernels.lean](RationalFunctionKernels.lean) | [<code>kernAt</code>](RationalFunctionKernels.lean#L16) | [<code>hasSize_kernel</code>](RationalFunctionKernels.lean#L193) | [Field](Field.lean) |
| [ScalarApproximation.lean](ScalarApproximation.lean) | [<code>RepresentsMap</code>](ScalarApproximation.lean#L17) | [<code>eventually_tilt</code>](ScalarApproximation.lean#L210) | [RationalFunctionKernels](RationalFunctionKernels.lean) |
| [SiteForms.lean](SiteForms.lean) | [<code>form</code>](SiteForms.lean#L10) | [<code>eventually_height_siteAt_le_unit</code>](SiteForms.lean#L55) | [RationalFunctionKernels](RationalFunctionKernels.lean) |
| [LinearRelations.lean](LinearRelations.lean) | [<code>Spanned</code>](LinearRelations.lean#L14) | [<code>exists_small</code>](LinearRelations.lean#L219) | [ScalarApproximation](ScalarApproximation.lean) |
| [ThinCells.lean](ThinCells.lean) | [<code>cell</code>](ThinCells.lean#L70) | [<code>isBox_cell</code>](ThinCells.lean#L106) | [ScalarApproximation](ScalarApproximation.lean) |
| [GenericDirections.lean](GenericDirections.lean) | [<code>clearedCoords</code>](GenericDirections.lean#L15) | [<code>slack_fieldDirection</code>](GenericDirections.lean#L114) | [SiteForms](SiteForms.lean) |
| [AmpleCube.lean](AmpleCube.lean) | [<code>IsCube</code>](AmpleCube.lean#L61) | [<code>exists_cube</code>](AmpleCube.lean#L89) | [LinearRelations](LinearRelations.lean) |
| [ThinCellProducts.lean](ThinCellProducts.lean) | [<code>pad</code>](ThinCellProducts.lean#L78) | [<code>covers_cell</code>](ThinCellProducts.lean#L123) | [ThinCells](ThinCells.lean) |
| [Variety.lean](Variety.lean) | [<code>Widens</code>](Variety.lean#L11) | [<code>tendsto_hullAt</code>](Variety.lean#L80) | [ThinCellProducts](ThinCellProducts.lean) |
| [InvariantValues.lean](InvariantValues.lean) | [<code>side</code>](InvariantValues.lean#L17) | [<code>tendsto_val_act</code>](InvariantValues.lean#L104) | [Variety](Variety.lean) |
| [LineHeights.lean](LineHeights.lean) | [<code>pairs</code>](LineHeights.lean#L14) | [<code>imitates</code>](LineHeights.lean#L82) | [InvariantValues](InvariantValues.lean) |
| [Ample.lean](Ample.lean) | [<code>integerVectorCoordinates</code>](Ample.lean#L17) | [<code>ample</code>](Ample.lean#L143) | [LineHeights](LineHeights.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 5 | [Cut/Rulings](../../../MaassForms/Variety/Cut/Rulings.lean) → [FarCycle/Ample](Ample.lean) |
| ShtukaField | 5 | [ShtukaField/FarValues](../../ShtukaField/FarValues.lean) → [FarCycle/InvariantValues](InvariantValues.lean) |
| ShtukaLowerBound | 5 | [ShtukaLowerBound/CubeExponents](../../ShtukaLowerBound/CubeExponents.lean) → [FarCycle/Ample](Ample.lean) |
| AmbientModel | 3 | [AmbientModel/FrameIndependence](../../AmbientModel/FrameIndependence.lean) → [FarCycle/Field](Field.lean) |
| Pencil | 2 | [Pencil/MonomialModel](../Pencil/MonomialModel.lean) → [FarCycle/Field](Field.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarCycle.lean | 1 | [FarCycle/Ample](Ample.lean) → [Heights/FarCycle](../FarCycle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
