# Soluble Transfers

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.SolubleTransfers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 2 lines.

In [Transfers and operations on parameters](../../../README.md).

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [LFunctions/ConverseTheorem/NiceTwist](../../../../ArtinConjecture/GaloisFields/LFunctions/ConverseTheorem/NiceTwist.lean). Follow that import in reverse to see the surrounding argument.

[SolubleTransfers/Part01](Part01.lean) → [ConverseTheorem/NiceTwist](../../../../ArtinConjecture/GaloisFields/LFunctions/ConverseTheorem/NiceTwist.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | — | [SolubleConverseTheorem/SmallParameters](../../../SmallRank/LFunctions/SolubleConverseTheorem/SmallParameters.lean) |
| [Part01.lean](Part01.lean) | — | — | [SolubleConverseTheorem/ParameterFamilies](../../../SmallRank/LFunctions/SolubleConverseTheorem/ParameterFamilies.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 2 | [SolubleConverseTheorem/ParameterFamilies](../../../SmallRank/LFunctions/SolubleConverseTheorem/ParameterFamilies.lean) → [SolubleTransfers/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 2 | [SolubleTransfers/Part01](Part01.lean) → [ConverseTheorem/NiceTwist](../../../../ArtinConjecture/GaloisFields/LFunctions/ConverseTheorem/NiceTwist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
