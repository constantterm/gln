# Polytope

[Project guide](../../../../../README.md) · [Up to Fibres](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Fibres.Polytope</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 945 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 65 theorem.

## Reading path

One exit from this directory is [Majorant](Majorant.lean), imported by [MainTheorem/MainTheorem/FarTestBounds](../../MainTheorem/FarTestBounds.lean). Follow that import in reverse to see the surrounding argument.

[Polytope/Majorant](Majorant.lean) → [MainTheorem/FarTestBounds](../../MainTheorem/FarTestBounds.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Majorant.lean](Majorant.lean#L45) at line 45

~~~lean
theorem true_exceeds (A : T.counted.Atlas) (Θ : Thetas n) : ∃ U, IsConvex U ∧ ∃ r > (0 : ℝ), ∀ᶠ j in atTop, letI Q := r • Θ.Q 𝔠 j
~~~

From [Main.lean](Main.lean#L43) at line 43

~~~lean
theorem exists_hodge [NeZero d] (grid : X.IsGrid f s) (big : X.IsBig U) {b : ℝ} (b0 : 0 < b) : ∃ C ≥ 0, ∀ ⦃Q⦄, Exceeds X (f + ∑ j, s j) majorant U Q →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerRank.lean](PowerRank.lean) | [<code>IsShort</code>](PowerRank.lean#L61) | [<code>IsFaint.rank_le</code>](PowerRank.lean#L119) | [HodgeBound/LocallyDivisibleEquation](../../Robustness/HodgeBound/LocallyDivisibleEquation.lean) |
| [Defs.lean](Defs.lean) | [<code>Tamed</code>](Defs.lean#L17) | [<code>Tamed.more</code>](Defs.lean#L87) | [HodgeBound/ThetaVerticalPoles](../../Robustness/HodgeBound/ThetaVerticalPoles.lean) |
| [DirectImage.lean](DirectImage.lean) | — | [<code>Tamed.push</code>](DirectImage.lean#L85) | [Defs](Defs.lean) |
| [NarrowSubquotients.lean](NarrowSubquotients.lean) | [<code>EventuallyRemovesDefect</code>](NarrowSubquotients.lean#L17) | [<code>eventually_passes</code>](NarrowSubquotients.lean#L78) | [Defs](Defs.lean) |
| [BoundarySplitting.lean](BoundarySplitting.lean) | — | [<code>exists_split_le</code>](BoundarySplitting.lean#L125) | [NarrowSubquotients](NarrowSubquotients.lean) |
| [Poles.lean](Poles.lean) | — | [<code>exists_poles</code>](Poles.lean#L37) | [BoundarySplitting](BoundarySplitting.lean) |
| [HodgeBound.lean](HodgeBound.lean) | [<code>IsWithin</code>](HodgeBound.lean#L16) | [<code>exists_uniform</code>](HodgeBound.lean#L76) | [Poles](Poles.lean) |
| [Main.lean](Main.lean) | [<code>IsTameFor</code>](Main.lean#L37) | [<code>exists_hodge</code>](Main.lean#L43) | [HodgeBound](HodgeBound.lean) |
| [Majorant.lean](Majorant.lean) | — | [<code>true_exceeds</code>](Majorant.lean#L45) | [Main](Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transport | 5 | [Transport/Rate](../../Transport/Rate.lean) → [Polytope/Poles](Poles.lean) |
| Robustness | 4 | [Polytopes/GenericPlaces](../../Robustness/Polytopes/GenericPlaces.lean) → [Polytope/Majorant](Majorant.lean) |
| Boundary | 1 | [Polarisation/Main](../../Boundary/Polarisation/Main.lean) → [Polytope/HodgeBound](HodgeBound.lean) |
| FarTests | 1 | [FarTests/TameSheaves](../FarTests/TameSheaves.lean) → [Polytope/Main](Main.lean) |
| Model | 1 | [Model/DirectImage](../../Model/DirectImage.lean) → [Polytope/DirectImage](DirectImage.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 5 | [Polytope/PowerRank](PowerRank.lean) → [BoundaryContraction/TrivialTwist](../../FarBound/TorsionSheavesShort/BoundaryContraction/TrivialTwist.lean) |
| Robustness | 4 | [Polytope/DirectImage](DirectImage.lean) → [FineSheaves/FasterAtlasBound](../../Robustness/FineSheaves/FasterAtlasBound.lean) |
| MainTheorem | 2 | [Polytope/Majorant](Majorant.lean) → [MainTheorem/FarTestBounds](../../MainTheorem/FarTestBounds.lean) |
| FarTests | 1 | [Polytope/Main](Main.lean) → [FarTests/SlowDecay](../FarTests/SlowDecay.lean) |
| Model | 1 | [Polytope/DirectImage](DirectImage.lean) → [Frobenius/DirectImage](../../Model/Frobenius/DirectImage.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
