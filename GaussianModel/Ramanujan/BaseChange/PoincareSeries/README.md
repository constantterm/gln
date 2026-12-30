# Poincare Series

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>GaussianModel.Ramanujan.BaseChange.PoincareSeries</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,105 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 13 instance, 146 theorem.

## Reading path

One exit from this directory is [FundamentalDomain](FundamentalDomain.lean), imported by [Rigidity/PoincareSeries/Series](../../../../AutomorphicForms/UnramifiedPlaces/Rigidity/PoincareSeries/Series.lean). Follow that import in reverse to see the surrounding argument.

[PoincareSeries/FundamentalDomain](FundamentalDomain.lean) → [PoincareSeries/Series](../../../../AutomorphicForms/UnramifiedPlaces/Rigidity/PoincareSeries/Series.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FundamentalDomain.lean](FundamentalDomain.lean#L85) at line 85

~~~lean
theorem exists_subset_slab_of_isCompact₂ (c : IsCompact C) : ∃ T, C ⊆ boundedDeterminantSet₂ n E T := c.exists_bound_of_continuousOn continuous_detPos.continuousOn
~~~

From [Main.lean](Main.lean#L133) at line 133

~~~lean
theorem IsSeed.dense (s : IsSeed a F) (u : IsUnramified v F) (p : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentGroup.lean](UnipotentGroup.lean) | [<code>entries</code>](UnipotentGroup.lean#L11) | [<code>lintegral_unipotentInv</code>](UnipotentGroup.lean#L209) | [BaseChange/HermitianMatrices](../HermitianMatrices.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | [<code>rationals</code>](FundamentalDomain.lean#L30) | [<code>exists_subset_slab_of_isCompact₂</code>](FundamentalDomain.lean#L85) | [BaseChange/Defs](../Defs.lean) |
| [UnipotentDomain.lean](UnipotentDomain.lean) | [<code>Uni</code>](UnipotentDomain.lean#L53) | [<code>integral_cell_unipotentInv</code>](UnipotentDomain.lean#L136) | [UnipotentGroup](UnipotentGroup.lean) |
| [CuspVolume.lean](CuspVolume.lean) | — | [<code>integral_vol_mul</code>](CuspVolume.lean#L147) | [UnipotentDomain](UnipotentDomain.lean) |
| [WhittakerRepresentation.lean](WhittakerRepresentation.lean) | [<code>Narrow</code>](WhittakerRepresentation.lean#L62) | [<code>integral_poincare</code>](WhittakerRepresentation.lean#L187) | [CuspVolume](CuspVolume.lean) |
| [Main.lean](Main.lean) | — | [<code>IsSeed.dense</code>](Main.lean#L133) | [WhittakerRepresentation](WhittakerRepresentation.lean) |
| [NearlySquareIntegrable.lean](NearlySquareIntegrable.lean) | — | [<code>Tempered.slow</code>](NearlySquareIntegrable.lean#L78) | [WhittakerRepresentation](WhittakerRepresentation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphic | 2 | [Spectrum/CongruenceSubgroups](../../Automorphic/Spectrum/CongruenceSubgroups.lean) → [PoincareSeries/Main](Main.lean) |
| Defs.lean | 2 | [BaseChange/Defs](../Defs.lean) → [PoincareSeries/FundamentalDomain](FundamentalDomain.lean) |
| HeckeOperators.lean | 1 | [BaseChange/HeckeOperators](../HeckeOperators.lean) → [PoincareSeries/NearlySquareIntegrable](NearlySquareIntegrable.lean) |
| HermitianMatrices.lean | 1 | [BaseChange/HermitianMatrices](../HermitianMatrices.lean) → [PoincareSeries/UnipotentGroup](UnipotentGroup.lean) |
| LocalHaarMeasure.lean | 1 | [BaseChange/LocalHaarMeasure](../LocalHaarMeasure.lean) → [PoincareSeries/WhittakerRepresentation](WhittakerRepresentation.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantTerm | 4 | [PoincareSeries/CuspVolume](CuspVolume.lean) → [ConstantTerm/Modulus](../ConstantTerm/Modulus.lean) |
| KuznetsovComparison | 4 | [PoincareSeries/NearlySquareIntegrable](NearlySquareIntegrable.lean) → [KuznetsovComparison/TestFunction](../KuznetsovComparison/TestFunction.lean) |
| SpectralTheory | 4 | [PoincareSeries/Main](Main.lean) → [SpectralTheory/Main](../SpectralTheory/Main.lean) |
| Whittaker | 3 | [PoincareSeries/UnipotentDomain](UnipotentDomain.lean) → [Whittaker/GlobalCoefficient](../Whittaker/GlobalCoefficient.lean) |
| AllRanks | 2 | [PoincareSeries/WhittakerRepresentation](WhittakerRepresentation.lean) → [ThetaLift/WhittakerSupport](../../../AllRanks/ThetaLift/WhittakerSupport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
