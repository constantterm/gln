# Degree One Place

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DegreeOnePlace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 184 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Table](Table.lean), imported by [Curves/GoodReductionSpreading/SinglePoleFunctions](../GoodReductionSpreading/SinglePoleFunctions.lean). Follow that import in reverse to see the surrounding argument.

[DegreeOnePlace/Table](Table.lean) → [GoodReductionSpreading/SinglePoleFunctions](../GoodReductionSpreading/SinglePoleFunctions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Table.lean](Table.lean#L14) at line 14

~~~lean
theorem nonempty_table_of_place_deg_one {L FL : Type} [Field L] [CharZero L] [Field FL] [Algebra L FL]
~~~

From [SinglePole.lean](SinglePole.lean#L13) at line 13

~~~lean
theorem exists_single_pole_of_deg_one {L FL : Type} [Field L] [CharZero L] [Field FL] [Algebra L FL]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Uniformizer.lean](Uniformizer.lean) | — | [<code>exists_uniformizer_of_deg_one</code>](Uniformizer.lean#L10) | [DiscretePlaces/DegreeOneDiscrete](../Valuations/DiscretePlaces/DegreeOneDiscrete.lean) |
| [SinglePole.lean](SinglePole.lean) | — | [<code>exists_single_pole_of_deg_one</code>](SinglePole.lean#L13) | [PoleOrders/SinglePoleFunction](../Curves/PoleOrders/SinglePoleFunction.lean) |
| [Table.lean](Table.lean) | — | [<code>nonempty_table_of_place_deg_one</code>](Table.lean#L14) | [SinglePole](SinglePole.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [PoleOrders/AlgebraicOverRational](../Curves/PoleOrders/AlgebraicOverRational.lean) → [DegreeOnePlace/Table](Table.lean) |
| Valuations | 2 | [DiscretePlaces/DegreeOneDiscrete](../Valuations/DiscretePlaces/DegreeOneDiscrete.lean) → [DegreeOnePlace/Uniformizer](Uniformizer.lean) |
| WildCovers | 1 | [ZeroDivisorDegree/Main](../../WildCovers/ZeroDivisorDegree/Main.lean) → [DegreeOnePlace/SinglePole](SinglePole.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReductionSpreading | 1 | [DegreeOnePlace/Table](Table.lean) → [GoodReductionSpreading/SinglePoleFunctions](../GoodReductionSpreading/SinglePoleFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
