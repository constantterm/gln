# Rescaled Limit

[Project guide](../../../../README.md) · [Up to Labels](../README.md)

<code>GaussianModel.SteinbergRankThree.Labels.RescaledLimit</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 606 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 5 abbrev, 6 instance, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Labels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RescaledLimit/Main](Main.lean) → [Labels/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem exists_labelled (Λ : ModelUltralimit 𝒯 (fun _ => L) (fun n => e n) L') (free : (𝒱 : Filter ℕ) ≤ atTop) (ht : Tendsto t 𝒰 𝒯)
~~~

From [DeepFields.lean](DeepFields.lean#L48) at line 48

~~~lean
theorem IteratedLimitData.Field.exists_deep (D : ∀ i, Deep W π.𝒲 (K i)) (T : Tests L')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorLimits.lean](OperatorLimits.lean) | [<code>Scaled</code>](OperatorLimits.lean#L109) | [<code>_root_.SteinbergRankThree.Divisible.near</code>](OperatorLimits.lean#L134) | [Approximate/Defs](../Approximate/Defs.lean) |
| [Cuts.lean](Cuts.lean) | [<code>basicSets</code>](Cuts.lean#L21) | [<code>Scaled.exists_cut</code>](Cuts.lean#L43) | [OperatorLimits](OperatorLimits.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>IteratedLimitData</code>](Ultraproduct.lean#L11) | [<code>to_ordMap</code>](Ultraproduct.lean#L112) | [OperatorLimits](OperatorLimits.lean) |
| [DeepFields.lean](DeepFields.lean) | — | [<code>IteratedLimitData.Field.exists_deep</code>](DeepFields.lean#L48) | [Ultraproduct](Ultraproduct.lean) |
| [TameLimit.lean](TameLimit.lean) | [<code>IsEventuallyNearTame</code>](TameLimit.lean#L55) | [<code>IsEventuallyNearTame.exists_tame</code>](TameLimit.lean#L104) | [Ultraproduct](Ultraproduct.lean) |
| [Labelling.lean](Labelling.lean) | [<code>pull</code>](Labelling.lean#L16) | [<code>IteratedLimitData.Field.nonempty_labelling</code>](Labelling.lean#L27) | [TameLimit](TameLimit.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_labelled</code>](Main.lean#L11) | [Labelling](Labelling.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adic | 4 | [Adic/OrdinaryOperatorLaws](../../Adic/OrdinaryOperatorLaws.lean) → [RescaledLimit/Labelling](Labelling.lean) |
| MaassForms | 2 | [LargeMatrices/Limit](../../../MaassForms/AdicConstants/LargeMatrices/Limit.lean) → [RescaledLimit/Ultraproduct](Ultraproduct.lean) |
| RankTwo | 2 | [ValuedLimits/Main](../../../RankTwo/Foundations/ValuedLimits/Main.lean) → [RescaledLimit/Main](Main.lean) |
| Approximate | 1 | [Approximate/Defs](../Approximate/Defs.lean) → [RescaledLimit/OperatorLimits](OperatorLimits.lean) |
| Jets | 1 | [Jets/CauchyBounds](../Jets/CauchyBounds.lean) → [RescaledLimit/TameLimit](TameLimit.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 6 | [RescaledLimit/Cuts](Cuts.lean) → [ConstantLabels/Transport](../../../SteinbergForms/ConstantLabels/Transport.lean) |
| Main.lean | 1 | [RescaledLimit/Main](Main.lean) → [Labels/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
