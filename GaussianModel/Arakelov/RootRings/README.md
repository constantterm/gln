# Root Rings

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.RootRings</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 358 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 class, 5 abbrev, 2 instance, 23 theorem.

## Reading path

One exit from this directory is [RegularRing](RegularRing.lean), imported by [Arakelov/InfinitePlaces/PureClosure](../InfinitePlaces/PureClosure.lean). Follow that import in reverse to see the surrounding argument.

[RootRings/RegularRing](RegularRing.lean) → [InfinitePlaces/PureClosure](../InfinitePlaces/PureClosure.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [RegularRing.lean](RegularRing.lean#L203) at line 203

~~~lean
theorem solves (e : t.moving k) (pos : 0 < t.rate a k) : 𝓧.C.Solves (fun j i => var (t.pick k j) ^ ⌊(ε * τ.N i : ℚ)⌋₊) (a + #· • u) := by
~~~

From [ToricVarieties.lean](ToricVarieties.lean#L63) at line 63

~~~lean
theorem Splits.right {δ u} {x : Fin n → X.A} (h : Splits X δ u x) {d} (F : Frame Y d) : Splits (Y.prod X) (δ ·.2) (0, u) ((Y.snd X).ring <| x ·) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ToricVarieties.lean](ToricVarieties.lean) | [<code>Splits</code>](ToricVarieties.lean#L13) | [<code>Splits.right</code>](ToricVarieties.lean#L63) | [Sheaves/FreeModules](../Motives/Sheaves/FreeModules.lean) |
| [RegularRing.lean](RegularRing.lean) | [<code>Fits</code>](RegularRing.lean#L74) | [<code>solves</code>](RegularRing.lean#L203) | [ToricVarieties](ToricVarieties.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Digits | 1 | [Digits/SquareOfVariety](../Digits/SquareOfVariety.lean) → [RootRings/ToricVarieties](ToricVarieties.lean) |
| GradedModules | 1 | [GradedModules/SegreProducts](../GradedModules/SegreProducts.lean) → [RootRings/RegularRing](RegularRing.lean) |
| Motives | 1 | [Sheaves/FreeModules](../Motives/Sheaves/FreeModules.lean) → [RootRings/ToricVarieties](ToricVarieties.lean) |
| ThetaMultipliers | 1 | [KanExtension/NarrowPresentations](../ThetaMultipliers/KanExtension/NarrowPresentations.lean) → [RootRings/RegularRing](RegularRing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfinitePlaces | 1 | [RootRings/RegularRing](RegularRing.lean) → [InfinitePlaces/PureClosure](../InfinitePlaces/PureClosure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
