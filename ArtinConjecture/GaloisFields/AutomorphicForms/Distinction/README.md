# Distinction

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.Distinction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 69 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [MatchingForm](MatchingForm.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Distinction/MatchingForm](MatchingForm.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inertDistinctionOfMatching_holds`

In this directory, [Distinction.MatchingForm](MatchingForm.lean#L15) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `InertDistinctionOfMatching`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertDistinctionOfMatching_holds :
    InertDistinctionOfMatching
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedPointIsomorphism"]
    m1["MatchingForm"]
    m2["Main"]
    m3["Invariance"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Conjugation.FixedPointIsomorphism](../../Adeles/Conjugation/FixedPointIsomorphism.lean) · [Distinction.MatchingForm](MatchingForm.lean) · [PeriodInvariance.Main](../PeriodInvariance/Main.lean) · [LocalPeriods.Invariance](../../PadicGroups/LocalPeriods/Invariance.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean)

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
