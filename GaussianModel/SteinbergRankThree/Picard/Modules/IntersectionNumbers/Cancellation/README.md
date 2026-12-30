# Cancellation

[Project guide](../../../../../../README.md) · [Up to IntersectionNumbers](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Modules.IntersectionNumbers.Cancellation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 173 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Factors](Factors.lean), imported by [Modules/IntersectionNumbers/Cancellation](../Cancellation.lean). Follow that import in reverse to see the surrounding argument.

[Cancellation/Factors](Factors.lean) → [IntersectionNumbers/Cancellation](../Cancellation.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Factors.lean](Factors.lean#L70) at line 70

~~~lean
theorem Windows.HasExactLeafNets.frames (x : W.HasExactLeafNets 𝓛) : ∀ᶠ β in thin G, ∀ a ∈ W.good, ∀ᶠ D in atTop, ∀ {u : ℕ → ℝ}, (∀ n, 1 ≤ u n) → Tendsto u (hyperfilter ℕ) atTop → ∀ t,
~~~

From [Quotients.lean](Quotients.lean#L81) at line 81

~~~lean
theorem D_ne_bot {T T' : Frame Ω G P} {s : ℝ} (m : T ∈ S.frames) (m' : T' ∈ S.frames) (d : Disjoint T.sites T'.sites) (p : 0 < s) (l : s ≤ T.width)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Quotients.lean](Quotients.lean) | — | [<code>D_ne_bot</code>](Quotients.lean#L81) | [Modules/HomologyRank](../../HomologyRank.lean) |
| [Factors.lean](Factors.lean) | [<code>HasExactLeafNetsOn</code>](Factors.lean#L13) | [<code>Windows.HasExactLeafNets.frames</code>](Factors.lean#L70) | [Quotients](Quotients.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatRoots.lean | 1 | [Modules/FlatRoots](../../FlatRoots.lean) → [Cancellation/Factors](Factors.lean) |
| HomologyRank.lean | 1 | [Modules/HomologyRank](../../HomologyRank.lean) → [Cancellation/Quotients](Quotients.lean) |
| LimitTerms.lean | 1 | [Modules/LimitTerms](../../LimitTerms.lean) → [Cancellation/Factors](Factors.lean) |
| RankTwo | 1 | [SampledSystems/Product](../../../../../RankTwo/Foundations/SampledSystems/Product.lean) → [Cancellation/Quotients](Quotients.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cancellation.lean | 1 | [Cancellation/Factors](Factors.lean) → [IntersectionNumbers/Cancellation](../Cancellation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
