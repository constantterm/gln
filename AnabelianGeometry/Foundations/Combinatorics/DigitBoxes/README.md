# Digit Boxes

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.DigitBoxes</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,364 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 1 abbrev, 49 theorem, 4 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Combinatorics/DigitPatterns/Main](../DigitPatterns/Main.lean). Follow that import in reverse to see the surrounding argument.

[DigitBoxes/Main](Main.lean) → [DigitPatterns/Main](../DigitPatterns/Main.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem box_holds {K : Type} [Field K] : Box (K := K) := by
~~~

From [ConditionalEquidistribution.lean](ConditionalEquidistribution.lean#L49) at line 49

~~~lean
theorem ev2j (p : ℕ) (X : Src K) (hS : SrcAx p X) (hq : 2 < qq X) (hI : Ind X) (hF : Four (K := K))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FractionalPartDigits.lean](FractionalPartDigits.lean) | — | [<code>box_iff</code>](FractionalPartDigits.lean#L112) | [DigitPatterns/DigitExtraction](../DigitPatterns/DigitExtraction.lean) |
| [DigitCount.lean](DigitCount.lean) | [<code>overwriteOn</code>](DigitCount.lean#L13) | [<code>count</code>](DigitCount.lean#L99) | [FractionalPartDigits](FractionalPartDigits.lean) |
| [BoxCoordinates.lean](BoxCoordinates.lean) | [<code>Y</code>](BoxCoordinates.lean#L16) | [<code>u_digit</code>](BoxCoordinates.lean#L137) | [FractionalPartDigits](FractionalPartDigits.lean) |
| [Statement.lean](Statement.lean) | [<code>CopiesEndInBlock</code>](Statement.lean#L14) | — | [DigitPatterns/Reduction](../DigitPatterns/Reduction.lean) |
| [ReadingInjective.lean](ReadingInjective.lean) | — | [<code>copiesEndInBlock_holds</code>](ReadingInjective.lean#L93) | [Statement](Statement.lean) |
| [PrescribedPlaces.lean](PrescribedPlaces.lean) | [<code>PrescribedPlaces</code>](PrescribedPlaces.lean#L74) | [<code>arcs_sum</code>](PrescribedPlaces.lean#L131) | [DigitPatterns/Rotation](../DigitPatterns/Rotation.lean) |
| [Equidistribution.lean](Equidistribution.lean) | — | [<code>ev1</code>](Equidistribution.lean#L16) | [PrescribedPlaces](PrescribedPlaces.lean) |
| [ReadingIndices.lean](ReadingIndices.lean) | [<code>ReadPlaceIndex</code>](ReadingIndices.lean#L18) | [<code>copy_iff</code>](ReadingIndices.lean#L89) | [PrescribedPlaces](PrescribedPlaces.lean) |
| [Part01.lean](Part01.lean) | [<code>Phi</code>](Part01.lean#L17) | [<code>frac_avg</code>](Part01.lean#L76) | [ReadingIndices](ReadingIndices.lean) |
| [ConditionalEquidistribution.lean](ConditionalEquidistribution.lean) | [<code>P2</code>](ConditionalEquidistribution.lean#L41) | [<code>ev2j</code>](ConditionalEquidistribution.lean#L49) | [Part01](Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>box_holds</code>](Main.lean#L14) | [ConditionalEquidistribution](ConditionalEquidistribution.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitPatterns | 6 | [DigitPatterns/DigitExtraction](../DigitPatterns/DigitExtraction.lean) → [DigitBoxes/FractionalPartDigits](FractionalPartDigits.lean) |
| Analysis | 1 | [Equidistribution/BoxMass](../../Analysis/Equidistribution/BoxMass.lean) → [DigitBoxes/BoxCoordinates](BoxCoordinates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitPatterns | 1 | [DigitBoxes/Main](Main.lean) → [DigitPatterns/Main](../DigitPatterns/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
