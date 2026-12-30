# Top Form Order

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.TopFormOrder</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 881 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 def, 18 theorem, 16 lemma.

## Reading path

One exit from this directory is [NeronTopFormMapComposition](NeronTopFormMapComposition.lean), imported by [Schemes/RelativeGroupLaw/JacobianInvariantTopForm](../../Schemes/RelativeGroupLaw/JacobianInvariantTopForm.lean). Follow that import in reverse to see the surrounding argument.

[TopFormOrder/NeronTopFormMapComposition](NeronTopFormMapComposition.lean) → [RelativeGroupLaw/JacobianInvariantTopForm](../../Schemes/RelativeGroupLaw/JacobianInvariantTopForm.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NeronTopFormMapComposition.lean](NeronTopFormMapComposition.lean#L97) at line 97

~~~lean
theorem NeronModelInfra.TopFormOrder.topFormMap_topFormMap
~~~

From [NeronBasisTopFormGenerates.lean](NeronBasisTopFormGenerates.lean#L129) at line 129

~~~lean
theorem NeronModelInfra.TopFormOrder.topFormMap_iotaMulti_ne_zero_and_forall_exists_smul_eq
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NeronAdditiveOrder.lean](NeronAdditiveOrder.lean) | — | [<code>NeronModelInfra.TopFormOrder.addOrd_mul_and_nonneg_and_eq_zero_iff_and_uniformizer</code>](NeronAdditiveOrder.lean#L99) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [NeronBasisTopFormGenerates.lean](NeronBasisTopFormGenerates.lean) | — | [<code>NeronModelInfra.TopFormOrder.topFormMap_iotaMulti_ne_zero_and_forall_exists_smul_eq</code>](NeronBasisTopFormGenerates.lean#L129) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [NeronIntegralTopForms.lean](NeronIntegralTopForms.lean) | [<code>uniquePowersetCardFin</code>](NeronIntegralTopForms.lean#L17) | [<code>NeronModelInfra.TopFormOrder.integralTopForms_eq_span_and_ord_smul_of_basis</code>](NeronIntegralTopForms.lean#L182) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [NeronTopFormMapComposition.lean](NeronTopFormMapComposition.lean) | — | [<code>NeronModelInfra.TopFormOrder.topFormMap_topFormMap</code>](NeronTopFormMapComposition.lean#L97) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [NeronOrderComparison.lean](NeronOrderComparison.lean) | [<code>uniquePowersetCardFin</code>](NeronOrderComparison.lean#L20) | [<code>NeronModelInfra.TopFormOrder.le_ord_and_ord_eq_iff_bijective_mapBaseChange_of_eq_unit_mul_zpow_smul</code>](NeronOrderComparison.lean#L316) | [NeronIntegralTopForms](NeronIntegralTopForms.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 5 | [NeronModel/TopFormOrder](../../../Definitions/NeronModel/TopFormOrder.lean) → [TopFormOrder/NeronAdditiveOrder](NeronAdditiveOrder.lean) |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [TopFormOrder/NeronAdditiveOrder](NeronAdditiveOrder.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NeronModels | 13 | [TopFormOrder/NeronAdditiveOrder](NeronAdditiveOrder.lean) → [NeronModels/TranslationExtensionMinimalModel](../NeronModels/TranslationExtensionMinimalModel.lean) |
| Schemes | 4 | [TopFormOrder/NeronTopFormMapComposition](NeronTopFormMapComposition.lean) → [RelativeGroupLaw/JacobianInvariantTopForm](../../Schemes/RelativeGroupLaw/JacobianInvariantTopForm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
