# Period

[Project guide](../../../../README.md) · [Up to Windows](../README.md)

<code>GaussianModel.TensorProducts.Windows.Period</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,269 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 2 structure, 1 abbrev, 132 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/Windows/WindowNumbers](../WindowNumbers.lean). Follow that import in reverse to see the surrounding argument.

[Period/Main](Main.lean) → [Windows/WindowNumbers](../WindowNumbers.lean) → … 28 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L88) at line 88

~~~lean
theorem le_window (o : Over c top) {i : Fin n} (h : i < j) (short : ¬Longer c v j i l)
~~~

From [StandardFlag.lean](StandardFlag.lean#L96) at line 96

~~~lean
theorem le_deep (z : c.z = 0) (o : Obeys c τ) (pos : 0 < c.anomaly p) (same : c.mirror.anomaly p = c.anomaly p) (le : c.anomaly p ≤ l) (deep : 3 * l < L)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Std</code>](Basic.lean#L32) | [<code>Born.clock_lt_clock_of_lt</code>](Basic.lean#L156) | [Windows/WindowsAndStretches](../WindowsAndStretches.lean) |
| [Count.lean](Count.lean) | [<code>red</code>](Count.lean#L20) | [<code>Born.real_wide</code>](Count.lean#L118) | [Basic](Basic.lean) |
| [Limits.lean](Limits.lean) | [<code>IsDelta</code>](Limits.lean#L31) | [<code>exists_unborn</code>](Limits.lean#L84) | [Basic](Basic.lean) |
| [Exponent.lean](Exponent.lean) | [<code>Rate</code>](Exponent.lean#L24) | [<code>rise</code>](Exponent.lean#L126) | [Count](Count.lean) |
| [ShortestPeriod.lean](ShortestPeriod.lean) | [<code>Bends</code>](ShortestPeriod.lean#L8) | [<code>atomic_of_lt_next</code>](ShortestPeriod.lean#L187) | [Exponent](Exponent.lean) |
| [FullRank.lean](FullRank.lean) | [<code>Exact</code>](FullRank.lean#L29) | [<code>le_window</code>](FullRank.lean#L92) | [ShortestPeriod](ShortestPeriod.lean) |
| [ChangeOfLevel.lean](ChangeOfLevel.lean) | [<code>Agree</code>](ChangeOfLevel.lean#L32) | [<code>exists_step</code>](ChangeOfLevel.lean#L118) | [FullRank](FullRank.lean) |
| [StandardFlag.lean](StandardFlag.lean) | — | [<code>le_deep</code>](StandardFlag.lean#L96) | [ChangeOfLevel](ChangeOfLevel.lean) |
| [Main.lean](Main.lean) | [<code>mat</code>](Main.lean#L10) | [<code>le_window</code>](Main.lean#L88) | [StandardFlag](StandardFlag.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 5 | [Tubes/SmallerLattices](../../../FormsAsCovers/SheafTests/Tubes/SmallerLattices.lean) → [Period/ChangeOfLevel](ChangeOfLevel.lean) |
| Dual.lean | 1 | [Windows/Dual](../Dual.lean) → [Period/FullRank](FullRank.lean) |
| WindowsAndStretches.lean | 1 | [Windows/WindowsAndStretches](../WindowsAndStretches.lean) → [Period/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WindowNumbers.lean | 1 | [Period/Main](Main.lean) → [Windows/WindowNumbers](../WindowNumbers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
