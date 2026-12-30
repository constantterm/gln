# Rational Quotients

[Project guide](../../../../../../README.md) · [Up to Minimisers](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.Minimisers.RationalQuotients</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 341 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 structure, 28 theorem.

## Reading path

One exit from this directory is [FlagPullback](FlagPullback.lean), imported by [ThickPoints/Minimisers/RationalQuotients](../RationalQuotients.lean). Follow that import in reverse to see the surrounding argument.

[RationalQuotients/FlagPullback](FlagPullback.lean) → [Minimisers/RationalQuotients](../RationalQuotients.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [FlagPullback.lean](FlagPullback.lean#L99) at line 99

~~~lean
theorem keeps (k : v.KeepsShares δ U (A ⊔ B) C σ) (c : W.Countable) (s : U ⊆ W) (a : On W (A ⊔ B)) (o : ∀ τ, On W (σ τ)) (q : On Wᶜ Q')
~~~

From [KernelPullback.lean](KernelPullback.lean#L100) at line 100

~~~lean
theorem exists_spanning {t : ℝ} (ht : T.unit * β.area * exc ⊤ C * rk Q * exc ⊤ A = t) (f : S.Fits T β) (oA : On (X ∪ U)ᶜ A) (oY : On (X ∪ U)ᶜ Y)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ErrorDistribution.lean](ErrorDistribution.lean) | — | [<code>exists_large</code>](ErrorDistribution.lean#L59) | [CoordinateFunctions/Shadow](../../../../Coordinates/Algebraic/CoordinateFunctions/Shadow.lean) |
| [FlagPullback.lean](FlagPullback.lean) | [<code>Includes</code>](FlagPullback.lean#L48) | [<code>keeps</code>](FlagPullback.lean#L99) | [ErrorDistribution](ErrorDistribution.lean) |
| [KernelPullback.lean](KernelPullback.lean) | — | [<code>exists_spanning</code>](KernelPullback.lean#L100) | [ErrorDistribution](ErrorDistribution.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags | 2 | [Flags/MinimiserFlag](../../Flags/MinimiserFlag.lean) → [RationalQuotients/ErrorDistribution](ErrorDistribution.lean) |
| MaassForms | 2 | [RichFields/SiteRelations](../../../../../MaassForms/RichFields/SiteRelations.lean) → [RationalQuotients/ErrorDistribution](ErrorDistribution.lean) |
| Coordinates | 1 | [CoordinateFunctions/Shadow](../../../../Coordinates/Algebraic/CoordinateFunctions/Shadow.lean) → [RationalQuotients/ErrorDistribution](ErrorDistribution.lean) |
| Defs.lean | 1 | [ThickPoints/Defs](../../Defs.lean) → [RationalQuotients/FlagPullback](FlagPullback.lean) |
| Inclusions | 1 | [Inclusions/Basic](../../../Inclusions/Basic.lean) → [RationalQuotients/FlagPullback](FlagPullback.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalQuotients.lean | 2 | [RationalQuotients/FlagPullback](FlagPullback.lean) → [Minimisers/RationalQuotients](../RationalQuotients.lean) |
| SteinbergForms | 2 | [RationalQuotients/ErrorDistribution](ErrorDistribution.lean) → [Minimisers/FrameCount](../../../../../SteinbergForms/Frames/ThickPoints/Minimisers/FrameCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
