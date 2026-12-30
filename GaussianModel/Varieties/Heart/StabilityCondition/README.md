# Stability Condition

[Project guide](../../../../README.md) · [Up to Heart](../README.md)

<code>GaussianModel.Varieties.Heart.StabilityCondition</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 660 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 2 abbrev, 5 instance, 81 theorem.

## Reading path

One exit from this directory is [EqualRanks](EqualRanks.lean), imported by [Heart/Sheaf/FreeModels](../Sheaf/FreeModels.lean). Follow that import in reverse to see the surrounding argument.

[StabilityCondition/EqualRanks](EqualRanks.lean) → [Sheaf/FreeModels](../Sheaf/FreeModels.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EqualRanks.lean](EqualRanks.lean#L115) at line 115

~~~lean
theorem Gives.matrix (h : Gives P y F e B) {e' : E' ⟶ P.obj N} {B'} (k : Gives P y F e' B') {u : _ ⟶ Y} (x : F.IsExact e' u) (m : ι → κ → (M ⟶ N)) :
~~~

From [GradedRightModule.lean](GradedRightModule.lean#L48) at line 48

~~~lean
theorem mat_comm {g : V →ₗ[R] V'} (h : ∀ i j v, g (x.act (op (m i j)) v) = y.act (op (m i j)) (g v)) (v) : g.compLeft μ (x.mat m v) = y.mat m (g.compLeft ι v) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankBounds.lean](RankBounds.lean) | — | [<code>le_comp_add'</code>](RankBounds.lean#L60) | [GenericBundles/ThreeHearts](../../../Cohomology/GenericBundles/ThreeHearts.lean) |
| [CutImprovement.lean](CutImprovement.lean) | — | [<code>exists_improve</code>](CutImprovement.lean#L32) | [RankBounds](RankBounds.lean) |
| [MiddleImage.lean](MiddleImage.lean) | [<code>Core</code>](MiddleImage.lean#L68) | [<code>exists_core</code>](MiddleImage.lean#L77) | [RankBounds](RankBounds.lean) |
| [GradedRightModule.lean](GradedRightModule.lean) | [<code>Probe</code>](GradedRightModule.lean#L8) | [<code>mat_comm</code>](GradedRightModule.lean#L48) | [MarkedSpace/Basic](../../MarkedSpace/Basic.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>rise</code>](BaseChange.lean#L10) | [<code>rise_exact</code>](BaseChange.lean#L65) | [GradedRightModule](GradedRightModule.lean) |
| [Excess.lean](Excess.lean) | [<code>finDim_sup</code>](Excess.lean#L10) | [<code>le_of_exc_nonpos₂</code>](Excess.lean#L39) | [GradedRightModule](GradedRightModule.lean) |
| [LeadingTerms.lean](LeadingTerms.lean) | [<code>From</code>](LeadingTerms.lean#L8) | [<code>Tri.rank_le</code>](LeadingTerms.lean#L82) | [Excess](Excess.lean) |
| [EqualRanks.lean](EqualRanks.lean) | [<code>SameRanks</code>](EqualRanks.lean#L78) | [<code>Gives.matrix</code>](EqualRanks.lean#L115) | [RankBounds](RankBounds.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 4 | [GenericBundles/LineBundleSum](../../../Cohomology/GenericBundles/LineBundleSum.lean) → [StabilityCondition/EqualRanks](EqualRanks.lean) |
| MarkedSpace | 2 | [MarkedSpace/Basic](../../MarkedSpace/Basic.lean) → [StabilityCondition/EqualRanks](EqualRanks.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaf | 3 | [StabilityCondition/EqualRanks](EqualRanks.lean) → [Sheaf/FreeModels](../Sheaf/FreeModels.lean) |
| Toric | 3 | [StabilityCondition/BaseChange](BaseChange.lean) → [Toric/Value](../Toric/Value.lean) |
| Cut | 2 | [StabilityCondition/CutImprovement](CutImprovement.lean) → [Cut/TranslatedCut](../Cut/TranslatedCut.lean) |
| Translation | 1 | [StabilityCondition/LeadingTerms](LeadingTerms.lean) → [Translation/TranslatedBundle](../Translation/TranslatedBundle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
