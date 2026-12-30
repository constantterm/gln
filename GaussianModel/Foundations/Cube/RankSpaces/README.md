# Rank Spaces

[Project guide](../../../../README.md) · [Up to Cube](../README.md)

<code>GaussianModel.Foundations.Cube.RankSpaces</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 545 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 2 instance, 65 theorem.

## Reading path

One exit from this directory is [DefinableLattices](DefinableLattices.lean), imported by [HardFields/Witness/MeasuredModule](../../../Ramanujan/HardFields/Witness/MeasuredModule.lean). Follow that import in reverse to see the surrounding argument.

[RankSpaces/DefinableLattices](DefinableLattices.lean) → [Witness/MeasuredModule](../../../Ramanujan/HardFields/Witness/MeasuredModule.lean) → … 5 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [DefinableLattices.lean](DefinableLattices.lean#L227) at line 227

~~~lean
theorem vol_span (h : o.Open m) : v.vol (o.span m) = v.fn m := by
~~~

From [RankLattices.lean](RankLattices.lean#L53) at line 53

~~~lean
theorem exists_rankLattice (O : Subring Λ) (r : ∀ ⦃ι κ : Type⦄ [Fintype ι] [Fintype κ], Matrix ι κ Λ → ℝ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Order</code>](Basic.lean#L58) | [<code>open_empty</code>](Basic.lean#L198) | <code>Mathlib</code> |
| [DefinableLattices.lean](DefinableLattices.lean) | [<code>Order.IsLat</code>](DefinableLattices.lean#L97) | [<code>vol_span</code>](DefinableLattices.lean#L227) | [Basic](Basic.lean) |
| [RankLattices.lean](RankLattices.lean) | — | [<code>exists_rankLattice</code>](RankLattices.lean#L53) | [DefinableLattices](DefinableLattices.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 1 | [LinearAlgebra/Lattice](../../LinearAlgebra/Lattice.lean) → [RankSpaces/RankLattices](RankLattices.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Centre | 1 | [RankSpaces/DefinableLattices](DefinableLattices.lean) → [Centre/LocalModules](../Centre/LocalModules.lean) |
| Ramanujan | 1 | [RankSpaces/DefinableLattices](DefinableLattices.lean) → [Witness/MeasuredModule](../../../Ramanujan/HardFields/Witness/MeasuredModule.lean) |
| Volumes | 1 | [RankSpaces/RankLattices](RankLattices.lean) → [Volumes/LatticeSquare](../Volumes/LatticeSquare.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
