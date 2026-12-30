# Tangent Slice

[Project guide](../../../../README.md) · [Up to WeaklySpecial](../README.md)

<code>ZilberPink.Siegel.WeaklySpecial.TangentSlice</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 737 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 1 def, 70 theorem.

## Reading path

One exit from this directory is [HodgeFrame](HodgeFrame.lean), imported by [Siegel/WeaklySpecial/TangentSlice](../TangentSlice.lean). Follow that import in reverse to see the surrounding argument.

[TangentSlice/HodgeFrame](HodgeFrame.lean) → [WeaklySpecial/TangentSlice](../TangentSlice.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HodgeFrame.lean](HodgeFrame.lean#L168) at line 168

~~~lean
theorem xi_smul (τ s : Pt g) (c : ℂ) : xi τ (c • s) = c • xi τ s := by
~~~

From [Intertwining.lean](Intertwining.lean#L49) at line 49

~~~lean
theorem complexStructure_siegelChartInverse_mul {τ₀ : Pt g} (h : τ₀ ∈ siegel g) {s : Pt g} (hs : s ∈ disc τ₀) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HodgeFrame.lean](HodgeFrame.lean) | — | [<code>xi_smul</code>](HodgeFrame.lean#L168) | [WeaklySpecial/ComplexStructure](../ComplexStructure.lean) |
| [Intertwining.lean](Intertwining.lean) | — | [<code>complexStructure_siegelChartInverse_mul</code>](Intertwining.lean#L49) | [HodgeFrame](HodgeFrame.lean) |
| [PositiveForm.lean](PositiveForm.lean) | — | [<code>siegelQuadForm_mul_posDef</code>](PositiveForm.lean#L90) | [HodgeFrame](HodgeFrame.lean) |
| [SliceRank.lean](SliceRank.lean) | [<code>symmSlice</code>](SliceRank.lean#L107) | [<code>slice_facts</code>](SliceRank.lean#L157) | [HodgeFrame](HodgeFrame.lean) |
| [SliceRealParts.lean](SliceRealParts.lean) | — | [<code>existsUnique_sliceRealPart</code>](SliceRealParts.lean#L91) | [HodgeFrame](HodgeFrame.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieAlgebraStatements.lean | 5 | [Siegel/LieAlgebraStatements](../../LieAlgebraStatements.lean) → [TangentSlice/HodgeFrame](HodgeFrame.lean) |
| ComplexStructure.lean | 3 | [WeaklySpecial/ComplexStructure](../ComplexStructure.lean) → [TangentSlice/HodgeFrame](HodgeFrame.lean) |
| BoundedModel.lean | 1 | [WeaklySpecial/BoundedModel](../BoundedModel.lean) → [TangentSlice/Intertwining](Intertwining.lean) |
| RationalSubspaces.lean | 1 | [WeaklySpecial/RationalSubspaces](../RationalSubspaces.lean) → [TangentSlice/SliceRank](SliceRank.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TangentSlice.lean | 5 | [TangentSlice/HodgeFrame](HodgeFrame.lean) → [WeaklySpecial/TangentSlice](../TangentSlice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
