# Field Theory

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.FieldTheory</code>

**Scope.** 0 local files, 1 Lean files including subdirectories, 96 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [SolubleExtensions/CyclicTowers](SolubleExtensions/CyclicTowers.lean), imported by [AutomorphicForms/SolubleTransfers/SolubleSteps](../AutomorphicForms/SolubleTransfers/SolubleSteps.lean). Follow that import in reverse to see the surrounding argument.

[SolubleExtensions/CyclicTowers](SolubleExtensions/CyclicTowers.lean) → [SolubleTransfers/SolubleSteps](../AutomorphicForms/SolubleTransfers/SolubleSteps.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SolubleExtensions/CyclicTowers.lean](SolubleExtensions/CyclicTowers.lean#L42) at line 42

~~~lean
theorem fieldX : FieldX := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SolubleExtensions](SolubleExtensions/README.md) | 1 | [<code>fieldX</code>](SolubleExtensions/CyclicTowers.lean#L42) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [CMBaseChange/CyclicChains](../AutomorphicForms/CMBaseChange/CyclicChains.lean) → [SolubleExtensions/CyclicTowers](SolubleExtensions/CyclicTowers.lean) |
| Statements | 1 | [Functoriality/ArtinAutomorphy](../Statements/Functoriality/ArtinAutomorphy.lean) → [SolubleExtensions/CyclicTowers](SolubleExtensions/CyclicTowers.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [SolubleExtensions/CyclicTowers](SolubleExtensions/CyclicTowers.lean) → [SolubleTransfers/SolubleSteps](../AutomorphicForms/SolubleTransfers/SolubleSteps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
