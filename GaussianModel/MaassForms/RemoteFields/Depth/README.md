# Depth

[Project guide](../../../../README.md) · [Up to RemoteFields](../README.md)

<code>GaussianModel.MaassForms.RemoteFields.Depth</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 519 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 class, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AdicConstants/Completion/GeneralPlace](../../AdicConstants/Completion/GeneralPlace.lean). Follow that import in reverse to see the surrounding argument.

[Depth/Basic](Basic.lean) → [Completion/GeneralPlace](../../AdicConstants/Completion/GeneralPlace.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L144) at line 144

~~~lean
theorem shallow_atTop (p : ∀ᶠ i in 𝒱, 0 < a i) (c : ℝ) : ∃ᶠ h in atTop, ∀ᶠ i in 𝒱, c * a i ≤ h * a i :=
~~~

From [Defs.lean](Defs.lean#L20) at line 20

~~~lean
class Reductions : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularPlaces.lean](RegularPlaces.lean) | — | [<code>most_regular</code>](RegularPlaces.lean#L9) | [Reductions/Order](../../../Foundations/Motives/Reductions/Order.lean) |
| [Defs.lean](Defs.lean) | [<code>Reductions</code>](Defs.lean#L20) | — | [RichFields/Ultraproduct](../../RichFields/Ultraproduct.lean) |
| [Basic.lean](Basic.lean) | — | [<code>shallow_atTop</code>](Basic.lean#L144) | [Defs](Defs.lean) |
| [LocalEstimates.lean](LocalEstimates.lean) | [<code>images</code>](LocalEstimates.lean#L50) | [<code>abs_rk_expr_sub_le</code>](LocalEstimates.lean#L74) | [Basic](Basic.lean) |
| [GeneratedField.lean](GeneratedField.lean) | [<code>exprs</code>](GeneratedField.lean#L11) | [<code>exists_generates</code>](GeneratedField.lean#L31) | [RichFields/RichSubfields](../../RichFields/RichSubfields.lean) |
| [LimitField.lean](LimitField.lean) | [<code>Steady</code>](LimitField.lean#L15) | [<code>exists_field</code>](LimitField.lean#L45) | [GeneratedField](GeneratedField.lean) |
| [Constants.lean](Constants.lean) | [<code>const</code>](Constants.lean#L28) | [<code>exchangeable_eq_top_of_generates</code>](Constants.lean#L46) | [GeneratedField](GeneratedField.lean) |
| [Main.lean](Main.lean) | [<code>reductions</code>](Main.lean#L8) | — | [Constants](Constants.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 10 | [Defs/FactorExchange](../../../Foundations/Defs/FactorExchange.lean) → [Depth/Defs](Defs.lean) |
| RichFields | 8 | [RichFields/Ultraproduct](../../RichFields/Ultraproduct.lean) → [Depth/Defs](Defs.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 5 | [Depth/Main](Main.lean) → [Assembly/ReducedMeans](../../../RankTwo/Arithmetic/Assembly/ReducedMeans.lean) |
| Reduction | 4 | [Depth/Main](Main.lean) → [Valuation/Main](../../Reduction/Valuation/Main.lean) |
| SteinbergForms | 2 | [Depth/Main](Main.lean) → [OrdinaryConfigurations/AdicEmbedding](../../../SteinbergForms/Theta/OrdinaryConfigurations/AdicEmbedding.lean) |
| AdicConstants | 1 | [Depth/Basic](Basic.lean) → [Completion/GeneralPlace](../../AdicConstants/Completion/GeneralPlace.lean) |
| Congruence | 1 | [Depth/Defs](Defs.lean) → [Covers/Defs](../../Congruence/Isogenies/Covers/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
