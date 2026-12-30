# Soluble Extensions

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>Functoriality.SmallRank.FieldTheory.SolubleExtensions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 96 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [CyclicTowers](CyclicTowers.lean), imported by [AutomorphicForms/SolubleTransfers/SolubleSteps](../../AutomorphicForms/SolubleTransfers/SolubleSteps.lean). Follow that import in reverse to see the surrounding argument.

[SolubleExtensions/CyclicTowers](CyclicTowers.lean) → [SolubleTransfers/SolubleSteps](../../AutomorphicForms/SolubleTransfers/SolubleSteps.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CyclicTowers.lean](CyclicTowers.lean#L42) at line 42

~~~lean
theorem fieldX : FieldX := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicTowers.lean](CyclicTowers.lean) | — | [<code>fieldX</code>](CyclicTowers.lean#L42) | [TotallyRealBaseChange/QuadraticSteps](../../AutomorphicForms/TotallyRealBaseChange/QuadraticSteps.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [CMBaseChange/CyclicChains](../../AutomorphicForms/CMBaseChange/CyclicChains.lean) → [SolubleExtensions/CyclicTowers](CyclicTowers.lean) |
| Statements | 1 | [Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) → [SolubleExtensions/CyclicTowers](CyclicTowers.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [SolubleExtensions/CyclicTowers](CyclicTowers.lean) → [SolubleTransfers/SolubleSteps](../../AutomorphicForms/SolubleTransfers/SolubleSteps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
