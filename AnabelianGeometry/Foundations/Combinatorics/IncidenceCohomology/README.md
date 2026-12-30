# Incidence Cohomology

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.IncidenceCohomology</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 356 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 10 theorem, 2 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Valuations/GaussPoints/Bound](../../Valuations/GaussPoints/Bound.lean). Follow that import in reverse to see the surrounding argument.

[IncidenceCohomology/Main](Main.lean) → [GaussPoints/Bound](../../Valuations/GaussPoints/Bound.lean) → … 25 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem freeQuotientCharacterBound_holds : FreeQuotientCharacterBound := freeQuotientCharacterBound_of_incidenceKerCoker incidenceKerCoker_holds
~~~

From [FirstCohomology.lean](FirstCohomology.lean#L37) at line 37

~~~lean
theorem incidenceKerCoker_holds : IncidenceKerCoker := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>incidenceConnected</code>](Statements.lean#L6) | — | <code>Mathlib</code> |
| [CoboundaryKernel.lean](CoboundaryKernel.lean) | — | [<code>incidenceDifferenceMap_eq_zero_iff</code>](CoboundaryKernel.lean#L6) | [Statements](Statements.lean) |
| [FreeActionReduction.lean](FreeActionReduction.lean) | — | [<code>freeQuotientCharacterBound_of_incidenceKerCoker</code>](FreeActionReduction.lean#L22) | [Statements](Statements.lean) |
| [CoboundaryRange.lean](CoboundaryRange.lean) | [<code>nontrivialClasses</code>](CoboundaryRange.lean#L6) | [<code>range_incidenceDifferenceMap_comap</code>](CoboundaryRange.lean#L47) | [CoboundaryKernel](CoboundaryKernel.lean) |
| [FirstCohomology.lean](FirstCohomology.lean) | — | [<code>incidenceKerCoker_holds</code>](FirstCohomology.lean#L37) | [CoboundaryRange](CoboundaryRange.lean) |
| [Main.lean](Main.lean) | — | [<code>freeQuotientCharacterBound_holds</code>](Main.lean#L7) | [FirstCohomology](FirstCohomology.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 1 | [IncidenceCohomology/Main](Main.lean) → [GaussPoints/Bound](../../Valuations/GaussPoints/Bound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
