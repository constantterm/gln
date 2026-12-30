# Mixture Bounds

[Project guide](../../../../../README.md) · [Up to Degrees](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.Degrees.MixtureBounds</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 787 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 6 structure, 53 theorem.

## Reading path

One exit from this directory is [MixtureApproximation](MixtureApproximation.lean), imported by [Frames/Degrees/MixtureBounds](../MixtureBounds.lean). Follow that import in reverse to see the surrounding argument.

[MixtureBounds/MixtureApproximation](MixtureApproximation.lean) → [Degrees/MixtureBounds](../MixtureBounds.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MixtureApproximation.lean](MixtureApproximation.lean#L35) at line 35

~~~lean
theorem exists_copies (e : S.IsCell ψ) (x : (sys N A).Over v.const v.field) (l : A ≤ N) (r : R.Countable) (oN : On R N) (oA : On R A) {η : ℝ}
~~~

From [Restriction.lean](Restriction.lean#L108) at line 108

~~~lean
theorem Shares.exists_flat (s : Shares v.H R N a W K A (exc W K) D) (r : R.Countable) (x : (sys W K).Over v.const v.field) (m₀ : T₀ ∈ v.frames)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Submodularity.lean](Submodularity.lean) | [<code>Tame</code>](Submodularity.lean#L13) | [<code>sup_inf</code>](Submodularity.lean#L108) | [FixedSystems/Mixtures](../../../HodgeIndex/FixedSystems/Mixtures.lean) |
| [TwistedQuotients.lean](TwistedQuotients.lean) | [<code>Twist</code>](TwistedQuotients.lean#L11) | [<code>tame_mix</code>](TwistedQuotients.lean#L127) | [Submodularity](Submodularity.lean) |
| [ChernoffBound.lean](ChernoffBound.lean) | [<code>Step</code>](ChernoffBound.lean#L10) | [<code>Step.exists_chain</code>](ChernoffBound.lean#L111) | [TwistedQuotients](TwistedQuotients.lean) |
| [MixtureDegree.lean](MixtureDegree.lean) | — | [<code>exists_slots</code>](MixtureDegree.lean#L78) | [ChernoffBound](ChernoffBound.lean) |
| [Restriction.lean](Restriction.lean) | [<code>Shares</code>](Restriction.lean#L13) | [<code>Shares.exists_flat</code>](Restriction.lean#L108) | [Submodularity](Submodularity.lean) |
| [MixtureApproximation.lean](MixtureApproximation.lean) | — | [<code>exists_copies</code>](MixtureApproximation.lean#L35) | [MixtureDegree](MixtureDegree.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Inclusions | 3 | [Inclusions/Mixtures](../../Inclusions/Mixtures.lean) → [MixtureBounds/Restriction](Restriction.lean) |
| Foundations | 1 | [Shadow/Defs](../../../../Foundations/Nullstellensatz/Shadow/Defs.lean) → [MixtureBounds/MixtureDegree](MixtureDegree.lean) |
| HodgeIndex | 1 | [FixedSystems/Mixtures](../../../HodgeIndex/FixedSystems/Mixtures.lean) → [MixtureBounds/Submodularity](Submodularity.lean) |
| JetShadows | 1 | [JetShadows/Stack](../../JetShadows/Stack.lean) → [MixtureBounds/MixtureApproximation](MixtureApproximation.lean) |
| MaassForms | 1 | [RichFields/SiteRelations](../../../../MaassForms/RichFields/SiteRelations.lean) → [MixtureBounds/Submodularity](Submodularity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MixtureBounds.lean | 2 | [MixtureBounds/MixtureApproximation](MixtureApproximation.lean) → [Degrees/MixtureBounds](../MixtureBounds.lean) |
| ExponentialDecay.lean | 1 | [MixtureBounds/Submodularity](Submodularity.lean) → [Degrees/ExponentialDecay](../ExponentialDecay.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
