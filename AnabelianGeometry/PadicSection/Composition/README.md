# Composition

[Project guide](../../../README.md) · [Up to PadicSection](../README.md)

<code>AnabelianGeometry.PadicSection.Composition</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 172 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [FixedPlaces](FixedPlaces.lean), imported by [AnabelianGeometry/PadicSection/Composition](../Composition.lean). Follow that import in reverse to see the surrounding argument.

[Composition/FixedPlaces](FixedPlaces.lean) → [PadicSection/Composition](../Composition.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [FixedPlaces.lean](FixedPlaces.lean#L68) at line 68

~~~lean
theorem existsUnique_fixed_place
~~~

From [Index.lean](Index.lean#L78) at line 78

~~~lean
theorem neighbourhoodsPrimeTo_of_covers (hS : X.IsSection S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedPlaces.lean](FixedPlaces.lean) | — | [<code>existsUnique_fixed_place</code>](FixedPlaces.lean#L68) | [Basic/Places](../Basic/Places.lean) |
| [Index.lean](Index.lean) | — | [<code>neighbourhoodsPrimeTo_of_covers</code>](Index.lean#L78) | [Basic/Cover](../Basic/Cover.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/Cover](../Basic/Cover.lean) → [Composition/Index](Index.lean) |
| IntermediateStatements.lean | 1 | [PadicSection/IntermediateStatements](../IntermediateStatements.lean) → [Composition/Index](Index.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Composition.lean | 2 | [Composition/FixedPlaces](FixedPlaces.lean) → [PadicSection/Composition](../Composition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
