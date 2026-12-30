# Length

[Project guide](../../../../../README.md) · [Up to ManySolutions](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.ManySolutions.Length</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 715 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 66 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Algebraic/UpperBound/ShortTestFunctions](../../Algebraic/UpperBound/ShortTestFunctions.lean). Follow that import in reverse to see the surrounding argument.

[Length/Defs](Defs.lean) → [UpperBound/ShortTestFunctions](../../Algebraic/UpperBound/ShortTestFunctions.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L154) at line 154

~~~lean
theorem exists_fix {n : Type} [Fintype n] (s : Finset (n → Cl)) (h : ∀ v ∈ s, ∀ u, v u ∈ 𝕜) :
~~~

From [Main.lean](Main.lean#L73) at line 73

~~~lean
theorem length_le_add {b' : Tests α κ' ι} (hb : Over 𝕜 b) (hb' : Over 𝕜 b') (l : AtMost b C) (n : 0 ≤ M + C)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Operators.lean](Operators.lean) | [<code>passes</code>](Operators.lean#L12) | [<code>opLen_mul_proj</code>](Operators.lean#L77) | [Adic/SupportDisjointness](../../../Adic/SupportDisjointness.lean) |
| [SquareMatricesCost.lean](SquareMatricesCost.lean) | [<code>IsSpace</code>](SquareMatricesCost.lean#L17) | [<code>mul_length_le_length_of_integral_for_cost</code>](SquareMatricesCost.lean#L148) | [Operators](Operators.lean) |
| [Lattices.lean](Lattices.lean) | [<code>Cuts</code>](Lattices.lean#L13) | [<code>sum_colength_le</code>](Lattices.lean#L165) | [SquareMatricesCost](SquareMatricesCost.lean) |
| [Defs.lean](Defs.lean) | [<code>Length.Alike</code>](Defs.lean#L15) | [<code>exists_fix</code>](Defs.lean#L154) | [Lattices](Lattices.lean) |
| [Main.lean](Main.lean) | — | [<code>length_le_add</code>](Main.lean#L73) | [Defs](Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adic | 3 | [Lattice/Bounded](../../../Adic/Lattice/Bounded.lean) → [Length/SquareMatricesCost](SquareMatricesCost.lean) |
| MarkedTests.lean | 1 | [ManySolutions/MarkedTests](../MarkedTests.lean) → [Length/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraic | 5 | [Length/Defs](Defs.lean) → [UpperBound/ShortTestFunctions](../../Algebraic/UpperBound/ShortTestFunctions.lean) |
| MeanValue | 1 | [Length/Main](Main.lean) → [MeanValue/LemniscateBound](../MeanValue/LemniscateBound.lean) |
| NearbyPoints | 1 | [Length/Main](Main.lean) → [NearbyPoints/RescaledBoxes](../NearbyPoints/RescaledBoxes.lean) |
| PointTests.lean | 1 | [Length/Main](Main.lean) → [ManySolutions/PointTests](../PointTests.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
