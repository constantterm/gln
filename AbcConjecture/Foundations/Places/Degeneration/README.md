# Degeneration

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Degeneration</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 209 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [RayDefect](RayDefect.lean), imported by [Places/JoinDegree/Graded](../JoinDegree/Graded.lean). Follow that import in reverse to see the surrounding argument.

[Degeneration/RayDefect](RayDefect.lean) → [JoinDegree/Graded](../JoinDegree/Graded.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RayDefect.lean](RayDefect.lean#L109) at line 109

~~~lean
theorem tendsto_loss (na : ∀ a, z.law {a} = 0) :
~~~

From [Level.lean](Level.lean#L81) at line 81

~~~lean
theorem length_colSpan_sub_grMap_le [DecidableEq ρ] (hv : HasUnits v) (C : M.FChain) {U : κ → M.Sub Unit}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Level.lean](Level.lean) | — | [<code>length_colSpan_sub_grMap_le</code>](Level.lean#L81) | [JoinSpan/Join](../JoinSpan/Join.lean) |
| [RayDefect.lean](RayDefect.lean) | [<code>spread</code>](RayDefect.lean#L30) | [<code>tendsto_loss</code>](RayDefect.lean#L109) | [Level](Level.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JoinDegree | 1 | [JoinDegree/Basic](../JoinDegree/Basic.lean) → [Degeneration/RayDefect](RayDefect.lean) |
| JoinSpan | 1 | [JoinSpan/Join](../JoinSpan/Join.lean) → [Degeneration/Level](Level.lean) |
| Preliminaries | 1 | [Filtrations/Associativity](../../Preliminaries/Filtrations/Associativity.lean) → [Degeneration/RayDefect](RayDefect.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JoinDegree | 1 | [Degeneration/RayDefect](RayDefect.lean) → [JoinDegree/Graded](../JoinDegree/Graded.lean) |
| ModelLaws | 1 | [Degeneration/Level](Level.lean) → [ModelLaws/IndependentJoin](../ModelLaws/IndependentJoin.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
