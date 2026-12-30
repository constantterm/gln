# Lang Theorem

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.LangTheorem</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,137 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 1 class, 6 abbrev, 136 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/Shtukas/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LangTheorem/Main](Main.lean) → [Shtukas/Main](../Main.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L180) at line 180

~~~lean
theorem theoremE : LangTheoremOverIntegers W := by
~~~

From [Defs.lean](Defs.lean#L23) at line 23

~~~lean
structure Spans (T : ℝ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Free.lean](Free.lean) | [<code>Gen</code>](Free.lean#L8) | [<code>exists_free</code>](Free.lean#L103) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Spans</code>](Defs.lean#L23) | — | [Shtuka/RepresentationVirtualLattice](../Shtuka/RepresentationVirtualLattice.lean) |
| [FreeLists.lean](FreeLists.lean) | [<code>NoRel</code>](FreeLists.lean#L16) | [<code>sum_le_rk</code>](FreeLists.lean#L141) | [Free](Free.lean) |
| [Layer.lean](Layer.lean) | [<code>Under</code>](Layer.lean#L15) | [<code>mor_of_raise</code>](Layer.lean#L110) | [State/Basic](../State/Basic.lean) |
| [Marks.lean](Marks.lean) | [<code>HasDepth</code>](Marks.lean#L43) | [<code>state_mark</code>](Marks.lean#L179) | [State/Basic](../State/Basic.lean) |
| [Subgroup.lean](Subgroup.lean) | — | [<code>subgroup_list</code>](Subgroup.lean#L68) | [FreeLists](FreeLists.lean) |
| [Means.lean](Means.lean) | — | [<code>same_bar</code>](Means.lean#L198) | [Marks](Marks.lean) |
| [Vectors.lean](Vectors.lean) | [<code>Dep</code>](Vectors.lean#L25) | [<code>card_le_rank</code>](Vectors.lean#L209) | [Subgroup](Subgroup.lean) |
| [Fixed.lean](Fixed.lean) | — | [<code>fixed_vectors</code>](Fixed.lean#L11) | [Means](Means.lean) |
| [Basis.lean](Basis.lean) | [<code>nearPart</code>](Basis.lean#L39) | [<code>isBasis</code>](Basis.lean#L192) | [Vectors](Vectors.lean) |
| [Lattice.lean](Lattice.lean) | [<code>Internal</code>](Lattice.lean#L14) | [<code>exists_basis</code>](Lattice.lean#L153) | [Vectors](Vectors.lean) |
| [DepthZero.lean](DepthZero.lean) | [<code>Fixed</code>](DepthZero.lean#L30) | [<code>many_of_fixed</code>](DepthZero.lean#L74) | [Lattice](Lattice.lean) |
| [Main.lean](Main.lean) | — | [<code>theoremE</code>](Main.lean#L180) | [DepthZero](DepthZero.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 4 | [Basic/AdicSummand](../Basic/AdicSummand.lean) → [LangTheorem/Subgroup](Subgroup.lean) |
| Noise | 4 | [Noise/Defs](../Noise/Defs.lean) → [LangTheorem/Defs](Defs.lean) |
| Shtuka | 3 | [Shtuka/Defs](../Shtuka/Defs.lean) → [LangTheorem/Main](Main.lean) |
| State | 3 | [State/Basic](../State/Basic.lean) → [LangTheorem/Layer](Layer.lean) |
| Average | 2 | [Average/Defs](../Average/Defs.lean) → [LangTheorem/Layer](Layer.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Positivity | 2 | [LangTheorem/Fixed](Fixed.lean) → [Period/RealDigitCount](../Positivity/Period/RealDigitCount.lean) |
| FixedLattice | 1 | [LangTheorem/Defs](Defs.lean) → [FixedLattice/Defs](../FixedLattice/Defs.lean) |
| Main.lean | 1 | [LangTheorem/Main](Main.lean) → [Shtukas/Main](../Main.lean) |
| Statement | 1 | [LangTheorem/Defs](Defs.lean) → [Statement/LangTheorem](../Statement/LangTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
