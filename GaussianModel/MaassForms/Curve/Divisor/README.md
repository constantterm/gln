# Divisor

[Project guide](../../../../README.md) · [Up to Curve](../README.md)

<code>GaussianModel.MaassForms.Curve.Divisor</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 92 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [DisjointCells](DisjointCells.lean), imported by [AllRanks/Units/ThinDivisorAction](../../../AllRanks/Units/ThinDivisorAction.lean). Follow that import in reverse to see the surrounding argument.

[Divisor/DisjointCells](DisjointCells.lean) → [Units/ThinDivisorAction](../../../AllRanks/Units/ThinDivisorAction.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DisjointCells.lean](DisjointCells.lean#L82) at line 82

~~~lean
theorem exists_thin_packing {s : Set (Profile G)} (h : s ∈ thin G) : ∃ δ > 0, ∀ E : Divisor G P, (∀ x, E x ≤ δ) → ∀ ε > 0,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DisjointCells.lean](DisjointCells.lean) | — | [<code>exists_thin_packing</code>](DisjointCells.lean#L82) | [Curve/Measure](../Measure.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Measure.lean | 1 | [Curve/Measure](../Measure.lean) → [Divisor/DisjointCells](DisjointCells.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [Divisor/DisjointCells](DisjointCells.lean) → [Units/ThinDivisorAction](../../../AllRanks/Units/ThinDivisorAction.lean) |
| Hom | 1 | [Divisor/DisjointCells](DisjointCells.lean) → [Hom/Jets](../Hom/Jets.lean) |
| SteinbergRankThree | 1 | [Divisor/DisjointCells](DisjointCells.lean) → [Profile/Area](../../../SteinbergRankThree/Surface/Profile/Area.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
