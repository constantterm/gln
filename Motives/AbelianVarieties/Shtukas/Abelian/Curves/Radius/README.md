# Radius

[Project guide](../../../../../../README.md) · [Up to Curves](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian.Curves.Radius</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 333 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 36 theorem.

## Reading path

One exit from this directory is [GaussNorm](GaussNorm.lean), imported by [Curves/DivisionTower/TranslationsPreserveModel](../../../../ClassicalResults/Curves/DivisionTower/TranslationsPreserveModel.lean). Follow that import in reverse to see the surrounding argument.

[Radius/GaussNorm](GaussNorm.lean) → [DivisionTower/TranslationsPreserveModel](../../../../ClassicalResults/Curves/DivisionTower/TranslationsPreserveModel.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [GaussNorm.lean](GaussNorm.lean#L294) at line 294

~~~lean
theorem Ok.kummer (o : Ok v ρ) {N : ℕ} (hN : N ≠ 0) (hu : f ^ N ∈ o.bounded) (g0 : constantCoeff g ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussNorm.lean](GaussNorm.lean) | [<code>Ok</code>](GaussNorm.lean#L13) | [<code>Ok.kummer</code>](GaussNorm.lean#L294) | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalResults | 1 | [Radius/GaussNorm](GaussNorm.lean) → [DivisionTower/TranslationsPreserveModel](../../../../ClassicalResults/Curves/DivisionTower/TranslationsPreserveModel.lean) |
| Radius.lean | 1 | [Radius/GaussNorm](GaussNorm.lean) → [Curves/Radius](../Radius.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
