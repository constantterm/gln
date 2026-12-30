# Filtration

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.Filtration</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 208 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [Grid](Grid.lean), imported by [MonodromyGroup/Cover/Filtration](../Cover/Filtration.lean). Follow that import in reverse to see the surrounding argument.

[Filtration/Grid](Grid.lean) → [Cover/Filtration](../Cover/Filtration.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Grid.lean](Grid.lean#L70) at line 70

~~~lean
theorem dist_sq_le (one : mass L = 1) (hx : x.IsBounded R) (hy : y.IsBounded R) (pos : 0 < s) (long : 2 * R ≤ N * s)
~~~

From [Limits.lean](Limits.lean#L52) at line 52

~~~lean
theorem exists_sum {Y : ℕ → K → ℝ → G.Sub} (hY : ∀ i, V.IsCoverFun (Y i)) (N : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Grid.lean](Grid.lean) | [<code>steps</code>](Grid.lean#L35) | [<code>dist_sq_le</code>](Grid.lean#L70) | [MonodromyGroup/Defs](../Defs.lean) |
| [Limits.lean](Limits.lean) | — | [<code>exists_sum</code>](Limits.lean#L52) | [Cover/FunctionLattice](../Cover/FunctionLattice.lean) |
| [SequencesAtInfinity.lean](SequencesAtInfinity.lean) | — | [<code>Grid.filtLim</code>](SequencesAtInfinity.lean#L49) | [Family/FamiliesAtInfinity](../Family/FamiliesAtInfinity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 3 | [Product/RunningMeans](../../Ground/Product/RunningMeans.lean) → [Filtration/Grid](Grid.lean) |
| Defs.lean | 2 | [MonodromyGroup/Defs](../Defs.lean) → [Filtration/Grid](Grid.lean) |
| Cover | 1 | [Cover/FunctionLattice](../Cover/FunctionLattice.lean) → [Filtration/Limits](Limits.lean) |
| Family | 1 | [Family/FamiliesAtInfinity](../Family/FamiliesAtInfinity.lean) → [Filtration/SequencesAtInfinity](SequencesAtInfinity.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 2 | [Filtration/Grid](Grid.lean) → [Cover/Filtration](../Cover/Filtration.lean) |
| Galois | 1 | [Filtration/Grid](Grid.lean) → [Galois/FiltrationStepCode](../Galois/FiltrationStepCode.lean) |
| Generator.lean | 1 | [Filtration/Limits](Limits.lean) → [MonodromyGroup/Generator](../Generator.lean) |
| Main.lean | 1 | [Filtration/SequencesAtInfinity](SequencesAtInfinity.lean) → [MonodromyGroup/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
