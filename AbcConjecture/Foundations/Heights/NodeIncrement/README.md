# Node Increment

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.NodeIncrement</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 386 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [IncrementAtZero](IncrementAtZero.lean), imported by [Heights/Transfer/NodeIncrementLimit](../Transfer/NodeIncrementLimit.lean). Follow that import in reverse to see the surrounding argument.

[NodeIncrement/IncrementAtZero](IncrementAtZero.lean) → [Transfer/NodeIncrementLimit](../Transfer/NodeIncrementLimit.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IncrementAtZero.lean](IncrementAtZero.lean#L35) at line 35

~~~lean
theorem step (hn : 0 < R.n) {𝔭 : LimitPlaceIndex} (hne : α ≠ γ) (hZ : R.Config Z z)
~~~

From [Limit.lean](Limit.lean#L138) at line 138

~~~lean
theorem place_ineq {𝔭 : LimitPlaceIndex} (h : 𝔭.IsAdmissiblePlace R) (hy : S.Rep y x.1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeightInequality.lean](HeightInequality.lean) | [<code>Equal</code>](HeightInequality.lean#L15) | [<code>Equal.inf</code>](HeightInequality.lean#L74) | [Places/FiltrationHeights](../../Places/FiltrationHeights.lean) |
| [Scale.lean](Scale.lean) | — | [<code>ceil_le</code>](Scale.lean#L58) | [Transfer/TameClasses](../Transfer/TameClasses.lean) |
| [Limit.lean](Limit.lean) | [<code>nodes</code>](Limit.lean#L16) | [<code>place_ineq</code>](Limit.lean#L138) | [Scale](Scale.lean) |
| [IncrementAtZero.lean](IncrementAtZero.lean) | — | [<code>step</code>](IncrementAtZero.lean#L35) | [Limit](Limit.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 2 | [Transfer/FiberBounds](../Transfer/FiberBounds.lean) → [NodeIncrement/Limit](Limit.lean) |
| Places | 1 | [Places/FiltrationHeights](../../Places/FiltrationHeights.lean) → [NodeIncrement/HeightInequality](HeightInequality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 1 | [NodeIncrement/IncrementAtZero](IncrementAtZero.lean) → [Transfer/NodeIncrementLimit](../Transfer/NodeIncrementLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
