# Balls

[Project guide](../../../../../README.md) · [Up to TightSystems](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.TightSystems.Balls</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 161 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Frames/ApproximateRationality](../../ApproximateRationality.lean). Follow that import in reverse to see the surrounding argument.

[Balls/Main](Main.lean) → [Frames/ApproximateRationality](../../ApproximateRationality.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem hasBalls : HasBalls 𝔾 := by
~~~

From [RealRepresentation.lean](RealRepresentation.lean#L84) at line 84

~~~lean
theorem IsRealPart.hasBalls (h : IsRealPart ρ) (c : Continuous ρ) : HasBalls G := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasBalls</code>](Defs.lean#L6) | — | [Surface/Profile](../../../Surface/Profile.lean) |
| [RealRepresentation.lean](RealRepresentation.lean) | [<code>IsRealPart</code>](RealRepresentation.lean#L22) | [<code>IsRealPart.hasBalls</code>](RealRepresentation.lean#L84) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>hasBalls</code>](Main.lean#L22) | [RealRepresentation](RealRepresentation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 1 | [ArithmeticGroup/LocalPlaces](../../../ArithmeticGroup/LocalPlaces.lean) → [Balls/Main](Main.lean) |
| HaarMeasure.lean | 1 | [Frames/HaarMeasure](../../HaarMeasure.lean) → [Balls/Main](Main.lean) |
| Surface | 1 | [Surface/Profile](../../../Surface/Profile.lean) → [Balls/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 3 | [Balls/RealRepresentation](RealRepresentation.lean) → [RationalFrames/NearlyConstantCoordinates](../../../../SteinbergForms/Model/RationalFrames/NearlyConstantCoordinates.lean) |
| PolynomialGrowth | 2 | [Balls/Main](Main.lean) → [PolynomialGrowth/Main](../../PolynomialGrowth/Main.lean) |
| ApproximateRationality.lean | 1 | [Balls/Main](Main.lean) → [Frames/ApproximateRationality](../../ApproximateRationality.lean) |
| Powers.lean | 1 | [Balls/Defs](Defs.lean) → [TightSystems/Powers](../Powers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
