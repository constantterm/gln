# Cone

[Project guide](../../../../README.md) · [Up to WeaklySpecial](../README.md)

<code>ZilberPink.Siegel.WeaklySpecial.Cone</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 211 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [ZariskiClosure](ZariskiClosure.lean), imported by [Siegel/Assembly/Main](../../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Cone/ZariskiClosure](ZariskiClosure.lean) → [Assembly/Main](../../Assembly/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ZariskiClosure.lean](ZariskiClosure.lean#L188) at line 188

~~~lean
theorem cone_of_fill (hF : ImmersedSubsetFillsVariety) : ConeFillsClosure := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZariskiClosure.lean](ZariskiClosure.lean) | — | [<code>cone_of_fill</code>](ZariskiClosure.lean#L188) | [WeaklySpecial/ConeIrreducible](../ConeIrreducible.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeImmersion.lean | 1 | [WeaklySpecial/ConeImmersion](../ConeImmersion.lean) → [Cone/ZariskiClosure](ZariskiClosure.lean) |
| ConeIrreducible.lean | 1 | [WeaklySpecial/ConeIrreducible](../ConeIrreducible.lean) → [Cone/ZariskiClosure](ZariskiClosure.lean) |
| DomainsThroughPoint.lean | 1 | [WeaklySpecial/DomainsThroughPoint](../DomainsThroughPoint.lean) → [Cone/ZariskiClosure](ZariskiClosure.lean) |
| HolomorphicChart.lean | 1 | [WeaklySpecial/HolomorphicChart](../HolomorphicChart.lean) → [Cone/ZariskiClosure](ZariskiClosure.lean) |
| LocalFiniteness.lean | 1 | [WeaklySpecial/LocalFiniteness](../LocalFiniteness.lean) → [Cone/ZariskiClosure](ZariskiClosure.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Cone/ZariskiClosure](ZariskiClosure.lean) → [Assembly/Main](../../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
