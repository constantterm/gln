# Theta Multipliers

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.ThetaMultipliers</code>

**Scope.** 5 local files, 33 Lean files including subdirectories, 4,522 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 129 def, 31 structure, 2 class, 3 inductive, 36 abbrev, 17 instance, 405 theorem.

## Reading path

One exit from this directory is [HereditaryMultipliers](HereditaryMultipliers.lean), imported by [Arakelov/InfinitePlaces/StabiliserAction](../InfinitePlaces/StabiliserAction.lean). Follow that import in reverse to see the surrounding argument.

[ThetaMultipliers/HereditaryMultipliers](HereditaryMultipliers.lean) → [InfinitePlaces/StabiliserAction](../InfinitePlaces/StabiliserAction.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [HereditaryMultipliers.lean](HereditaryMultipliers.lean#L13) at line 13

~~~lean
theorem multipliers [Ground] : Multipliers Setting.R := inferInstance
~~~

From [KanExtension/NarrowPresentations.lean](KanExtension/NarrowPresentations.lean#L162) at line 162

~~~lean
theorem Into.presents_of_koszul (φ : 𝒞 →ᵍ 𝒜) {y : σ → C} (m : ∀ j, y j ∈ 𝒞.deg u) (k : ∀ U, d U = e - #Uᶜ • u) (h : 𝒜.self.KoszulExact (φ <| y ·) d) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Existence](Existence/README.md) | 9 | [<code>exists_point</code>](Existence/Main.lean#L100) |
| [KanExtension](KanExtension/README.md) | 10 | [<code>Tate.fine</code>](KanExtension/RelationModule.lean#L195) |
| [Vanishing](Vanishing/README.md) | 9 | [<code>IsHereditary.ends</code>](Vanishing/Endomorphisms.lean#L181) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ends</code>](Defs.lean#L128) | [<code>hom_apply</code>](Defs.lean#L195) | [Heart/Defs](../../Varieties/Heart/Defs.lean) |
| [Main.lean](Main.lean) | [<code>Multipliers</code>](Main.lean#L7) | [<code>exists_ends</code>](Main.lean#L19) | [Vanishing/Endomorphisms](Vanishing/Endomorphisms.lean) |
| [ApproximateExactness.lean](ApproximateExactness.lean) | [<code>Poly</code>](ApproximateExactness.lean#L32) | [<code>small_cover</code>](ApproximateExactness.lean#L198) | [Main](Main.lean) |
| [PureClosure.lean](PureClosure.lean) | [<code>Closure</code>](PureClosure.lean#L19) | [<code>exists_closure</code>](PureClosure.lean#L85) | [Main](Main.lean) |
| [HereditaryMultipliers.lean](HereditaryMultipliers.lean) | — | [<code>multipliers</code>](HereditaryMultipliers.lean#L13) | [Main](Main.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 10 | [Pascal/Basic](../../Varieties/Pascal/Basic.lean) → [ThetaMultipliers/HereditaryMultipliers](HereditaryMultipliers.lean) |
| Cohomology | 4 | [CorankLimits/OppositeHardField](../../Cohomology/GenericBundles/CorankLimits/OppositeHardField.lean) → [ThetaMultipliers/HereditaryMultipliers](HereditaryMultipliers.lean) |
| Foundations | 3 | [LargeExtensions/TransferFromExtension](../../Foundations/LargeExtensions/TransferFromExtension.lean) → [Existence/UltrapowerSolutions](Existence/UltrapowerSolutions.lean) |
| GradedModules | 3 | [GradedModules/BaseChange](../GradedModules/BaseChange.lean) → [KanExtension/Defs](KanExtension/Defs.lean) |
| FormsAsCovers | 2 | [Gluing/Main](../../FormsAsCovers/HallTheorem/Gluing/Main.lean) → [Existence/WildFieldSplitting](Existence/WildFieldSplitting.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Currents | 3 | [ThetaMultipliers/PureClosure](PureClosure.lean) → [CycleModels/MultiplierBounds](../Currents/CycleModels/MultiplierBounds.lean) |
| GradedModules | 1 | [ThetaMultipliers/ApproximateExactness](ApproximateExactness.lean) → [GradedModules/MultiplierProduct](../GradedModules/MultiplierProduct.lean) |
| InfinitePlaces | 1 | [ThetaMultipliers/HereditaryMultipliers](HereditaryMultipliers.lean) → [InfinitePlaces/StabiliserAction](../InfinitePlaces/StabiliserAction.lean) |
| RootRings | 1 | [KanExtension/NarrowPresentations](KanExtension/NarrowPresentations.lean) → [RootRings/RegularRing](../RootRings/RegularRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
