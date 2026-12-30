# Algebraic Points

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.AlgebraicPoints</code>

**Scope.** 20 local files, 28 Lean files including subdirectories, 3,612 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 53 def, 2 structure, 167 theorem, 23 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/ThetaHeight/GaussMapHeight](../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicPoints/Main](Main.lean) → [ThetaHeight/GaussMapHeight](../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem allPointsTower : AllPointsTower :=
~~~

From [FrameStatements.lean](FrameStatements.lean#L12) at line 12

~~~lean
def FramesWith (E : ℕ → ℕ) : Prop :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ManyTerms](ManyTerms/README.md) | 3 | [<code>two_log_add_two_threshold_le</code>](ManyTerms/Bound.lean#L105) |
| [QuotientFrames](QuotientFrames/README.md) | 2 | [<code>logHeight₁_quot_le</code>](QuotientFrames/Heights.lean#L42) |
| [VojtaDual](VojtaDual/README.md) | 3 | [<code>numbers_le</code>](VojtaDual/Constants.lean#L125) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AllPointsTower</code>](Statement.lean#L8) | — | [ExplicitBounds/Statement](../AllDegrees/Vojta/ExplicitBounds/Statement.lean) |
| [FrameStatements.lean](FrameStatements.lean) | [<code>FramesWith</code>](FrameStatements.lean#L12) | — | [RelativeDiscriminant/TorusInequality](../RelativeDiscriminant/TorusInequality.lean) |
| [DescentStep.lean](DescentStep.lean) | — | [<code>descentStepOf</code>](DescentStep.lean#L54) | [FrameStatements](FrameStatements.lean) |
| [FrameInequality.lean](FrameInequality.lean) | — | [<code>framesOf</code>](FrameInequality.lean#L22) | [FrameStatements](FrameStatements.lean) |
| [InitialLocus.lean](InitialLocus.lean) | [<code>torusLocus</code>](InitialLocus.lean#L49) | [<code>initialLocus</code>](InitialLocus.lean#L61) | [FrameStatements](FrameStatements.lean) |
| [IntoTorus.lean](IntoTorus.lean) | [<code>liftIndex</code>](IntoTorus.lean#L31) | [<code>intoTorus</code>](IntoTorus.lean#L100) | [FrameStatements](FrameStatements.lean) |
| [IsolatedPointHeight.lean](IsolatedPointHeight.lean) | [<code>system</code>](IsolatedPointHeight.lean#L43) | [<code>isolatedHeightOf</code>](IsolatedPointHeight.lean#L157) | [FrameStatements](FrameStatements.lean) |
| [LocusDimensionDrop.lean](LocusDimensionDrop.lean) | [<code>exponent</code>](LocusDimensionDrop.lean#L13) | [<code>nextLocusOf</code>](LocusDimensionDrop.lean#L183) | [FrameStatements](FrameStatements.lean) |
| [PairStatements.lean](PairStatements.lean) | [<code>QuotFrames</code>](PairStatements.lean#L15) | — | [FrameStatements](FrameStatements.lean) |
| [SubvarietyDescent.lean](SubvarietyDescent.lean) | — | [<code>torusViolatorOf</code>](SubvarietyDescent.lean#L37) | [FrameStatements](FrameStatements.lean) |
| [FrameDeterminantBound.lean](FrameDeterminantBound.lean) | [<code>frameMatrix</code>](FrameDeterminantBound.lean#L13) | [<code>gainOfFramesOf</code>](FrameDeterminantBound.lean#L101) | [FrameStatements](FrameStatements.lean) |
| [FunctionFieldFrames.lean](FunctionFieldFrames.lean) | — | [<code>fieldFramesOf</code>](FunctionFieldFrames.lean#L188) | [PairStatements](PairStatements.lean) |
| [GradientHeight.lean](GradientHeight.lean) | [<code>chart</code>](GradientHeight.lean#L13) | [<code>gradientBoundOf</code>](GradientHeight.lean#L153) | [PairStatements](PairStatements.lean) |
| [Hypersurfaces.lean](Hypersurfaces.lean) | — | [<code>hypersurfaceOf</code>](Hypersurfaces.lean#L166) | [PairStatements](PairStatements.lean) |
| [ManyTermInequality.lean](ManyTermInequality.lean) | — | [<code>termsOf</code>](ManyTermInequality.lean#L96) | [ManyTerms/Sizes](ManyTerms/Sizes.lean) |
| [VojtaDualInequality.lean](VojtaDualInequality.lean) | — | [<code>vojtaDualOf</code>](VojtaDualInequality.lean#L8) | [VojtaDual/Threshold](VojtaDual/Threshold.lean) |
| [QuotientFrameInequality.lean](QuotientFrameInequality.lean) | — | [<code>quotFramesOf</code>](QuotientFrameInequality.lean#L38) | [QuotientFrames/Heights](QuotientFrames/Heights.lean) |
| [SheetAtPoint.lean](SheetAtPoint.lean) | — | [<code>sheetAtPointOf</code>](SheetAtPoint.lean#L15) | [SheetAtPoint/MinimalFactor](../HeightInequalities/Points/SheetAtPoint/MinimalFactor.lean) |
| [Assembly.lean](Assembly.lean) | [<code>FrameStages</code>](Assembly.lean#L41) | [<code>allPointsTower_of</code>](Assembly.lean#L98) | [PairStatements](PairStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>allPointsTower</code>](Main.lean#L27) | [Assembly](Assembly.lean) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 31 | [NormalFields/Main](../HeightInequalities/Points/NormalFields/Main.lean) → [AlgebraicPoints/Main](Main.lean) |
| Vojta | 26 | [Bertini/DerivationExtensionality](../Vojta/Bertini/DerivationExtensionality.lean) → [AlgebraicPoints/Assembly](Assembly.lean) |
| RelativeDiscriminant | 3 | [RelativeDiscriminant/ChartAtPlace](../RelativeDiscriminant/ChartAtPlace.lean) → [AlgebraicPoints/FrameDeterminantBound](FrameDeterminantBound.lean) |
| AllDegrees | 2 | [ExplicitBounds/Descent](../AllDegrees/Vojta/ExplicitBounds/Descent.lean) → [AlgebraicPoints/PairStatements](PairStatements.lean) |
| Statement | 1 | [Statement/Explicit](../Statement/Explicit.lean) → [AlgebraicPoints/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 5 | [AlgebraicPoints/FrameStatements](FrameStatements.lean) → [NormalFields/Statements](../HeightInequalities/Points/NormalFields/Statements.lean) |
| AbelianVarieties | 1 | [AlgebraicPoints/Main](Main.lean) → [ThetaHeight/GaussMapHeight](../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
