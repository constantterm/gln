# Relative Cartier Divisors

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.RelativeCartierDivisors</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 6,448 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 25 instance, 217 theorem, 23 lemma.

## Reading path

One exit from this directory is [PointDivisorPullback](PointDivisorPullback.lean), imported by [SectionConjecture/Jacobians/PicardVariety](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/PicardVariety.lean). Follow that import in reverse to see the surrounding argument.

[RelativeCartierDivisors/PointDivisorPullback](PointDivisorPullback.lean) → [Jacobians/PicardVariety](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/PicardVariety.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PointDivisorPullback.lean](PointDivisorPullback.lean#L56) at line 56

~~~lean
theorem AlgebraicGeometry.RelEffCartierDiv.pullbackAlong_ofPoint
~~~

From [TwistBaseChange.lean](TwistBaseChange.lean#L187) at line 187

~~~lean
theorem AlgebraicGeometry.RelEffCartierDiv.nonempty_twistModule_pullbackAlong_iso_pullback
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointDivisorPullback.lean](PointDivisorPullback.lean) | — | [<code>AlgebraicGeometry.RelEffCartierDiv.pullbackAlong_ofPoint</code>](PointDivisorPullback.lean#L56) | [CartierDivisors/OfPoint](../../../Definitions/CartierDivisors/OfPoint.lean) |
| [ResidualDivisor.lean](ResidualDivisor.lean) | [<code>quotColonEquivMapSpan</code>](ResidualDivisor.lean#L89) | [<code>AlgebraicGeometry.RelEffCartierDiv.exists_I_eq_ker_graphOver_mul</code>](ResidualDivisor.lean#L1184) | [CartierDivisors/OfPoint](../../../Definitions/CartierDivisors/OfPoint.lean) |
| [IdealInvertible.lean](IdealInvertible.lean) | [<code>Ideal.equivSpanSingletonOfMemNonZeroDivisors</code>](IdealInvertible.lean#L39) | [<code>AlgebraicGeometry.RelEffCartierDiv.isInvertible_I</code>](IdealInvertible.lean#L770) | [ResidualDivisor](ResidualDivisor.lean) |
| [SplittingCover.lean](SplittingCover.lean) | [<code>_root_.AlgebraicGeometry.RelEffCartierDiv.liftOfLE</code>](SplittingCover.lean#L58) | [<code>AlgebraicGeometry.RelEffCartierDiv.exists_split</code>](SplittingCover.lean#L291) | [IdealInvertible](IdealInvertible.lean) |
| [SumOfDivisors.lean](SumOfDivisors.lean) | [<code>quotColonEquivMapSpan</code>](SumOfDivisors.lean#L77) | [<code>AlgebraicGeometry.RelEffCartierDiv.exists_I_eq_mul</code>](SumOfDivisors.lean#L1129) | [IdealInvertible](IdealInvertible.lean) |
| [SumOfPointsAlgebraicallyClosed.lean](SumOfPointsAlgebraicallyClosed.lean) | — | [<code>AlgebraicGeometry.RelEffCartierDiv.exists_I_eq_prodKerGraph_of_isAlgClosed</code>](SumOfPointsAlgebraicallyClosed.lean#L66) | [SplittingCover](SplittingCover.lean) |
| [SumOfSections.lean](SumOfSections.lean) | — | [<code>AlgebraicGeometry.RelEffCartierDiv.exists_I_eq_prodKerGraph</code>](SumOfSections.lean#L55) | [SumOfDivisors](SumOfDivisors.lean) |
| [UniversalDivisorExists.lean](UniversalDivisorExists.lean) | [<code>prodCover</code>](UniversalDivisorExists.lean#L57) | [<code>AlgebraicGeometry.RelEffCartierDiv.exists_isUniversal</code>](UniversalDivisorExists.lean#L1689) | [SumOfSections](SumOfSections.lean) |
| [UniversalSumMap.lean](UniversalSumMap.lean) | — | [<code>AlgebraicGeometry.RelEffCartierDiv.IsUniversal.exists_sumMap</code>](UniversalSumMap.lean#L122) | [SumOfSections](SumOfSections.lean) |
| [TwistInvertibleRigidified.lean](TwistInvertibleRigidified.lean) | — | [<code>AlgebraicGeometry.RelEffCartierDiv.isInvertible_twistModule_and_nonempty_pullback_iso</code>](TwistInvertibleRigidified.lean#L106) | [IdealInvertible](IdealInvertible.lean) |
| [UniversalProper.lean](UniversalProper.lean) | — | [<code>AlgebraicGeometry.RelEffCartierDiv.IsUniversal.isProper</code>](UniversalProper.lean#L193) | [UniversalSumMap](UniversalSumMap.lean) |
| [TwistBaseChange.lean](TwistBaseChange.lean) | — | [<code>AlgebraicGeometry.RelEffCartierDiv.nonempty_twistModule_pullbackAlong_iso_pullback</code>](TwistBaseChange.lean#L187) | [IdealInvertible](IdealInvertible.lean) |
| [TwistAlgebraicallyEquivalentZero.lean](TwistAlgebraicallyEquivalentZero.lean) | [<code>K2Aux.fibrePt</code>](TwistAlgebraicallyEquivalentZero.lean#L77) | [<code>AlgebraicGeometry.RelEffCartierDiv.isAlgEquivZero_twistModule_fibre</code>](TwistAlgebraicallyEquivalentZero.lean#L246) | [TwistBaseChange](TwistBaseChange.lean) |
| [EulerCharacteristicTensor.lean](EulerCharacteristicTensor.lean) | — | [<code>AlgebraicGeometry.RelEffCartierDiv.eulerChar_tensor_lineBundle_eq</code>](EulerCharacteristicTensor.lean#L52) | [IdealInvertible](IdealInvertible.lean) |
| [EulerZeroSchemeOfSection.lean](EulerZeroSchemeOfSection.lean) | — | [<code>AlgebraicGeometry.RelEffCartierDiv.exists_I_eq_zeroSchemeIdeal_of_eulerChar_eq</code>](EulerZeroSchemeOfSection.lean#L199) | [EulerCharacteristicTensor](EulerCharacteristicTensor.lean) |

## Inputs from outside

117 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 52 | [AlgebraicCurve/RelativeCartierDivisor](../../../Definitions/AlgebraicCurve/RelativeCartierDivisor.lean) → [RelativeCartierDivisors/TwistAlgebraicallyEquivalentZero](TwistAlgebraicallyEquivalentZero.lean) |
| Schemes | 41 | [IdealSheaves/ComapProduct](../../Schemes/IdealSheaves/ComapProduct.lean) → [RelativeCartierDivisors/TwistBaseChange](TwistBaseChange.lean) |
| Proofs | 15 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [RelativeCartierDivisors/PointDivisorPullback](PointDivisorPullback.lean) |
| Algebra | 4 | [Flatness/FinitePresentationOfConstantRank](../../Algebra/Flatness/FinitePresentationOfConstantRank.lean) → [RelativeCartierDivisors/ResidualDivisor](ResidualDivisor.lean) |
| CategoryTheory | 2 | [MorphismProperty/WidePullbackBase](../../CategoryTheory/MorphismProperty/WidePullbackBase.lean) → [RelativeCartierDivisors/UniversalDivisorExists](UniversalDivisorExists.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativePicard | 37 | [RelativeCartierDivisors/SumOfSections](SumOfSections.lean) → [RelativePicard/RepresentabilityReducedBase](../RelativePicard/RepresentabilityReducedBase.lean) |
| AnabelianGeometry | 4 | [RelativeCartierDivisors/PointDivisorPullback](PointDivisorPullback.lean) → [Jacobians/PicardVariety](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/PicardVariety.lean) |
| Schemes | 2 | [RelativeCartierDivisors/SumOfSections](SumOfSections.lean) → [InvertibleIdealSheaves/SectionThickeningRank](../../Schemes/InvertibleIdealSheaves/SectionThickeningRank.lean) |
| Definitions | 1 | [RelativeCartierDivisors/IdealInvertible](IdealInvertible.lean) → [RelativePicard/AbelJacobiFamily](../../../Definitions/RelativePicard/AbelJacobiFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
