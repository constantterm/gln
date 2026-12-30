# Weil Group Open Subgroups

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.WeilGroupOpenSubgroups</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,112 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 3 instance, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Assembly/SolubleTotallyRealField](../../../AllFields/EveryField/Assembly/SolubleTotallyRealField.lean). Follow that import in reverse to see the surrounding argument.

[WeilGroupOpenSubgroups/Main](Main.lean) → [Assembly/SolubleTotallyRealField](../../../AllFields/EveryField/Assembly/SolubleTotallyRealField.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L33) at line 33

~~~lean
theorem ArtinGalois.WeilRepBoundedConductorFiniteness.nFinSub_holds : ArtinGalois.WeilRepBoundedConductorFiniteness.NFinSub := by
~~~

From [DerivedChain.lean](DerivedChain.lean#L80) at line 80

~~~lean
theorem index_normalCore_le (H : Subgroup x.W) (hpos : 0 < H.index) : H.normalCore.index ≤ H.index.factorial := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteExtensions.lean](FiniteExtensions.lean) | [<code>pi</code>](FiniteExtensions.lean#L12) | [<code>dvd_deg_of_fix</code>](FiniteExtensions.lean#L124) | [WeilDeligne/ConjugateRestrictions](../../GaloisRepresentations/WeilDeligne/ConjugateRestrictions.lean) |
| [FiniteIndexSubgroups.lean](FiniteIndexSubgroups.lean) | — | [<code>clause2</code>](FiniteIndexSubgroups.lean#L108) | [FiniteExtensions](FiniteExtensions.lean) |
| [InertiaAndWildInertia.lean](InertiaAndWildInertia.lean) | [<code>nK</code>](InertiaAndWildInertia.lean#L12) | [<code>tame</code>](InertiaAndWildInertia.lean#L177) | [FiniteIndexSubgroups](FiniteIndexSubgroups.lean) |
| [WildElementOrder.lean](WildElementOrder.lean) | — | [<code>wild_pow</code>](WildElementOrder.lean#L103) | [InertiaAndWildInertia](InertiaAndWildInertia.lean) |
| [PowerQuotientFinite.lean](PowerQuotientFinite.lean) | — | [<code>quot_finite</code>](PowerQuotientFinite.lean#L9) | [WildElementOrder](WildElementOrder.lean) |
| [AbelianQuotients.lean](AbelianQuotients.lean) | [<code>Next</code>](AbelianQuotients.lean#L75) | [<code>next_finite</code>](AbelianQuotients.lean#L93) | [PowerQuotientFinite](PowerQuotientFinite.lean) |
| [SolvableQuotients.lean](SolvableQuotients.lean) | [<code>WeilFixingSubgroup_normal</code>](SolvableQuotients.lean#L14) | [<code>derived_card</code>](SolvableQuotients.lean#L65) | [AbelianQuotients](AbelianQuotients.lean) |
| [DerivedChain.lean](DerivedChain.lean) | [<code>DerivedSeriesPreimage</code>](DerivedChain.lean#L10) | [<code>index_normalCore_le</code>](DerivedChain.lean#L80) | [SolvableQuotients](SolvableQuotients.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.WeilRepBoundedConductorFiniteness.nFinSub_holds</code>](Main.lean#L33) | [DerivedChain](DerivedChain.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [InducedTrace/WeilGroupFixer](../../GaloisRepresentations/InducedTrace/WeilGroupFixer.lean) → [WeilGroupOpenSubgroups/FiniteExtensions](FiniteExtensions.lean) |
| KrasnerGlobalization | 2 | [KrasnerGlobalization/WeilGroupMap](../KrasnerGlobalization/WeilGroupMap.lean) → [WeilGroupOpenSubgroups/AbelianQuotients](AbelianQuotients.lean) |
| ClassFieldTheory | 1 | [RayClassCharacters/LocalPowers](../../ClassFieldTheory/RayClassCharacters/LocalPowers.lean) → [WeilGroupOpenSubgroups/PowerQuotientFinite](PowerQuotientFinite.lean) |
| Statements | 1 | [BaseChange/BoundedConductorFiniteness](../../Statements/BaseChange/BoundedConductorFiniteness.lean) → [WeilGroupOpenSubgroups/FiniteExtensions](FiniteExtensions.lean) |
| UnramifiedExtensions | 1 | [UnramifiedExtensions/TeichmullerLift](../UnramifiedExtensions/TeichmullerLift.lean) → [WeilGroupOpenSubgroups/InertiaAndWildInertia](InertiaAndWildInertia.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [WeilGroupOpenSubgroups/Main](Main.lean) → [Assembly/SolubleTotallyRealField](../../../AllFields/EveryField/Assembly/SolubleTotallyRealField.lean) |
| Assembly | 1 | [WeilGroupOpenSubgroups/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| LFunctions | 1 | [WeilGroupOpenSubgroups/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
