# Digit Patterns

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.DigitPatterns</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 622 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 def, 1 abbrev, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Combinatorics/DigitSums/FromSourceMatrices](../DigitSums/FromSourceMatrices.lean). Follow that import in reverse to see the surrounding argument.

[DigitPatterns/Main](Main.lean) → [DigitSums/FromSourceMatrices](../DigitSums/FromSourceMatrices.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem d6b_holds {K : Type} [Field K] : D6b (K := K) :=
~~~

From [Reduction.lean](Reduction.lean#L124) at line 124

~~~lean
theorem d6b_of_cut (hP : Pos (K := K)) (hR : Rot (K := K)) (hF : Four (K := K)) (hB : Box (K := K))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DigitExtraction.lean](DigitExtraction.lean) | — | [<code>digit</code>](DigitExtraction.lean#L40) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>InBackground</code>](Defs.lean#L14) | — | [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) |
| [DisjointArcs.lean](DisjointArcs.lean) | — | [<code>exists_good</code>](DisjointArcs.lean#L29) | [Defs](Defs.lean) |
| [DistantShifts.lean](DistantShifts.lean) | — | [<code>far_step</code>](DistantShifts.lean#L15) | [Defs](Defs.lean) |
| [ReadingStatement.lean](ReadingStatement.lean) | [<code>D6b</code>](ReadingStatement.lean#L14) | — | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | [<code>backgroundLetters</code>](Reduction.lean#L14) | [<code>d6b_of_cut</code>](Reduction.lean#L124) | [ReadingStatement](ReadingStatement.lean) |
| [Positions.lean](Positions.lean) | — | [<code>pos_holds</code>](Positions.lean#L30) | [Reduction](Reduction.lean) |
| [Rotation.lean](Rotation.lean) | — | [<code>digit_rotation_holds</code>](Rotation.lean#L25) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>d6b_holds</code>](Main.lean#L13) | [Rotation](Rotation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [Equidistribution/FactorialResidues](../../Analysis/Equidistribution/FactorialResidues.lean) → [DigitPatterns/DistantShifts](DistantShifts.lean) |
| Assembly | 1 | [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) → [DigitPatterns/Defs](Defs.lean) |
| DigitBoxes | 1 | [DigitBoxes/Main](../DigitBoxes/Main.lean) → [DigitPatterns/Main](Main.lean) |
| DigitFourier | 1 | [DigitFourier/Main](../DigitFourier/Main.lean) → [DigitPatterns/Main](Main.lean) |
| DigitUnionBound | 1 | [DigitUnionBound/Main](../DigitUnionBound/Main.lean) → [DigitPatterns/Main](Main.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitBoxes | 6 | [DigitPatterns/DigitExtraction](DigitExtraction.lean) → [DigitBoxes/FractionalPartDigits](../DigitBoxes/FractionalPartDigits.lean) |
| DigitUnionBound | 3 | [DigitPatterns/Reduction](Reduction.lean) → [DigitUnionBound/Main](../DigitUnionBound/Main.lean) |
| DigitFourier | 2 | [DigitPatterns/Reduction](Reduction.lean) → [DigitFourier/Main](../DigitFourier/Main.lean) |
| CutWords | 1 | [DigitPatterns/Defs](Defs.lean) → [CutWords/DisjointArcs](../CutWords/DisjointArcs.lean) |
| DigitSums | 1 | [DigitPatterns/Main](Main.lean) → [DigitSums/FromSourceMatrices](../DigitSums/FromSourceMatrices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
