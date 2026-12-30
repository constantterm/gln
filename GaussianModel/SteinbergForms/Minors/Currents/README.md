# Currents

[Project guide](../../../../README.md) · [Up to Minors](../README.md)

<code>GaussianModel.SteinbergForms.Minors.Currents</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 647 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 3 abbrev, 1 instance, 60 theorem.

## Reading path

One exit from this directory is [UnitMultiples](UnitMultiples.lean), imported by [WangSpecialCase/Modules/Defs](../../Definite/WangSpecialCase/Modules/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Currents/UnitMultiples](UnitMultiples.lean) → [Modules/Defs](../../Definite/WangSpecialCase/Modules/Defs.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnitMultiples.lean](UnitMultiples.lean#L178) at line 178

~~~lean
theorem mem_negligible {f : Spot ι → _} (h : f ∈ M.sections invariants (k + 1) ∅)
~~~

From [LeafTiling.lean](LeafTiling.lean#L107) at line 107

~~~lean
theorem exists_tiles (S : Set ((ι × Fin 2) × Fin (m + 1))) : ∃ (k : ℕ) (Z : Fin k → _), (∀ j, IsTile (Z j)) ∧ ∀ g, ∃! j, g ∈ sweep S (Z j) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeafTiling.lean](LeafTiling.lean) | [<code>Spot</code>](LeafTiling.lean#L14) | [<code>exists_tiles</code>](LeafTiling.lean#L107) | [Nets/IntersectionNumbers](../Nets/IntersectionNumbers.lean) |
| [VerticalDivisors.lean](VerticalDivisors.lean) | [<code>spot</code>](VerticalDivisors.lean#L38) | [<code>exists_hat_lines</code>](VerticalDivisors.lean#L124) | [LeafTiling](LeafTiling.lean) |
| [LocalClasses.lean](LocalClasses.lean) | [<code>corner</code>](LocalClasses.lean#L14) | [<code>Bounded.tendsto</code>](LocalClasses.lean#L156) | [VerticalDivisors](VerticalDivisors.lean) |
| [UnitMultiples.lean](UnitMultiples.lean) | [<code>Trop</code>](UnitMultiples.lean#L12) | [<code>mem_negligible</code>](UnitMultiples.lean#L178) | [LocalClasses](LocalClasses.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cocycle | 1 | [Cocycle/DiagonalCocycle](../Cocycle/DiagonalCocycle.lean) → [Currents/LeafTiling](LeafTiling.lean) |
| FiniteRank | 1 | [FiniteRank/Defs](../FiniteRank/Defs.lean) → [Currents/LeafTiling](LeafTiling.lean) |
| Nets | 1 | [Nets/IntersectionNumbers](../Nets/IntersectionNumbers.lean) → [Currents/LeafTiling](LeafTiling.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definite | 2 | [Currents/UnitMultiples](UnitMultiples.lean) → [Modules/Defs](../../Definite/WangSpecialCase/Modules/Defs.lean) |
| AutomorphicKernelCocycle.lean | 1 | [Currents/UnitMultiples](UnitMultiples.lean) → [Minors/AutomorphicKernelCocycle](../AutomorphicKernelCocycle.lean) |
| Graph | 1 | [Currents/UnitMultiples](UnitMultiples.lean) → [Graph/GrothendieckRelation](../Graph/GrothendieckRelation.lean) |
| Unitary | 1 | [Currents/LeafTiling](LeafTiling.lean) → [Building/Forms](../../Unitary/Building/Forms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
