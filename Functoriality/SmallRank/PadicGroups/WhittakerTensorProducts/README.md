# Whittaker Tensor Products

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.WhittakerTensorProducts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,102 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 43 def, 1 structure, 2 abbrev, 1 instance, 191 theorem.

## Reading path

One exit from this directory is [GeneralLinearLocalCase](GeneralLinearLocalCase.lean), imported by [PadicGroups/GindikinKarpelevich/PermutingSatakeParameters](../GindikinKarpelevich/PermutingSatakeParameters.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerTensorProducts/GeneralLinearLocalCase](GeneralLinearLocalCase.lean) → [GindikinKarpelevich/PermutingSatakeParameters](../GindikinKarpelevich/PermutingSatakeParameters.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GeneralLinearLocalCase.lean](GeneralLinearLocalCase.lean#L127) at line 127

~~~lean
theorem exists_flat_of_mem_whittakerModel (hΛ : 𝔣.Jac ψ Λ) {z₀ : 𝔣.Z} {W} (hW : W ∈ 𝔣.FamilyWhittakerModel ψ z₀) :
~~~

From [KroneckerProducts.lean](KroneckerProducts.lean#L1437) at line 1437

~~~lean
theorem tFlat : FlatFamiliesAll := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultilinearImages.lean](MultilinearImages.lean) | [<code>Eqv</code>](MultilinearImages.lean#L14) | [<code>averaging_comm_equivariant_map</code>](MultilinearImages.lean#L67) | [JacquetModules/ParabolicSubgroups](../JacquetModules/ParabolicSubgroups.lean) |
| [GeneralLinearLocalCase.lean](GeneralLinearLocalCase.lean) | [<code>whL</code>](GeneralLinearLocalCase.lean#L19) | [<code>exists_flat_of_mem_whittakerModel</code>](GeneralLinearLocalCase.lean#L127) | [MultilinearImages](MultilinearImages.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>IsGoodWhittakerSpace</code>](Uniqueness.lean#L181) | [<code>good_dualWhittakerSpace</code>](Uniqueness.lean#L371) | [MultilinearImages](MultilinearImages.lean) |
| [KroneckerProducts.lean](KroneckerProducts.lean) | [<code>kr</code>](KroneckerProducts.lean#L19) | [<code>tFlat</code>](KroneckerProducts.lean#L1437) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetModules | 3 | [JacquetModules/ProductGroups](../JacquetModules/ProductGroups.lean) → [WhittakerTensorProducts/KroneckerProducts](KroneckerProducts.lean) |
| LFunctions | 3 | [LocalZetaIntegrals/LaurentMatrices](../../LFunctions/LocalZetaIntegrals/LaurentMatrices.lean) → [WhittakerTensorProducts/KroneckerProducts](KroneckerProducts.lean) |
| QuasiSplitUnitaryGroups | 3 | [QuasiSplitUnitaryGroups/FixedUniformiser](../QuasiSplitUnitaryGroups/FixedUniformiser.lean) → [WhittakerTensorProducts/KroneckerProducts](KroneckerProducts.lean) |
| WhittakerAsymptotics | 2 | [WhittakerAsymptotics/GeneralLinearBounds](../WhittakerAsymptotics/GeneralLinearBounds.lean) → [WhittakerTensorProducts/GeneralLinearLocalCase](GeneralLinearLocalCase.lean) |
| Assembly | 1 | [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) → [WhittakerTensorProducts/GeneralLinearLocalCase](GeneralLinearLocalCase.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [WhittakerTensorProducts/GeneralLinearLocalCase](GeneralLinearLocalCase.lean) → [Ramanujan/ModifiedFunctionalEquation](../../AutomorphicForms/Ramanujan/ModifiedFunctionalEquation.lean) |
| CasselmanShalika | 1 | [WhittakerTensorProducts/KroneckerProducts](KroneckerProducts.lean) → [CasselmanShalika/FunctionBounds](../CasselmanShalika/FunctionBounds.lean) |
| GindikinKarpelevich | 1 | [WhittakerTensorProducts/GeneralLinearLocalCase](GeneralLinearLocalCase.lean) → [GindikinKarpelevich/PermutingSatakeParameters](../GindikinKarpelevich/PermutingSatakeParameters.lean) |
| Statements | 1 | [WhittakerTensorProducts/KroneckerProducts](KroneckerProducts.lean) → [ParabolicInduction/CyclicSection](../../../Statements/PadicGroups/ParabolicInduction/CyclicSection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
