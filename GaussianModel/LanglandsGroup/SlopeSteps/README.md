# Slope Steps

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.SlopeSteps</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 674 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 1 def, 3 structure, 1 instance, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean). Follow that import in reverse to see the surrounding argument.

[SlopeSteps/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem frequently_scales [Integers.Large L] (N : Cover Θ Z) : ∃ᶠ 𝔾 : SmallField N in atTop, 𝔾.field.toClass.HasSteps ∧
~~~

From [Subbundles.lean](Subbundles.lean#L132) at line 132

~~~lean
theorem eventually_bundle_of_image (𝔼 : SmallField N) : ∀ᶠ 𝔽 : SmallField N in atTop, ∀ ⦃L' : Lin⦄ [World L'] (j : PartialFieldEmb 𝔽.field L'), Scales j.toPartialRankEmbedding 1 →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_exp</code>](Basic.lean#L38) | [Integers/Main](../../Foundations/Integers/Main.lean) |
| [Twist.lean](Twist.lean) | [<code>KeepsBounds</code>](Twist.lean#L10) | [<code>step_eq</code>](Twist.lean#L98) | [ConstantExtension/Statement](../../SteinbergRankThree/ConstantExtension/Statement.lean) |
| [SmallFields.lean](SmallFields.lean) | — | [<code>frequently_hasSteps</code>](SmallFields.lean#L101) | [Basic](Basic.lean) |
| [SlopeLowerBound.lean](SlopeLowerBound.lean) | [<code>Jets</code>](SlopeLowerBound.lean#L12) | [<code>eventually_hasJets</code>](SlopeLowerBound.lean#L115) | [SmallFields](SmallFields.lean) |
| [TwistingSubbundles.lean](TwistingSubbundles.lean) | — | [<code>eventually_top</code>](TwistingSubbundles.lean#L51) | [SmallFields](SmallFields.lean) |
| [Subbundles.lean](Subbundles.lean) | [<code>Collects</code>](Subbundles.lean#L24) | [<code>eventually_bundle_of_image</code>](Subbundles.lean#L132) | [SmallFields](SmallFields.lean) |
| [Main.lean](Main.lean) | [<code>keepsSteps</code>](Main.lean#L26) | [<code>frequently_scales</code>](Main.lean#L18) | [Subbundles](Subbundles.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [Rigidity/RankEstimatesPrice](../../Foundations/CodesAndCurves/Rigidity/RankEstimatesPrice.lean) → [SlopeSteps/Main](Main.lean) |
| SteinbergRankThree | 6 | [Curve/SlopePreserving](../../SteinbergRankThree/ConstantExtension/SmallField/Curve/SlopePreserving.lean) → [SlopeSteps/TwistingSubbundles](TwistingSubbundles.lean) |
| IntermediateStatements.lean | 1 | [LanglandsGroup/IntermediateStatements](../IntermediateStatements.lean) → [SlopeSteps/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransferCountabilityGerms.lean | 1 | [SlopeSteps/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
