# Generic Translates

[Project guide](../../../../../README.md) · [Up to ReaderField](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ReaderField.GenericTranslates</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 470 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 2 instance, 24 theorem.

## Reading path

One exit from this directory is [IndependentCells](IndependentCells.lean), imported by [Frames/ReaderField/GenericTranslates](../GenericTranslates.lean). Follow that import in reverse to see the surrounding argument.

[GenericTranslates/IndependentCells](IndependentCells.lean) → [ReaderField/GenericTranslates](../GenericTranslates.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IndependentCells.lean](IndependentCells.lean#L104) at line 104

~~~lean
theorem thin_two_area_le_excess_inf {x : Point} {g : 𝔾} (ne : g • x ≠ x) {T} (m : T ∈ frames K) :
~~~

From [ScarceSets.lean](ScarceSets.lean#L98) at line 98

~~~lean
theorem spreads (f : S.frames = frames K) : S.Spreads (.id 𝔾) (range G.toGt) := fun B few V v ε p => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomWalk.lean](RandomWalk.lean) | — | [<code>exists_translates</code>](RandomWalk.lean#L99) | <code>Mathlib.Algebra.BigOperators.Fin</code> |
| [Defs.lean](Defs.lean) | [<code>HasSubquadraticCells</code>](Defs.lean#L11) | [<code>Ext.spreads</code>](Defs.lean#L73) | [RationalFrames/Grids](../../../Surface/RationalFrames/Grids.lean) |
| [IndependentCells.lean](IndependentCells.lean) | [<code>locallyFree_pair</code>](IndependentCells.lean#L11) | [<code>thin_two_area_le_excess_inf</code>](IndependentCells.lean#L104) | [Cells/Grids](../../../Lamination/Cells/Grids.lean) |
| [ScarceSets.lean](ScarceSets.lean) | [<code>locallyFree_most</code>](ScarceSets.lean#L12) | [<code>spreads</code>](ScarceSets.lean#L98) | [Defs](Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 3 | [Profile/ThinProfiles](../../../Surface/Profile/ThinProfiles.lean) → [GenericTranslates/IndependentCells](IndependentCells.lean) |
| Lamination | 2 | [Cells/Grids](../../../Lamination/Cells/Grids.lean) → [GenericTranslates/IndependentCells](IndependentCells.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTranslates.lean | 2 | [GenericTranslates/IndependentCells](IndependentCells.lean) → [ReaderField/GenericTranslates](../GenericTranslates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
