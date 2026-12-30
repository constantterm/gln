# Pencils

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Curves.Pencils</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 743 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 1 def, 30 theorem.

## Reading path

One exit from this directory is [FiniteProjection](FiniteProjection.lean), imported by [Curves/InAbelianSchemes/Main](../InAbelianSchemes/Main.lean). Follow that import in reverse to see the surrounding argument.

[Pencils/FiniteProjection](FiniteProjection.lean) → [InAbelianSchemes/Main](../InAbelianSchemes/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FiniteProjection.lean](FiniteProjection.lean#L150) at line 150

~~~lean
theorem pencilFinite_of (hM : M.IsModel g) (hN : HomogeneousNullstellensatzInFamily) (hB : RepBasic M) : PencilFinite M g := by
~~~

From [Etale.lean](Etale.lean#L210) at line 210

~~~lean
theorem pencilEtale_of (hM : M.IsModel g) (hJ : LJacobi) (hB : RepBasic M) (hS : RepSmooth M) : PencilEtale M g := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Etale.lean](Etale.lean) | — | [<code>pencilEtale_of</code>](Etale.lean#L210) | [InAbelianSchemes/Basic](../InAbelianSchemes/Basic.lean) |
| [FiniteProjection.lean](FiniteProjection.lean) | [<code>monomialSpan</code>](FiniteProjection.lean#L10) | [<code>pencilFinite_of</code>](FiniteProjection.lean#L150) | [InAbelianSchemes/Basic](../InAbelianSchemes/Basic.lean) |
| [OpenCondition.lean](OpenCondition.lean) | — | [<code>pencilOpen_of</code>](OpenCondition.lean#L36) | [InAbelianSchemes/Basic](../InAbelianSchemes/Basic.lean) |
| [PoleCount.lean](PoleCount.lean) | — | [<code>pencilCount_of</code>](PoleCount.lean#L97) | [InAbelianSchemes/Basic](../InAbelianSchemes/Basic.lean) |
| [TaylorExpansions.lean](TaylorExpansions.lean) | — | [<code>pencilExpand_of</code>](TaylorExpansions.lean#L100) | [InAbelianSchemes/Basic](../InAbelianSchemes/Basic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InAbelianSchemes | 5 | [InAbelianSchemes/Basic](../InAbelianSchemes/Basic.lean) → [Pencils/Etale](Etale.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InAbelianSchemes | 6 | [Pencils/Etale](Etale.lean) → [InAbelianSchemes/Main](../InAbelianSchemes/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
