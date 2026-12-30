# Places Above

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PlacesAbove</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 132 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionalEquation/Part05](../../Assembly/FunctionalEquation/Part05.lean). Follow that import in reverse to see the surrounding argument.

[PlacesAbove/Main](Main.lean) → [FunctionalEquation/Part05](../../Assembly/FunctionalEquation/Part05.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem placesOverFiniteNonempty_holds : PadicSections.G.PlacesOverFiniteNonempty := by
~~~

From [Finiteness.lean](Finiteness.lean#L55) at line 55

~~~lean
theorem card_le_ncard_places_above {k F K ι : Type} [Field k] [Field F] [Algebra k F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Finiteness.lean](Finiteness.lean) | — | [<code>card_le_ncard_places_above</code>](Finiteness.lean#L55) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [Main.lean](Main.lean) | — | [<code>placesOverFiniteNonempty_holds</code>](Main.lean#L16) | [Finiteness](Finiteness.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [PlacesAbove/Finiteness](Finiteness.lean) |
| FundamentalGroups | 2 | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) → [PlacesAbove/Finiteness](Finiteness.lean) |
| ConstantExtension | 1 | [ConstantExtension/MaximalProLExtension](../ConstantExtension/MaximalProLExtension.lean) → [PlacesAbove/Main](Main.lean) |
| ConstantField | 1 | [ConstantField/AlgebraicClosure](../ConstantField/AlgebraicClosure.lean) → [PlacesAbove/Main](Main.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [PlacesAbove/Finiteness](Finiteness.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PlacesAbove/Main](Main.lean) → [FunctionalEquation/Part05](../../Assembly/FunctionalEquation/Part05.lean) |
| GaloisRepresentations | 1 | [PlacesAbove/Main](Main.lean) → [GeometricTower/Main](../../GaloisRepresentations/GeometricTower/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
