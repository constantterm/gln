# Every Place

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.EveryPlace</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 4,984 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 97 def, 7 structure, 5 abbrev, 3 instance, 2,466 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AllFields/HaarMeasure/Main](../../../Results/AllFields/HaarMeasure/Main.lean). Follow that import in reverse to see the surrounding argument.

[EveryPlace/Statement](Statement.lean) → [HaarMeasure/Main](../../../Results/AllFields/HaarMeasure/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L20) at line 20

~~~lean
theorem blk_mul {i : ℕ} (x y : Blk n i → A) : blk x * blk y = 0 := by
~~~

From [Assembly.lean](Assembly.lean#L4275) at line 4275

~~~lean
theorem s_GammaPoleCount_St_W2 : GeneralLinearForms.GammaPoleCount.St_W2 := GeneralLinearForms.Proofs₂.GammaPoleCount_ends.mainW weak_lift_induction_consequences_hold s_LiftsWithoutProducts_St_Thm s_Sel…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsCuspForm</code>](Statement.lean#L38) | [<code>blk_mul</code>](Statement.lean#L20) | <code>Mathlib</code> |
| [SatakeParameterComparison.lean](SatakeParameterComparison.lean) | — | [<code>unramified</code>](SatakeParameterComparison.lean#L76) | [AdelicGroup/UnipotentFundamentalDomain](../Proofs/AdelicAnalysis/AdelicGroup/UnipotentFundamentalDomain.lean) |
| [UnramifiedToEveryPlace.lean](UnramifiedToEveryPlace.lean) | [<code>Bridge</code>](UnramifiedToEveryPlace.lean#L10) | — | [Background/MaassFormsEveryRank](../Background/MaassFormsEveryRank.lean) |
| [UnramifiedToEveryPlaceReduction.lean](UnramifiedToEveryPlaceReduction.lean) | — | [<code>main</code>](UnramifiedToEveryPlaceReduction.lean#L19) | [UnramifiedToEveryPlace](UnramifiedToEveryPlace.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>s_GammaPoleCount_St_W2</code>](Assembly.lean#L4275) | [Integrability/Main](../Proofs/TemperedSphericalParameters/Integrability/Main.lean) |
| [UnramifiedToEveryPlaceProof.lean](UnramifiedToEveryPlaceProof.lean) | — | [<code>GeneralLinearForms.Main.bridge</code>](UnramifiedToEveryPlaceProof.lean#L5) | [Assembly](Assembly.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>baseChange_of_towers</code>](Theorem.lean#L17) | [UnramifiedToEveryPlaceProof](UnramifiedToEveryPlaceProof.lean) |

## Inputs from outside

1,834 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1,819 | [AdditiveExponents/Additivity](../Proofs/AdditiveExponents/Additivity.lean) → [EveryPlace/Assembly](Assembly.lean) |
| Background | 5 | [Background/ExponentsFromTransfers](../Background/ExponentsFromTransfers.lean) → [EveryPlace/UnramifiedToEveryPlace](UnramifiedToEveryPlace.lean) |
| GaussianModel | 3 | [Ramanujan/Statement](../../../GaussianModel/Ramanujan/Statement.lean) → [EveryPlace/SatakeParameterComparison](SatakeParameterComparison.lean) |
| TemperedCorollaries | 3 | [TemperedCorollaries/ClassicalMaassForms](../TemperedCorollaries/ClassicalMaassForms.lean) → [EveryPlace/UnramifiedToEveryPlaceReduction](UnramifiedToEveryPlaceReduction.lean) |
| GammaPoleCount | 1 | [GammaPoleCount/Statement](../GammaPoleCount/Statement.lean) → [EveryPlace/UnramifiedToEveryPlaceReduction](UnramifiedToEveryPlaceReduction.lean) |

## Used outside by

118 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 73 | [EveryPlace/Assembly](Assembly.lean) → [LanglandsGroupIsogeny/ChevalleyUnits](../NumberFields/AutomorphicForms/LanglandsGroupIsogeny/ChevalleyUnits.lean) |
| Assembly | 26 | [EveryPlace/Assembly](Assembly.lean) → [Towers/IdeleClassCharacters](../Assembly/Towers/IdeleClassCharacters.lean) |
| Results | 5 | [EveryPlace/Statement](Statement.lean) → [HaarMeasure/Main](../../../Results/AllFields/HaarMeasure/Main.lean) |
| UnramifiedPlaces | 4 | [EveryPlace/Assembly](Assembly.lean) → [Mirabolic/Parseval](../../UnramifiedPlaces/Rigidity/Mirabolic/Parseval.lean) |
| Reciprocity | 3 | [EveryPlace/SatakeParameterComparison](SatakeParameterComparison.lean) → [Compatibility/InterfaceLaws](../../../Reciprocity/LocalLanglands/Compatibility/InterfaceLaws.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
