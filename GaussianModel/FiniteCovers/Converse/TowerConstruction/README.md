# Tower Construction

[Project guide](../../../../README.md) · [Up to Converse](../README.md)

<code>GaussianModel.FiniteCovers.Converse.TowerConstruction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 549 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Converse/CharactersAtInfinity](../CharactersAtInfinity.lean). Follow that import in reverse to see the surrounding argument.

[TowerConstruction/Main](Main.lean) → [Converse/CharactersAtInfinity](../CharactersAtInfinity.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem exists_scene (i : IsInfinite S.E.toCover ι) : ∃ (L' : Lin) (_ : World L') (_ : Sheaves L') (_ : Places L') (P : Scene L' Z),
~~~

From [InfinitePlace.lean](InfinitePlace.lean#L123) at line 123

~~~lean
theorem support (R : Realisation S.E.toCover L') (G : (whole i).Gauss) {q : Onto Z Z'} {χ : Z' → ℂ} (lie : Z'.Lie) (c : Continuous χ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenusBound.lean](GenusBound.lean) | [<code>tentFunction</code>](GenusBound.lean#L50) | [<code>crossings_le</code>](GenusBound.lean#L61) | [Curves/Covers](../../../Foundations/SlidingFunctions/Curves/Covers.lean) |
| [SaturatedRealisation.lean](SaturatedRealisation.lean) | — | [<code>ae_regular</code>](SaturatedRealisation.lean#L45) | [Curves/Covers](../../../Foundations/SlidingFunctions/Curves/Covers.lean) |
| [FrobeniusChoice.lean](FrobeniusChoice.lean) | [<code>Chooses</code>](FrobeniusChoice.lean#L41) | [<code>Chooses.exists_curve</code>](FrobeniusChoice.lean#L62) | [Construction/CurveRestriction](../../Square/Construction/CurveRestriction.lean) |
| [Tower.lean](Tower.lean) | [<code>Chooses.tower</code>](Tower.lean#L56) | [<code>Chooses.measure_eq</code>](Tower.lean#L45) | [FrobeniusChoice](FrobeniusChoice.lean) |
| [InfinitePlace.lean](InfinitePlace.lean) | [<code>whole</code>](InfinitePlace.lean#L53) | [<code>support</code>](InfinitePlace.lean#L123) | [Diffusion/AmbientCurves](../../Diffusion/AmbientCurves.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_scene</code>](Main.lean#L12) | [InfinitePlace](InfinitePlace.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Reductions/Order](../../../Foundations/Motives/Reductions/Order.lean) → [TowerConstruction/SaturatedRealisation](SaturatedRealisation.lean) |
| Square | 2 | [Construction/LieCoverPlane](../../Square/Construction/LieCoverPlane.lean) → [TowerConstruction/Tower](Tower.lean) |
| Diffusion | 1 | [Diffusion/AmbientCurves](../../Diffusion/AmbientCurves.lean) → [TowerConstruction/InfinitePlace](InfinitePlace.lean) |
| Entropy | 1 | [Entropy/Existence](../../Entropy/Existence.lean) → [TowerConstruction/Main](Main.lean) |
| NumberFieldTower.lean | 1 | [Converse/NumberFieldTower](../NumberFieldTower.lean) → [TowerConstruction/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharactersAtInfinity.lean | 1 | [TowerConstruction/Main](Main.lean) → [Converse/CharactersAtInfinity](../CharactersAtInfinity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
