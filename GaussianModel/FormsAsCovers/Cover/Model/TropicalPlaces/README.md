# Tropical Places

[Project guide](../../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.FormsAsCovers.Cover.Model.TropicalPlaces</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 667 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 5 abbrev, 31 theorem.

## Reading path

One exit from this directory is [VerticalDivisors](VerticalDivisors.lean), imported by [NearSheaf/Volume/CoverPlaces](../../../MainTheorem/NearSheaf/Volume/CoverPlaces.lean). Follow that import in reverse to see the surrounding argument.

[TropicalPlaces/VerticalDivisors](VerticalDivisors.lean) → [Volume/CoverPlaces](../../../MainTheorem/NearSheaf/Volume/CoverPlaces.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [VerticalDivisors.lean](VerticalDivisors.lean#L48) at line 48

~~~lean
theorem isVertical_of_two (div : IsDivisor D) (pos : 0 ≤ D)
~~~

From [AlmostTropical.lean](AlmostTropical.lean#L46) at line 46

~~~lean
theorem almost_tropical (two : 2 ≤ frank n) : ∀ᶠ p in almost P, Tropical (pair p).chain (graph (pair p).det) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chart.lean](Chart.lean) | [<code>Chart</code>](Chart.lean#L12) | — | [Model/Defs](../Defs.lean) |
| [Horoball.lean](Horoball.lean) | — | [<code>corner_le</code>](Horoball.lean#L12) | [Model/LocalAffineness](../LocalAffineness.lean) |
| [VerticalDivisors.lean](VerticalDivisors.lean) | [<code>leg</code>](VerticalDivisors.lean#L11) | [<code>isVertical_of_two</code>](VerticalDivisors.lean#L48) | [Chart](Chart.lean) |
| [ChartExistence.lean](ChartExistence.lean) | — | [<code>nonempty_chart</code>](ChartExistence.lean#L10) | [VerticalDivisors](VerticalDivisors.lean) |
| [Liouville.lean](Liouville.lean) | — | [<code>isVertical_of_graph</code>](Liouville.lean#L41) | [VerticalDivisors](VerticalDivisors.lean) |
| [Chamber.lean](Chamber.lean) | [<code>Has</code>](Chamber.lean#L12) | [<code>chamber</code>](Chamber.lean#L37) | [ChartExistence](ChartExistence.lean) |
| [ConeOrder.lean](ConeOrder.lean) | [<code>order</code>](ConeOrder.lean#L20) | [<code>chamber_order</code>](ConeOrder.lean#L71) | [Chamber](Chamber.lean) |
| [Corner.lean](Corner.lean) | [<code>InCorner</code>](Corner.lean#L7) | [<code>corner_prime</code>](Corner.lean#L80) | [ConeOrder](ConeOrder.lean) |
| [AlmostTropical.lean](AlmostTropical.lean) | — | [<code>almost_tropical</code>](AlmostTropical.lean#L46) | [Corner](Corner.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalAffineness.lean | 2 | [Model/LocalAffineness](../LocalAffineness.lean) → [TropicalPlaces/Horoball](Horoball.lean) |
| Defs.lean | 1 | [Model/Defs](../Defs.lean) → [TropicalPlaces/Chart](Chart.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 1 | [TropicalPlaces/VerticalDivisors](VerticalDivisors.lean) → [Volume/CoverPlaces](../../../MainTheorem/NearSheaf/Volume/CoverPlaces.lean) |
| Tropical.lean | 1 | [TropicalPlaces/AlmostTropical](AlmostTropical.lean) → [Model/Tropical](../Tropical.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
