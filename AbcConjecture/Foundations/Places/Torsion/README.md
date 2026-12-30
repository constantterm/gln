# Torsion

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Torsion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 247 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 abbrev, 36 theorem.

## Reading path

One exit from this directory is [Determinant](Determinant.lean), imported by [Foundations/Places/Torsion](../Torsion.lean). Follow that import in reverse to see the surrounding argument.

[Torsion/Determinant](Determinant.lean) → [Places/Torsion](../Torsion.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Determinant.lean](Determinant.lean#L65) at line 65

~~~lean
theorem rel_o_det {p : Matrix ι ι ℤ} (hp : p.det ≠ 0) :
~~~

From [Shifts.lean](Shifts.lean#L148) at line 148

~~~lean
theorem rel_piPow_map_add (t : Matrix κ ι ℤ) {X : T.toPP.Sub ι} (hX : T.Pure X) (hK : T.Pure (X ⊓ comap t ⊥))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Shifts.lean](Shifts.lean) | [<code>win</code>](Shifts.lean#L14) | [<code>rel_piPow_map_add</code>](Shifts.lean#L148) | [Places/ClosedSubobjects](../ClosedSubobjects.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>rel_o_det</code>](Determinant.lean#L65) | [Shifts](Shifts.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Matrix/IntegerMatrixInduction](../../Preliminaries/Matrix/IntegerMatrixInduction.lean) → [Torsion/Determinant](Determinant.lean) |
| ClosedSubobjects.lean | 1 | [Places/ClosedSubobjects](../ClosedSubobjects.lean) → [Torsion/Shifts](Shifts.lean) |
| Degree.lean | 1 | [Places/Degree](../Degree.lean) → [Torsion/Determinant](Determinant.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [Torsion/Determinant](Determinant.lean) → [JetGap/FiniteLengthIntervals](../../../../AbelianVarieties/PadicPeriodBound/JetGap/FiniteLengthIntervals.lean) |
| FiberBounds | 1 | [Torsion/Shifts](Shifts.lean) → [Contact/LocalIndices](../FiberBounds/Contact/LocalIndices.lean) |
| Torsion.lean | 1 | [Torsion/Determinant](Determinant.lean) → [Places/Torsion](../Torsion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
