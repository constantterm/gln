# Tower Compactness

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.TowerCompactness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 306 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [EndomorphismReduction](EndomorphismReduction.lean), imported by [Families/HidaTowers/CoefficientChangeFinite](../HidaTowers/CoefficientChangeFinite.lean). Follow that import in reverse to see the surrounding argument.

[TowerCompactness/EndomorphismReduction](EndomorphismReduction.lean) → [HidaTowers/CoefficientChangeFinite](../HidaTowers/CoefficientChangeFinite.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EndomorphismReduction.lean](EndomorphismReduction.lean#L116) at line 116

~~~lean
theorem push_red (j : ℕ) (e : (𝒯.D (j + 1)).GradedEndomorphismCoordinates ℂ_[p]) {A : Type} [CommRing A] [Algebra ℂ_[p] A]
~~~

From [CosetTower.lean](CosetTower.lean#L16) at line 16

~~~lean
theorem tower (r : ∀ j, V (j + 1) →ₗ[WittSubring p] V j) (X : ∀ j, Set (V j)) (M : ∀ j, Submodule (WittSubring p) (V j))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearCompactness.lean](LinearCompactness.lean) | — | [<code>cosets</code>](LinearCompactness.lean#L95) | [ZetaCocycles/Witt](../../../SolubleLayers/ZetaCocycles/Witt.lean) |
| [CosetTower.lean](CosetTower.lean) | [<code>img</code>](CosetTower.lean#L8) | [<code>tower</code>](CosetTower.lean#L16) | [LinearCompactness](LinearCompactness.lean) |
| [EndomorphismReduction.lean](EndomorphismReduction.lean) | [<code>coefficientRingSubmodule</code>](EndomorphismReduction.lean#L49) | [<code>push_red</code>](EndomorphismReduction.lean#L116) | [CosetTower](CosetTower.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ZetaCocycles/Witt](../../../SolubleLayers/ZetaCocycles/Witt.lean) → [TowerCompactness/LinearCompactness](LinearCompactness.lean) |
| Statements | 1 | [ZetaTower/LevelTowers](../../Statements/ZetaTower/LevelTowers.lean) → [TowerCompactness/LinearCompactness](LinearCompactness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HidaTowers | 1 | [TowerCompactness/EndomorphismReduction](EndomorphismReduction.lean) → [HidaTowers/CoefficientChangeFinite](../HidaTowers/CoefficientChangeFinite.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
