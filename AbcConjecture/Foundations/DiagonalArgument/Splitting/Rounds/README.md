# Rounds

[Project guide](../../../../../README.md) · [Up to Splitting](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Splitting.Rounds</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 695 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 4 structure, 59 lemma.

## Reading path

One exit from this directory is [EdgeSplitting](EdgeSplitting.lean), imported by [DiagonalArgument/Splitting/Rounds](../Rounds.lean). Follow that import in reverse to see the surrounding argument.

[Rounds/EdgeSplitting](EdgeSplitting.lean) → [Splitting/Rounds](../Rounds.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [EdgeSplitting.lean](EdgeSplitting.lean#L41) at line 41

~~~lean
lemma mvStep_split (D : Type) [Fintype D] {r : ℕ} (hr : 0 < r) (c : ℕ) :
~~~

From [Iteration.lean](Iteration.lean#L178) at line 178

~~~lean
lemma MvStep.spl {c e f : ℕ} {l w : ℝ} (h : MvStep hyp D D e l w 0 c f) (hl : l ≤ 1 / 8) (hw : w ≤ 1 / 2) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SideConditions.lean](SideConditions.lean) | [<code>MvSide</code>](SideConditions.lean#L37) | [<code>MvStep.trans</code>](SideConditions.lean#L170) | [Splitting/Normalization](../Normalization.lean) |
| [EdgeSplitting.lean](EdgeSplitting.lean) | — | [<code>mvStep_split</code>](EdgeSplitting.lean#L41) | [SideConditions](SideConditions.lean) |
| [Iteration.lean](Iteration.lean) | [<code>RoundConst</code>](Iteration.lean#L18) | [<code>MvStep.spl</code>](Iteration.lean#L178) | [SideConditions](SideConditions.lean) |
| [RoutingMove.lean](RoutingMove.lean) | — | [<code>exists_mvStep_routing</code>](RoutingMove.lean#L53) | [SideConditions](SideConditions.lean) |
| [StarMove.lean](StarMove.lean) | — | [<code>exists_mvStep_star</code>](StarMove.lean#L160) | [SideConditions](SideConditions.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Normalization.lean | 1 | [Splitting/Normalization](../Normalization.lean) → [Rounds/SideConditions](SideConditions.lean) |
| RoutingMove.lean | 1 | [Splitting/RoutingMove](../RoutingMove.lean) → [Rounds/RoutingMove](RoutingMove.lean) |
| StarMove.lean | 1 | [Splitting/StarMove](../StarMove.lean) → [Rounds/StarMove](StarMove.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rounds.lean | 4 | [Rounds/EdgeSplitting](EdgeSplitting.lean) → [Splitting/Rounds](../Rounds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
