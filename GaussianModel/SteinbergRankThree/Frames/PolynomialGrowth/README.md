# Polynomial Growth

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.PolynomialGrowth</code>

**Scope.** 6 local files, 12 Lean files including subdirectories, 816 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Frames/ApproximateRationality](../ApproximateRationality.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialGrowth/Main](Main.lean) → [Frames/ApproximateRationality](../ApproximateRationality.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem hasGrowth [R.v.Pointed] : R.symmetries.HasGrowth := Surface.Var.Symmetries.HasDenseSteady.hasGrowth R.hasSteady hasBalls
~~~

From [Smoothing/PolynomialCells.lean](Smoothing/PolynomialCells.lean#L114) at line 114

~~~lean
theorem HolderAlong.holder (h : v.HolderAlong B) (b : v.field B) {C : ℕ}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Smoothing](Smoothing/README.md) | 6 | [<code>HasDenseSteady.hasGrowth</code>](Smoothing/Main.lean#L31) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HolderAlong</code>](Defs.lean#L11) | — | [Frames/RationalField](../RationalField.lean) |
| [DenseFunctions.lean](DenseFunctions.lean) | [<code>Steady</code>](DenseFunctions.lean#L10) | — | [Defs](Defs.lean) |
| [Generators.lean](Generators.lean) | [<code>holderClass</code>](Generators.lean#L16) | [<code>hasSteady_of_generators</code>](Generators.lean#L66) | [DenseFunctions](DenseFunctions.lean) |
| [SmallVariation.lean](SmallVariation.lean) | — | [<code>holderClass</code>](SmallVariation.lean#L56) | [Generators](Generators.lean) |
| [LeafwiseHolderContinuity.lean](LeafwiseHolderContinuity.lean) | — | [<code>hasSteady</code>](LeafwiseHolderContinuity.lean#L46) | [SmallVariation](SmallVariation.lean) |
| [Main.lean](Main.lean) | — | [<code>hasGrowth</code>](Main.lean#L11) | [LeafwiseHolderContinuity](LeafwiseHolderContinuity.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetShadows | 6 | [JetShadows/DirectIntegrals](../JetShadows/DirectIntegrals.lean) → [Smoothing/Main](Smoothing/Main.lean) |
| Coordinates | 5 | [Algebraic/Degree](../../Coordinates/Algebraic/Degree.lean) → [Smoothing/Average](Smoothing/Average.lean) |
| TightSystems | 3 | [Balls/Main](../TightSystems/Balls/Main.lean) → [PolynomialGrowth/Main](Main.lean) |
| ReaderField | 2 | [ReaderField/Symmetries](../ReaderField/Symmetries.lean) → [PolynomialGrowth/LeafwiseHolderContinuity](LeafwiseHolderContinuity.lean) |
| Conjugates.lean | 1 | [Frames/Conjugates](../Conjugates.lean) → [Smoothing/HolderPowers](Smoothing/HolderPowers.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 3 | [Smoothing/PolynomialCells](Smoothing/PolynomialCells.lean) → [PolynomialRates/HolderFunctions](../../../SteinbergForms/Frames/PolynomialRates/HolderFunctions.lean) |
| ApproximateRationality.lean | 1 | [PolynomialGrowth/Main](Main.lean) → [Frames/ApproximateRationality](../ApproximateRationality.lean) |
| ThickPoints | 1 | [PolynomialGrowth/Defs](Defs.lean) → [AbsorbingSystems/RationalFieldWeights](../ThickPoints/AbsorbingSystems/RationalFieldWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
