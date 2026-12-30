# Shape

[Project guide](../../../../../README.md) · [Up to Lattice](../README.md)

<code>Reciprocity.FontaineMazur.Local.Lattice.Shape</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 735 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 1 abbrev, 1 instance, 69 theorem.

## Reading path

One exit from this directory is [RationalRepresentation](RationalRepresentation.lean), imported by [Local/Transport/FarBoxes](../../Transport/FarBoxes.lean). Follow that import in reverse to see the surrounding argument.

[Shape/RationalRepresentation](RationalRepresentation.lean) → [Transport/FarBoxes](../../Transport/FarBoxes.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RationalRepresentation.lean](RationalRepresentation.lean#L90) at line 90

~~~lean
theorem nonempty_far_real (conductor : T.LogConductor) {τ} (emb : B.embedding τ = σ.comp B.j) : Nonempty (Far (h.realRep hU) τ True) := by
~~~

From [TowerRepresentation.lean](TowerRepresentation.lean#L185) at line 185

~~~lean
theorem HasTraces.tracesMap {σ bad b real} (h : V.HasTraces σ bad b real) {I : Type} {S : Scale I} {Q : Classes K ι} {n M : I → ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicIntegerBalls.lean](AlgebraicIntegerBalls.lean) | [<code>intBall</code>](AlgebraicIntegerBalls.lean#L14) | [<code>exists_congruent_sized</code>](AlgebraicIntegerBalls.lean#L149) | [Lattice/DigitReadings](../DigitReadings.lean) |
| [DigitSet.lean](DigitSet.lean) | [<code>IsShape</code>](DigitSet.lean#L188) | [<code>maps_digitSet</code>](DigitSet.lean#L226) | [AlgebraicIntegerBalls](AlgebraicIntegerBalls.lean) |
| [TowerRepresentation.lean](TowerRepresentation.lean) | [<code>Rep</code>](TowerRepresentation.lean#L50) | [<code>HasTraces.tracesMap</code>](TowerRepresentation.lean#L185) | [DigitSet](DigitSet.lean) |
| [RationalRepresentation.lean](RationalRepresentation.lean) | [<code>reduce</code>](RationalRepresentation.lean#L20) | [<code>nonempty_far_real</code>](RationalRepresentation.lean#L90) | [Lattice/RepresentationBoxes](../RepresentationBoxes.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 1 | [Digits/Levels](../../../Boxes/Digits/Levels.lean) → [Shape/AlgebraicIntegerBalls](AlgebraicIntegerBalls.lean) |
| CellScheme | 1 | [CellScheme/Main](../CellScheme/Main.lean) → [Shape/TowerRepresentation](TowerRepresentation.lean) |
| Defs.lean | 1 | [Lattice/Defs](../Defs.lean) → [Shape/TowerRepresentation](TowerRepresentation.lean) |
| DigitReadings.lean | 1 | [Lattice/DigitReadings](../DigitReadings.lean) → [Shape/AlgebraicIntegerBalls](AlgebraicIntegerBalls.lean) |
| FineMarks | 1 | [ApproximateSubgroup/RealDigits](../../../FineMarks/ApproximateSubgroup/RealDigits.lean) → [Shape/AlgebraicIntegerBalls](AlgebraicIntegerBalls.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Infinity | 3 | [Shape/RationalRepresentation](RationalRepresentation.lean) → [Sign/Main](../../Infinity/Sign/Main.lean) |
| RepresentationBoxes.lean | 1 | [Shape/TowerRepresentation](TowerRepresentation.lean) → [Lattice/RepresentationBoxes](../RepresentationBoxes.lean) |
| Transport | 1 | [Shape/RationalRepresentation](RationalRepresentation.lean) → [Transport/FarBoxes](../../Transport/FarBoxes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
