# Lattice

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>GaussianModel.Foundations.Places.Lattice</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 693 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 14 instance, 92 theorem.

## Reading path

One exit from this directory is [Axioms](Axioms.lean), imported by [Places/Orders/SmithSheafOrder](../Orders/SmithSheafOrder.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/Axioms](Axioms.lean) → [Orders/SmithSheafOrder](../Orders/SmithSheafOrder.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Axioms.lean](Axioms.lean#L178) at line 178

~~~lean
theorem IsLat.col_sub_le (h : IsLat Y X) (k : IsLat Y' X') (l : Y ≤ Y') (l' : X' ≤ X) (z : Lat L) : (lat Y' X' - z).col ≤ (lat Y X - z).col := by
~~~

From [Packing.lean](Packing.lean#L83) at line 83

~~~lean
theorem exists_lat (l : F ≤ G) (s : sat G ≤ sat F) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Limit.lean](Limit.lean) | [<code>Lim</code>](Limit.lean#L10) | [<code>of_sub</code>](Limit.lean#L63) | [Ideal/Basic](../Ideal/Basic.lean) |
| [Pairs.lean](Pairs.lean) | [<code>IsLat</code>](Pairs.lean#L45) | [<code>IsLat.col</code>](Pairs.lean#L166) | [Sheaves/MonoidAction](../../Sheaves/MonoidAction.lean) |
| [CutFunction.lean](CutFunction.lean) | [<code>cut</code>](CutFunction.lean#L12) | [<code>IsLat.col_sub</code>](CutFunction.lean#L163) | [Pairs](Pairs.lean) |
| [Axioms.lean](Axioms.lean) | — | [<code>IsLat.col_sub_le</code>](Axioms.lean#L178) | [CutFunction](CutFunction.lean) |
| [Packing.lean](Packing.lean) | [<code>IsConstantBasePacking</code>](Packing.lean#L16) | [<code>exists_lat</code>](Packing.lean#L83) | [CutFunction](CutFunction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ideal | 1 | [Ideal/Basic](../Ideal/Basic.lean) → [Lattice/Limit](Limit.lean) |
| Sheaves | 1 | [Sheaves/MonoidAction](../../Sheaves/MonoidAction.lean) → [Lattice/Pairs](Pairs.lean) |
| Sites | 1 | [Sites/Packing](../../Sites/Packing.lean) → [Lattice/Packing](Packing.lean) |
| Ultralimits | 1 | [Ultralimits/Diagonal](../../Ultralimits/Diagonal.lean) → [Lattice/Limit](Limit.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Orders | 2 | [Lattice/Axioms](Axioms.lean) → [Orders/SmithSheafOrder](../Orders/SmithSheafOrder.lean) |
| RankTwo | 1 | [Lattice/CutFunction](CutFunction.lean) → [FarImages/ReducedExcess](../../../RankTwo/Square/FarImages/ReducedExcess.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
