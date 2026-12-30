# Hidden Length

[Project guide](../../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.QuaternionForms.GlobalCurve.Cover.HiddenLength</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 836 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GlobalCurve/Cover/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HiddenLength/Main](Main.lean) → [Cover/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L44) at line 44

~~~lean
theorem Model.nearly (p : φ.PresentsCover N α) {X' Y'} (r : M.span.Rel X' X) (s : M.span.Rel Y' Y) (x : M.tame X) (y : M.tame Y) (u : N.field U) (l : X ⊔ Y ≤ U)
~~~

From [DensePlaces.lean](DensePlaces.lean#L155) at line 155

~~~lean
theorem RankGe.exists_generator {q : Const L} (h : RankGe φ d (1 - ‖q‖)) : ∃ u x y, d * x + u * (entire L).ofConst q * y = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeightGrowthRate.lean](HeightGrowthRate.lean) | [<code>Same</code>](HeightGrowthRate.lean#L24) | [<code>le_rk_val</code>](HeightGrowthRate.lean#L125) | [Integers/Main](../../../../Foundations/Integers/Main.lean) |
| [HiddenPoles.lean](HiddenPoles.lean) | [<code>coord</code>](HiddenPoles.lean#L12) | [<code>exists_operator</code>](HiddenPoles.lean#L100) | [Cover/RiemannRochTheorems](../RiemannRochTheorems.lean) |
| [Saturation.lean](Saturation.lean) | [<code>loc</code>](Saturation.lean#L11) | [<code>exists_saturated</code>](Saturation.lean#L129) | [HiddenPoles](HiddenPoles.lean) |
| [Denominators.lean](Denominators.lean) | — | [<code>Model.rules_hidden</code>](Denominators.lean#L121) | [Saturation](Saturation.lean) |
| [DensePlaces.lean](DensePlaces.lean) | [<code>RankGe</code>](DensePlaces.lean#L59) | [<code>RankGe.exists_generator</code>](DensePlaces.lean#L155) | [Denominators](Denominators.lean) |
| [Main.lean](Main.lean) | — | [<code>Model.nearly</code>](Main.lean#L44) | [DensePlaces](DensePlaces.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Integers/Main](../../../../Foundations/Integers/Main.lean) → [HiddenLength/HeightGrowthRate](HeightGrowthRate.lean) |
| Basic | 1 | [Basic/Ideals](../../Basic/Ideals.lean) → [HiddenLength/DensePlaces](DensePlaces.lean) |
| Jets | 1 | [Jets/Main](../Jets/Main.lean) → [HiddenLength/DensePlaces](DensePlaces.lean) |
| Length | 1 | [Packing/Basic](../../../Length/Packing/Basic.lean) → [HiddenLength/Main](Main.lean) |
| PolynomialRules | 1 | [PolynomialRules/Jets](../../PolynomialRules/Jets.lean) → [HiddenLength/DensePlaces](DensePlaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DensityOfPlaces.lean | 1 | [HiddenLength/Main](Main.lean) → [Cover/DensityOfPlaces](../DensityOfPlaces.lean) |
| Main.lean | 1 | [HiddenLength/Main](Main.lean) → [Cover/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
