# Means

[Project guide](../../../../../../README.md) · [Up to Cover](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Positivity.Cover.Means</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 267 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 13 theorem.

## Reading path

One exit from this directory is [PlaceAverages](PlaceAverages.lean), imported by [Positivity/Cover/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Means/PlaceAverages](PlaceAverages.lean) → [Cover/Main](../Main.lean) → … 4 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

From [PlaceAverages.lean](PlaceAverages.lean#L148) at line 148

~~~lean
theorem exists_colours (F : Fit Zn c γ) (I : 𝒲.In S) [Layers S] {G : QGroup} (π₀ : Onto 𝒵 (Z.flow G)) (lie : (Z.flow G).Lie)
~~~

From [StepFunctions.lean](StepFunctions.lean#L45) at line 45

~~~lean
theorem simple_of_step {𝒲 : HeightedPlaceSystem} {S : Sites Zn.D} (I : 𝒲.In S) {X : Colours 𝒲}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StepFunctions.lean](StepFunctions.lean) | — | [<code>simple_of_step</code>](StepFunctions.lean#L45) | [Model/Defs](../../../Model/Defs.lean) |
| [PlaceAverages.lean](PlaceAverages.lean) | [<code>Fits</code>](PlaceAverages.lean#L69) | [<code>exists_colours</code>](PlaceAverages.lean#L148) | [StepFunctions](StepFunctions.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 3 | [Average/Depth](../../../../Model/Average/Depth.lean) → [Means/PlaceAverages](PlaceAverages.lean) |
| ColoursFromCover.lean | 1 | [Cover/ColoursFromCover](../ColoursFromCover.lean) → [Means/PlaceAverages](PlaceAverages.lean) |
| Defs.lean | 1 | [Positivity/Defs](../../Defs.lean) → [Means/StepFunctions](StepFunctions.lean) |
| Galois | 1 | [Galois/Frobenius](../../../Galois/Frobenius.lean) → [Means/StepFunctions](StepFunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Means/PlaceAverages](PlaceAverages.lean) → [Cover/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
