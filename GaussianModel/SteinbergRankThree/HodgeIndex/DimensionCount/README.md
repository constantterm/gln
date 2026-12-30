# Dimension Count

[Project guide](../../../../README.md) · [Up to HodgeIndex](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.DimensionCount</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 294 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Heights/SubsheafSections/LargeScale](../../Descent/RuledSurface/Heights/SubsheafSections/LargeScale.lean). Follow that import in reverse to see the surrounding argument.

[DimensionCount/Main](Main.lean) → [SubsheafSections/LargeScale](../../Descent/RuledSurface/Heights/SubsheafSections/LargeScale.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L92) at line 92

~~~lean
theorem Variety.eventually_rawHull_le₂ (sharp : V.IsSharp) (z : V.Finite Z) (a : Nef α) (b : Nef β) (big : 0 < V.cls Z ⬝ V.cls Z)
~~~

From [Bogomolov.lean](Bogomolov.lean#L122) at line 122

~~~lean
theorem eventually_le_of_level (sharp : V.IsSharp) (na : Nef α) (nb : Nef β) (two : β ⬝ α = 2) (l : 0 ≤ Λ) (d0 : 0 < d) (e : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bogomolov.lean](Bogomolov.lean) | [<code>own</code>](Bogomolov.lean#L11) | [<code>eventually_le_of_level</code>](Bogomolov.lean#L122) | [SingleScale/Main](../SingleScale/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>Variety.eventually_rawHull_le₂</code>](Main.lean#L92) | [Bogomolov](Bogomolov.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedSystems | 2 | [FixedSystems/Mixtures](../FixedSystems/Mixtures.lean) → [DimensionCount/Bogomolov](Bogomolov.lean) |
| SingleScale | 1 | [SingleScale/Main](../SingleScale/Main.lean) → [DimensionCount/Bogomolov](Bogomolov.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 1 | [DimensionCount/Main](Main.lean) → [SubsheafSections/LargeScale](../../Descent/RuledSurface/Heights/SubsheafSections/LargeScale.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
