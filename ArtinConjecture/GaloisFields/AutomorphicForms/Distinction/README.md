# Distinction

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.Distinction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 69 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [MatchingForm](MatchingForm.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Distinction/MatchingForm](MatchingForm.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MatchingForm.lean](MatchingForm.lean#L15) at line 15

~~~lean
theorem inertDistinctionOfMatching_holds : InertDistinctionOfMatching := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatchingForm.lean](MatchingForm.lean) | — | [<code>inertDistinctionOfMatching_holds</code>](MatchingForm.lean#L15) | [Periods/InertDistinction](../../Statements/Periods/InertDistinction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [Conjugation/FixedPointIsomorphism](../../Adeles/Conjugation/FixedPointIsomorphism.lean) → [Distinction/MatchingForm](MatchingForm.lean) |
| PadicGroups | 1 | [LocalPeriods/Invariance](../../PadicGroups/LocalPeriods/Invariance.lean) → [Distinction/MatchingForm](MatchingForm.lean) |
| PeriodInvariance | 1 | [PeriodInvariance/Main](../PeriodInvariance/Main.lean) → [Distinction/MatchingForm](MatchingForm.lean) |
| Statements | 1 | [Periods/InertDistinction](../../Statements/Periods/InertDistinction.lean) → [Distinction/MatchingForm](MatchingForm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [Distinction/MatchingForm](MatchingForm.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
