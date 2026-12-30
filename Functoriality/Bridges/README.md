# Bridges

[Project guide](../../README.md) · [Up to Functoriality](../README.md)

<code>Functoriality.Bridges</code>

Part of [Transfers and operations on parameters](../README.md). Statements package local data, global lifting properties and uniqueness. Small rank, tensor products, field classes and descent arguments have distinct inputs. Check whether the lift is weak or specified at all places.

**Scope.** 5 local files, 5 Lean files including subdirectories, 8 lines.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Functoriality/AllFields/ExactLifts](../AllFields/ExactLifts.lean). Follow that import in reverse to see the surrounding argument.

[Bridges/Part01](Part01.lean) → [AllFields/ExactLifts](../AllFields/ExactLifts.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part04.lean](Part04.lean) | — | — | [Parameters/TransferUniqueness](../Statements/AutomorphicForms/Parameters/TransferUniqueness.lean) |
| [Top.lean](Top.lean) | — | — | [ModelComparison/FormalSumsMain](../Statements/AutomorphicForms/ModelComparison/FormalSumsMain.lean) |
| [Part01.lean](Part01.lean) | — | — | [CuspidalityCriteria/Main](../AdmissibleClasses/CuspidalityCriteria/Main.lean) |
| [Part02.lean](Part02.lean) | — | — | [CuspidalityCriteria/Main](../AdmissibleClasses/CuspidalityCriteria/Main.lean) |
| [Part03.lean](Part03.lean) | — | — | [CuspidalityCriteria/Main](../AdmissibleClasses/CuspidalityCriteria/Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [AdmissibleFields/Main](../Statements/Assembly/AdmissibleFields/Main.lean) → [Bridges/Part01](Part01.lean) |
| AdmissibleClasses | 3 | [CuspidalityCriteria/Main](../AdmissibleClasses/CuspidalityCriteria/Main.lean) → [Bridges/Part01](Part01.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [Bridges/Part01](Part01.lean) → [AllFields/ExactLifts](../AllFields/ExactLifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
