# Algebraic

[Project guide](../../../../README.md) · [Up to Coordinates](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.Algebraic</code>

**Scope.** 14 local files, 72 Lean files including subdirectories, 7,042 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 88 def, 16 structure, 1 inductive, 2 abbrev, 2 instance, 655 theorem.

## Reading path

One exit from this directory is [GroundField](GroundField.lean), imported by [SteinbergRankThree/Frames/Main](../../Frames/Main.lean). Follow that import in reverse to see the surrounding argument.

[Algebraic/GroundField](GroundField.lean) → [Frames/Main](../../Frames/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GroundField.lean](GroundField.lean#L25) at line 25

~~~lean
theorem presents (S : Surface 𝔊.K 𝔾 Lam.Point) (f : Lam.frames 𝔊.K ⊆ S.frames) : Presents S :=
~~~

From [FaithfulAction.lean](FaithfulAction.lean#L36) at line 36

~~~lean
theorem Presents.exists_act_ne {g : G} (n : g ≠ 1) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CoordinateFunctions](CoordinateFunctions/README.md) | 9 | [<code>ReadBy.exists_mix</code>](CoordinateFunctions/Generation.lean#L105) |
| [LowerBound](LowerBound/README.md) | 11 | [<code>lower</code>](LowerBound/Main.lean#L106) |
| [Theta](Theta/README.md) | 10 | [<code>exists_isolating</code>](Theta/IsolatingFunctions.lean#L128) |
| [ThetaForms](ThetaForms/README.md) | 14 | [<code>presents</code>](ThetaForms/Main.lean#L155) |
| [ThinJets](ThinJets/README.md) | 5 | [<code>abs_length_le</code>](ThinJets/Main.lean#L155) |
| [UpperBound](UpperBound/README.md) | 9 | [<code>upper</code>](UpperBound/Main.lean#L41) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubadditiveMeasures.lean](SubadditiveMeasures.lean) | [<code>Gauge</code>](SubadditiveMeasures.lean#L14) | [<code>jetGauge_K</code>](SubadditiveMeasures.lean#L135) | [Surface/Sections](../../Surface/Sections.lean) |
| [Degree.lean](Degree.lean) | — | [<code>degreeGauge_mix</code>](Degree.lean#L50) | [SubadditiveMeasures](SubadditiveMeasures.lean) |
| [Defs.lean](Defs.lean) | [<code>Under</code>](Defs.lean#L12) | — | [Coordinates/Defs](../Defs.lean) |
| [GenericValue.lean](GenericValue.lean) | [<code>HasValue</code>](GenericValue.lean#L13) | [<code>hasValue_of_near</code>](GenericValue.lean#L89) | [Defs](Defs.lean) |
| [ExpressionWeight.lean](ExpressionWeight.lean) | [<code>Built</code>](ExpressionWeight.lean#L12) | [<code>down</code>](ExpressionWeight.lean#L101) | [GenericValue](GenericValue.lean) |
| [SolutionJets.lean](SolutionJets.lean) | — | [<code>exists_excess_difference_approx</code>](SolutionJets.lean#L38) | [ExpressionWeight](ExpressionWeight.lean) |
| [Presentation.lean](Presentation.lean) | [<code>conditionsAt</code>](Presentation.lean#L15) | [<code>tendsto_pow_nhdsGT</code>](Presentation.lean#L10) | [Defs](Defs.lean) |
| [SturmLargeNumbers.lean](SturmLargeNumbers.lean) | [<code>sortedFlag</code>](SturmLargeNumbers.lean#L14) | [<code>Pattern.dist_mix_sorted</code>](SturmLargeNumbers.lean#L88) | [Values/Approximation](../Values/Approximation.lean) |
| [FiniteDegree.lean](FiniteDegree.lean) | [<code>Tame</code>](FiniteDegree.lean#L11) | [<code>Under.tame</code>](FiniteDegree.lean#L59) | [SturmLargeNumbers](SturmLargeNumbers.lean) |
| [Main.lean](Main.lean) | [<code>atPoint</code>](Main.lean#L27) | [<code>Presents.act_value</code>](Main.lean#L159) | [FiniteDegree](FiniteDegree.lean) |
| [LinearError.lean](LinearError.lean) | [<code>steep</code>](LinearError.lean#L10) | [<code>onThinCells_of_eventually</code>](LinearError.lean#L66) | [Theta/Defs](Theta/Defs.lean) |
| [GenericPointsDense.lean](GenericPointsDense.lean) | — | [<code>frequently_place</code>](GenericPointsDense.lean#L84) | [Cells/Frame](../../Lamination/Cells/Frame.lean) |
| [FaithfulAction.lean](FaithfulAction.lean) | — | [<code>Presents.exists_act_ne</code>](FaithfulAction.lean#L36) | [GenericPointsDense](GenericPointsDense.lean) |
| [GroundField.lean](GroundField.lean) | — | [<code>presents</code>](GroundField.lean#L25) | [FaithfulAction](FaithfulAction.lean) |

## Inputs from outside

103 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 34 | [Cells/Frame](../../Lamination/Cells/Frame.lean) → [Algebraic/GenericPointsDense](GenericPointsDense.lean) |
| Surface | 9 | [Surface/GenericRank](../../Surface/GenericRank.lean) → [ThetaForms/Main](ThetaForms/Main.lean) |
| ManySolutions | 8 | [ManySolutions/LeafChange](../ManySolutions/LeafChange.lean) → [ThinJets/Main](ThinJets/Main.lean) |
| Counts | 7 | [Counts/Mass](../Counts/Mass.lean) → [Slice/Main](ThetaForms/Slice/Main.lean) |
| Interpolation | 6 | [Interpolation/Independence](../Interpolation/Independence.lean) → [UpperBound/PolynomialApproximation](UpperBound/PolynomialApproximation.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 14 | [Algebraic/GroundField](GroundField.lean) → [Frames/Main](../../Frames/Main.lean) |
| Separation | 4 | [CoordinateFunctions/Generation](CoordinateFunctions/Generation.lean) → [SeparatingCoordinate/GenericDistances](../../Separation/SpecialFibre/Polynomials/SeparatingCoordinate/GenericDistances.lean) |
| Generation | 3 | [Algebraic/FaithfulAction](FaithfulAction.lean) → [Generation/Main](../../Generation/Main.lean) |
| Shimura | 2 | [CoordinateFunctions/Main](CoordinateFunctions/Main.lean) → [Shimura/ShimuraReciprocity](../../Shimura/ShimuraReciprocity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
