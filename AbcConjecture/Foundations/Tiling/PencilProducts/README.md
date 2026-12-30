# Pencil Products

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.PencilProducts</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 711 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 11 def, 58 theorem.

## Reading path

One exit from this directory is [Products](Products.lean), imported by [Foundations/Tiling/Cuts](../Cuts.lean). Follow that import in reverse to see the surrounding argument.

[PencilProducts/Products](Products.lean) → [Tiling/Cuts](../Cuts.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Products.lean](Products.lean#L81) at line 81

~~~lean
theorem le_ex_pencil_pi {P : Type} [Fintype P] [DecidableEq P] (hG : 0 < G) (t : End A) (a : ι → End A) :
~~~

From [SingleRowCut.lean](SingleRowCut.lean#L142) at line 142

~~~lean
theorem ex_pencil_row_cut {r r' : End A} {Y : WeightedPlacedTensor} (h : r'.Img (beside r Y)) (hY : Y.T ≠ 0) (hR : 0 ≤ R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinkProducts.lean](LinkProducts.lean) | — | [<code>ex_pair_pi</code>](LinkProducts.lean#L131) | [Tiling/Pencil](../Pencil.lean) |
| [Contraction.lean](Contraction.lean) | [<code>toEnd</code>](Contraction.lean#L13) | [<code>exists_cut</code>](Contraction.lean#L107) | [LinkProducts](LinkProducts.lean) |
| [SharedLegs.lean](SharedLegs.lean) | [<code>blkMul</code>](SharedLegs.lean#L94) | [<code>blkPi_loc</code>](SharedLegs.lean#L174) | [LinkProducts](LinkProducts.lean) |
| [Products.lean](Products.lean) | — | [<code>le_ex_pencil_pi</code>](Products.lean#L81) | [SharedLegs](SharedLegs.lean) |
| [SingleRowCut.lean](SingleRowCut.lean) | [<code>hid</code>](SingleRowCut.lean#L36) | [<code>ex_pencil_row_cut</code>](SingleRowCut.lean#L142) | [SharedLegs](SharedLegs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pencil.lean | 1 | [Tiling/Pencil](../Pencil.lean) → [PencilProducts/LinkProducts](LinkProducts.lean) |
| PencilLaws | 1 | [PencilLaws/LimitRankFunction](../PencilLaws/LimitRankFunction.lean) → [PencilProducts/LinkProducts](LinkProducts.lean) |
| WeightedTensors | 1 | [WeightedTensors/AttachedFactor](../WeightedTensors/AttachedFactor.lean) → [PencilProducts/LinkProducts](LinkProducts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cuts.lean | 2 | [PencilProducts/Products](Products.lean) → [Tiling/Cuts](../Cuts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
