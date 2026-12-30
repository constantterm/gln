# Square

[Project guide](../../../../../README.md) · [Up to Sections](../README.md)

<code>GaussianModel.RankTwo.Heights.Sections.Square</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 728 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 1 abbrev, 1 instance, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Heights/Sections/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Square/Main](Main.lean) → [Sections/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L55) at line 55

~~~lean
theorem Ground.rawSections (𝒢 : Ground Q R j) (pos : 0 < unit) (𝓛 : Legs S j) (lo : 𝓛.lo = 0) (hi : 𝓛.hi = 1) (same : 𝓛.toSizes = 𝒢.toSizes)
~~~

From [GeneratingConstants.lean](GeneratingConstants.lean#L31) at line 31

~~~lean
theorem exists_fills [HasCopies L] [Q.Crossings] (f : Q.IsFn₂ A) (c : BoundedAtBothEndsCost Θ.field H H' A) (cV : V.Countable) (a : Posn) (h : 0 < H) (p : 0 < v) (p' : 0 < v')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WidthOneTestElements.lean](WidthOneTestElements.lean) | [<code>Fine</code>](WidthOneTestElements.lean#L36) | [<code>fine</code>](WidthOneTestElements.lean#L85) | [Kernels/ZerosAndPoles](../../../Square/Kernels/ZerosAndPoles.lean) |
| [MeanFarImage.lean](MeanFarImage.lean) | [<code>classStrip</code>](MeanFarImage.lean#L78) | [<code>far_mean</code>](MeanFarImage.lean#L104) | [WidthOneTestElements](WidthOneTestElements.lean) |
| [ZeroEstimate.lean](ZeroEstimate.lean) | [<code>periods</code>](ZeroEstimate.lean#L14) | [<code>Zeros.count</code>](ZeroEstimate.lean#L88) | [WidthOneTestElements](WidthOneTestElements.lean) |
| [PolynomialInterpolation.lean](PolynomialInterpolation.lean) | [<code>Marked</code>](PolynomialInterpolation.lean#L14) | [<code>exists_polynomials</code>](PolynomialInterpolation.lean#L112) | [ZeroEstimate](ZeroEstimate.lean) |
| [Constants.lean](Constants.lean) | — | [<code>exists_constant</code>](Constants.lean#L45) | [PolynomialInterpolation](PolynomialInterpolation.lean) |
| [GeneratingConstants.lean](GeneratingConstants.lean) | [<code>Scalar</code>](GeneratingConstants.lean#L12) | [<code>exists_fills</code>](GeneratingConstants.lean#L31) | [Constants](Constants.lean) |
| [Main.lean](Main.lean) | — | [<code>Ground.rawSections</code>](Main.lean#L55) | [GeneratingConstants](GeneratingConstants.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Square | 11 | [FarImages/PrimePowerScalar](../../../Square/FarImages/PrimePowerScalar.lean) → [Square/Main](Main.lean) |
| MaassForms | 2 | [RichFields/RichSubfields](../../../../MaassForms/RichFields/RichSubfields.lean) → [Square/MeanFarImage](MeanFarImage.lean) |
| PositionBoxes.lean | 2 | [Heights/PositionBoxes](../../PositionBoxes.lean) → [Square/Main](Main.lean) |
| Sizes | 1 | [Sizes/Defs](../../Sizes/Defs.lean) → [Square/Main](Main.lean) |
| SquareHypotheses.lean | 1 | [Sections/SquareHypotheses](../SquareHypotheses.lean) → [Square/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Square/Main](Main.lean) → [Sections/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
