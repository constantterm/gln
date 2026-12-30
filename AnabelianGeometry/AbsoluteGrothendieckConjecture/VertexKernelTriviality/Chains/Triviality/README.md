# Triviality

[Project guide](../../../../../README.md) · [Up to Chains](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.Chains.Triviality</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 369 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/GroupsAndGraphSystems](../../GroupsAndGraphSystems.lean). Follow that import in reverse to see the surrounding argument.

[Triviality/Part02](Part02.lean) → [VertexKernelTriviality/GroupsAndGraphSystems](../../GroupsAndGraphSystems.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L78) at line 78

~~~lean
theorem ch0_two (p : ℕ) [Fact p.Prime] (hZ : LeglessGraphSystems.Z_Cut p) (hC : LeglessGraphSystems.CentraliserTheorem) : LeglessGraphSystems.VertexKernelSecondStep p := by
~~~

From [Part04.lean](Part04.lean#L10) at line 10

~~~lean
theorem ch0_four (p : ℕ) [Fact p.Prime] (hCo : Core_Cut p) (hU : Ult_Cut p) (hC : Cnt_Cut p) (hPE : PrimeToLPowerHasPPowerOrder p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>ch0_two</code>](Part02.lean#L78) | [VertexKernelTriviality/IntermediateStatements02](../../IntermediateStatements02.lean) |
| [Part05.lean](Part05.lean) | — | [<code>ch0_fs</code>](Part05.lean#L30) | [FixedLifts/TrivialOperators](../../FixedLifts/TrivialOperators.lean) |
| [Part04.lean](Part04.lean) | — | [<code>ch0_four</code>](Part04.lean#L10) | [Chains/FixedVertices](../FixedVertices.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommonVertexKernel | 2 | [CommonVertexKernel/CommonKernel](../../CommonVertexKernel/CommonKernel.lean) → [Triviality/Part02](Part02.lean) |
| FixedLifts | 2 | [FixedLifts/FixedLifts](../../FixedLifts/FixedLifts.lean) → [Triviality/Part02](Part02.lean) |
| LevelLemmas.lean | 2 | [VertexKernelTriviality/LevelLemmas](../../LevelLemmas.lean) → [Triviality/Part02](Part02.lean) |
| FixedVertices.lean | 1 | [Chains/FixedVertices](../FixedVertices.lean) → [Triviality/Part04](Part04.lean) |
| IntermediateStatements02.lean | 1 | [VertexKernelTriviality/IntermediateStatements02](../../IntermediateStatements02.lean) → [Triviality/Part02](Part02.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupsAndGraphSystems.lean | 2 | [Triviality/Part02](Part02.lean) → [VertexKernelTriviality/GroupsAndGraphSystems](../../GroupsAndGraphSystems.lean) |
| ExtensionToKernel.lean | 1 | [Triviality/Part05](Part05.lean) → [Chains/ExtensionToKernel](../ExtensionToKernel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
