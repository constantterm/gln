# Flat Fields

[Project guide](../../../../README.md) · [Up to AbsoluteConstants](../README.md)

<code>GaussianModel.SteinbergForms.AbsoluteConstants.FlatFields</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,791 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 12 structure, 1 class, 3 instance, 167 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RationalModel/FlatField/GridSubfield](../../Canonical/RationalModel/FlatField/GridSubfield.lean). Follow that import in reverse to see the surrounding argument.

[FlatFields/Main](Main.lean) → [FlatField/GridSubfield](../../Canonical/RationalModel/FlatField/GridSubfield.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem IsTrivialValuationOn.flat : ValuedFlat j (slowField j.range) := h.imitable.flat
~~~

From [ValuedApproximation.lean](ValuedApproximation.lean#L145) at line 145

~~~lean
protected theorem absolute (h : Imitable j C) : Absolute (j.codRestrict C fun _ _ => h.mem) := Joins.of_local fun S c => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientSystems.lean](QuotientSystems.lean) | [<code>SlowOn</code>](QuotientSystems.lean#L34) | [<code>exists_multiple</code>](QuotientSystems.lean#L103) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |
| [LinearGrowth.lean](LinearGrowth.lean) | — | [<code>slowField_point</code>](LinearGrowth.lean#L38) | [QuotientSystems](QuotientSystems.lean) |
| [Weight.lean](Weight.lean) | [<code>Ratio</code>](Weight.lean#L9) | [<code>wt_smul_le</code>](Weight.lean#L106) | [TensorProducts/LawOfLargeNumbers](../../../RankTwo/Foundations/TensorProducts/LawOfLargeNumbers.lean) |
| [OptimalConstant.lean](OptimalConstant.lean) | [<code>IsConst</code>](OptimalConstant.lean#L10) | [<code>Shifts.le_value</code>](OptimalConstant.lean#L154) | [Weight](Weight.lean) |
| [Folner.lean](Folner.lean) | [<code>Stage</code>](Folner.lean#L107) | [<code>exists_stage</code>](Folner.lean#L129) | [OptimalConstant](OptimalConstant.lean) |
| [Limit.lean](Limit.lean) | [<code>IsLat</code>](Limit.lean#L97) | [<code>exists_window</code>](Limit.lean#L236) | [Folner](Folner.lean) |
| [TightLattices.lean](TightLattices.lean) | [<code>Fits</code>](TightLattices.lean#L9) | [<code>fits_const</code>](TightLattices.lean#L194) | [Limit](Limit.lean) |
| [TightSubspaces.lean](TightSubspaces.lean) | [<code>Sharp</code>](TightSubspaces.lean#L13) | [<code>Window.Sharp.tight_ball</code>](TightSubspaces.lean#L131) | [TightLattices](TightLattices.lean) |
| [Scalar.lean](Scalar.lean) | [<code>Halves</code>](Scalar.lean#L76) | [<code>shifts</code>](Scalar.lean#L129) | [TightSubspaces](TightSubspaces.lean) |
| [ValuedApproximation.lean](ValuedApproximation.lean) | [<code>Imitation</code>](ValuedApproximation.lean#L28) | [<code>absolute</code>](ValuedApproximation.lean#L145) | [TightSubspaces](TightSubspaces.lean) |
| [IntegralFunctions.lean](IntegralFunctions.lean) | [<code>Slice</code>](IntegralFunctions.lean#L13) | [<code>imitable_of_shifts</code>](IntegralFunctions.lean#L134) | [ValuedApproximation](ValuedApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>IsTrivialValuationOn.flat</code>](Main.lean#L19) | [IntegralFunctions](IntegralFunctions.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 7 | [LatticeBases/Operators](../../../RankTwo/Foundations/LatticeBases/Operators.lean) → [FlatFields/TightSubspaces](TightSubspaces.lean) |
| Foundations | 5 | [Growth/Main](../../../Foundations/CodesAndCurves/Growth/Main.lean) → [FlatFields/LinearGrowth](LinearGrowth.lean) |
| MaassForms | 5 | [RichFields/Cancellation](../../../MaassForms/RichFields/Cancellation.lean) → [FlatFields/IntegralFunctions](IntegralFunctions.lean) |
| Basic.lean | 1 | [AbsoluteConstants/Basic](../Basic.lean) → [FlatFields/ValuedApproximation](ValuedApproximation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 2 | [FlatFields/Main](Main.lean) → [FlatField/GridSubfield](../../Canonical/RationalModel/FlatField/GridSubfield.lean) |
| Lifting | 1 | [FlatFields/ValuedApproximation](ValuedApproximation.lean) → [AbsoluteField/FlatValuedField](../../Lifting/AbsoluteField/FlatValuedField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
