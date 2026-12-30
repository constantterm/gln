# Product Of Lines

[Project guide](../../../../../README.md) · [Up to Angles](../README.md)

<code>GaussianModel.FormsAsCovers.HallTheorem.Angles.ProductOfLines</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 625 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 3 abbrev, 29 theorem.

## Reading path

One exit from this directory is [ProjectiveSpaceToLines](ProjectiveSpaceToLines.lean), imported by [Angles/Regular/CentralChargePositivityMoment](../Regular/CentralChargePositivityMoment.lean). Follow that import in reverse to see the surrounding argument.

[ProductOfLines/ProjectiveSpaceToLines](ProjectiveSpaceToLines.lean) → [Regular/CentralChargePositivityMoment](../Regular/CentralChargePositivityMoment.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ProjectiveSpaceToLines.lean](ProjectiveSpaceToLines.lean#L153) at line 153

~~~lean
theorem explicit_twist {n : ℤ} (p : 0 ≤ n) :
~~~

From [Main.lean](Main.lean#L145) at line 145

~~~lean
theorem explicit_stab {z : ℍ} (l : r * (low z + π) < θ + π / 2) (u : θ < π / 2) : (∀ j, Fits ((stab r (R j) z).rankFn θ)) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairRank.lean](PairRank.lean) | — | [<code>rank_pair_cut</code>](PairRank.lean#L53) | [Straightening/Main](../../../../Ramanujan/Stability/Straightening/Main.lean) |
| [TopDegreeMonomial.lean](TopDegreeMonomial.lean) | [<code>stair</code>](TopDegreeMonomial.lean#L14) | [<code>eq_stair</code>](TopDegreeMonomial.lean#L35) | [Symmetric/DescentBasis](../../../../Ramanujan/Module/Symmetric/DescentBasis.lean) |
| [AddingLine.lean](AddingLine.lean) | [<code>Component</code>](AddingLine.lean#L71) | [<code>exists_lift_cut</code>](AddingLine.lean#L144) | [ProductOfLines/Defs](../../../../Ramanujan/Module/ProductOfLines/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>explicit_stab</code>](Main.lean#L145) | [AddingLine](AddingLine.lean) |
| [ProjectiveSpaceToLines.lean](ProjectiveSpaceToLines.lean) | [<code>traceAt</code>](ProjectiveSpaceToLines.lean#L31) | [<code>explicit_twist</code>](ProjectiveSpaceToLines.lean#L153) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeComplexes | 4 | [FreeComplexes/ConeSectionsCorank](../FreeComplexes/ConeSectionsCorank.lean) → [ProductOfLines/Main](Main.lean) |
| Ramanujan | 3 | [Symmetric/DescentBasis](../../../../Ramanujan/Module/Symmetric/DescentBasis.lean) → [ProductOfLines/TopDegreeMonomial](TopDegreeMonomial.lean) |
| HallPencils | 1 | [HallPencils/Main](../HallPencils/Main.lean) → [ProductOfLines/Main](Main.lean) |
| RankInHeart.lean | 1 | [Angles/RankInHeart](../RankInHeart.lean) → [ProductOfLines/PairRank](PairRank.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 3 | [ProductOfLines/ProjectiveSpaceToLines](ProjectiveSpaceToLines.lean) → [GenericBundles/RationalBundles](../../../../Cohomology/GenericBundles/RationalBundles.lean) |
| Regular | 1 | [ProductOfLines/ProjectiveSpaceToLines](ProjectiveSpaceToLines.lean) → [Regular/CentralChargePositivityMoment](../Regular/CentralChargePositivityMoment.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
