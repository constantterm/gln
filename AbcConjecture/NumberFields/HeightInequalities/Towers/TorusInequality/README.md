# Torus Inequality

[Project guide](../../../../../README.md) · [Up to Towers](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Towers.TorusInequality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 563 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 2 theorem, 30 lemma.

## Reading path

One exit from this directory is [PowerSeriesRoot](PowerSeriesRoot.lean), imported by [NumberFields/RelativeDiscriminant/Assembly](../../../RelativeDiscriminant/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TorusInequality/PowerSeriesRoot](PowerSeriesRoot.lean) → [RelativeDiscriminant/Assembly](../../../RelativeDiscriminant/Assembly.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PowerSeriesRoot.lean](PowerSeriesRoot.lean#L29) at line 29

~~~lean
theorem seriesRoot : SeriesRoot := by
~~~

From [Torus.lean](Torus.lean#L379) at line 379

~~~lean
theorem torusOf : TorusOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesRoot.lean](PowerSeriesRoot.lean) | — | [<code>seriesRoot</code>](PowerSeriesRoot.lean#L29) | [TorusDescent/Descent](../../../TorusDescent/Descent.lean) |
| [Torus.lean](Torus.lean) | [<code>Coeffs</code>](Torus.lean#L90) | [<code>torusOf</code>](Torus.lean#L379) | [TorusDescent/PlaceClasses](../../../TorusDescent/PlaceClasses.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorusDescent | 2 | [TorusDescent/Descent](../../../TorusDescent/Descent.lean) → [TorusInequality/PowerSeriesRoot](PowerSeriesRoot.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 2 | [TorusInequality/PowerSeriesRoot](PowerSeriesRoot.lean) → [RelativeDiscriminant/Assembly](../../../RelativeDiscriminant/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
