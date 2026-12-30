# Invariance

[Project guide](../../../../README.md) · [Up to Classes](../README.md)

<code>GaussianModel.MaassForms.Classes.Invariance</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,435 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 3 structure, 1 abbrev, 5 instance, 141 theorem.

## Reading path

One exit from this directory is [EffectiveClasses](EffectiveClasses.lean), imported by [HybridCorrelationCriterion/ProductOfSurfaces/FamilyMaps](../../../RankTwo/HybridCorrelationCriterion/ProductOfSurfaces/FamilyMaps.lean). Follow that import in reverse to see the surrounding argument.

[Invariance/EffectiveClasses](EffectiveClasses.lean) → [ProductOfSurfaces/FamilyMaps](../../../RankTwo/HybridCorrelationCriterion/ProductOfSurfaces/FamilyMaps.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EffectiveClasses.lean](EffectiveClasses.lean#L113) at line 113

~~~lean
theorem eventually_effective (ξ : 𝓕.Cl) : ∀ᶠ t : ℝ in atTop, Effective (t • 𝓕.rulings - ξ) := by
~~~

From [VolumeLowerBound.lean](VolumeLowerBound.lean#L148) at line 148

~~~lean
theorem eq_of_pow_eq {g : (∀ n, Sys (Ω n)) → 𝓖.Cl} (mul : ∀ {X Y}, 𝓕.Rational X → 𝓕.Rational Y → g (X * Y) = g X + g Y) (L : 𝓕.Chow →ₗ[ℝ] ℝ) (L' : 𝓖.Chow →ₗ[ℝ] ℝ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearFunctionals.lean](LinearFunctionals.lean) | — | [<code>tendsto_add_sum_pow</code>](LinearFunctionals.lean#L53) | <code>Mathlib</code> |
| [QuotientSlopes.lean](QuotientSlopes.lean) | [<code>Stretches</code>](QuotientSlopes.lean#L14) | [<code>excess_le_of_slopes</code>](QuotientSlopes.lean#L97) | [RichFields/SiteRelations](../../RichFields/SiteRelations.lean) |
| [SubsystemExcess.lean](SubsystemExcess.lean) | [<code>StableOn</code>](SubsystemExcess.lean#L13) | [<code>hull_le_of_lacks</code>](SubsystemExcess.lean#L145) | [StableHull/Main](../../Variety/StableHull/Main.lean) |
| [NumericalRing.lean](NumericalRing.lean) | [<code>null</code>](NumericalRing.lean#L10) | [<code>Moving.num_nonneg</code>](NumericalRing.lean#L106) | [IntersectionForm/Main](../../Variety/IntersectionForm/Main.lean) |
| [IntersectionFactorisation.lean](IntersectionFactorisation.lean) | [<code>off</code>](IntersectionFactorisation.lean#L12) | [<code>inter_mul_of_off</code>](IntersectionFactorisation.lean#L85) | [NumericalRing](NumericalRing.lean) |
| [CellImages.lean](CellImages.lean) | [<code>Sharp</code>](CellImages.lean#L96) | [<code>Invariance.isPad_of_sharp</code>](CellImages.lean#L163) | [SubsystemExcess](SubsystemExcess.lean) |
| [Defs.lean](Defs.lean) | [<code>Hom</code>](Defs.lean#L27) | [<code>Hom.pullChow_coe</code>](Defs.lean#L63) | [Classes/Variety](../Variety.lean) |
| [EffectiveClasses.lean](EffectiveClasses.lean) | [<code>Effective</code>](EffectiveClasses.lean#L11) | [<code>eventually_effective</code>](EffectiveClasses.lean#L113) | [IntersectionFactorisation](IntersectionFactorisation.lean) |
| [Basic.lean](Basic.lean) | [<code>rescale</code>](Basic.lean#L53) | [<code>incl_overOthers</code>](Basic.lean#L149) | [EffectiveClasses](EffectiveClasses.lean) |
| [VolumeInvariance.lean](VolumeInvariance.lean) | [<code>loss</code>](VolumeInvariance.lean#L121) | [<code>loss_le_of_isSub</code>](VolumeInvariance.lean#L127) | [Basic](Basic.lean) |
| [VolumeLowerBound.lean](VolumeLowerBound.lean) | [<code>pairs</code>](VolumeLowerBound.lean#L140) | [<code>eq_of_pow_eq</code>](VolumeLowerBound.lean#L148) | [VolumeInvariance](VolumeInvariance.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 7 | [Roof/Main](../../Variety/Roof/Main.lean) → [Invariance/EffectiveClasses](EffectiveClasses.lean) |
| Hull | 3 | [Hull/StableHulls](../Hull/StableHulls.lean) → [Invariance/VolumeInvariance](VolumeInvariance.lean) |
| Product | 2 | [Product/Hom](../Product/Hom.lean) → [Invariance/CellImages](CellImages.lean) |
| RichFields | 2 | [RichFields/SiteRelations](../../RichFields/SiteRelations.lean) → [Invariance/QuotientSlopes](QuotientSlopes.lean) |
| Variety.lean | 2 | [Classes/Variety](../Variety.lean) → [Invariance/CellImages](CellImages.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [Invariance/EffectiveClasses](EffectiveClasses.lean) → [ProductOfSurfaces/FamilyMaps](../../../RankTwo/HybridCorrelationCriterion/ProductOfSurfaces/FamilyMaps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
