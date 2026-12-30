# Genus Zero Bijective

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.GenusZeroBijective</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 223 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Examples](Examples.lean), imported by [HyperbolicCurves/Assembly/Part03](../../Assembly/Part03.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroBijective/Examples](Examples.lean) → [Assembly/Part03](../../Assembly/Part03.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Examples.lean](Examples.lean#L37) at line 37

~~~lean
theorem genusZeroBijectiveExamples_holds : GenusZeroBijectiveExamples := by
~~~

From [Uniqueness.lean](Uniqueness.lean#L99) at line 99

~~~lean
theorem punctured_line_maps_eq_of_agree_on_homs {p : ℕ} [Fact p.Prime] {X : ClosedCurveField p} {Q : Type} [Group Q] [TopologicalSpace Q] [IsTopologicalGroup Q] [T2Space Q] {M M' : IntermediateField (Qb…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Examples.lean](Examples.lean) | — | [<code>genusZeroBijectiveExamples_holds</code>](Examples.lean#L37) | [InvariantSurjection/GenusZeroExamples](../InvariantSurjection/GenusZeroExamples.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>punctured_line_maps_eq_of_agree_on_homs</code>](Uniqueness.lean#L99) | [InvariantSurjection/DeterminedByHomomorphisms](../InvariantSurjection/DeterminedByHomomorphisms.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesBijective | 2 | [CompleteCurvesBijective/TwistExample](../CompleteCurvesBijective/TwistExample.lean) → [GenusZeroBijective/Examples](Examples.lean) |
| InvariantSurjection | 2 | [InvariantSurjection/GenusZeroExamples](../InvariantSurjection/GenusZeroExamples.lean) → [GenusZeroBijective/Examples](Examples.lean) |
| Statements | 1 | [Statements/GenusZeroBijective](../Statements/GenusZeroBijective.lean) → [GenusZeroBijective/Examples](Examples.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [GenusZeroBijective/Examples](Examples.lean) → [Assembly/Part03](../../Assembly/Part03.lean) |
| OpenCurves | 1 | [GenusZeroBijective/Examples](Examples.lean) → [OpenCurves/EightPointsExample](../OpenCurves/EightPointsExample.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
