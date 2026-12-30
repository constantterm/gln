# Statements

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Functoriality.AllFields.Statements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 2 lines.

In [Transfers and operations on parameters](../../README.md).

## Reading path

One exit from this directory is [Equivalence](Equivalence.lean), imported by [Functoriality/AllFields/SatoTate](../SatoTate.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Equivalence](Equivalence.lean) → [AllFields/SatoTate](../SatoTate.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | — | — | [CompletedLFunctions/DedekindConjecture](../../Statements/Statements/CompletedLFunctions/DedekindConjecture.lean) |
| [Equivalence.lean](Equivalence.lean) | — | — | [AdjointLift/Equidistribution](../../Statements/AutomorphicForms/AdjointLift/Equidistribution.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [AdjointLift/Equidistribution](../../Statements/AutomorphicForms/AdjointLift/Equidistribution.lean) → [Statements/Equivalence](Equivalence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatoTate.lean | 1 | [Statements/Equivalence](Equivalence.lean) → [AllFields/SatoTate](../SatoTate.lean) |
| Statement.lean | 1 | [Statements/Statement](Statement.lean) → [AllFields/Statement](../Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
