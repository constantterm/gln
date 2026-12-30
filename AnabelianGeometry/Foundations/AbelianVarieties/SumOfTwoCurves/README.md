# Sum Of Two Curves

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.SumOfTwoCurves</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 991 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 40 theorem.

## Reading path

One exit from this directory is [ExistenceOfPoints](ExistenceOfPoints.lean), imported by [Curves/EffectiveDivisors/Part03](../../Curves/EffectiveDivisors/Part03.lean). Follow that import in reverse to see the surrounding argument.

[SumOfTwoCurves/ExistenceOfPoints](ExistenceOfPoints.lean) → [EffectiveDivisors/Part03](../../Curves/EffectiveDivisors/Part03.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `FixedPointsAddSub.a1`

In this directory, [SumOfTwoCurves.RationalPointsSubgroup](RationalPointsSubgroup.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{AddCommGroup} \thinspace G ]$

- $( a \thinspace b \thinspace c \thinspace d : G )$

- $( h : a + - b = c + - d )$

The conclusion is

$$
b + - d = a + - c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem FixedPointsAddSub.a1
    {G : Type}
    [AddCommGroup G]
    (a b c d : G)
    (h : a + -b = c + -d) :
    b + -d = a + -c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExistenceOfPoints"]
    m1["RationalPointsSubgroup"]
    m2["RationalLift"]
    m3["Main04"]
    m4["FirstProjection"]
    m5["FiniteFibres"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SumOfTwoCurves.ExistenceOfPoints](ExistenceOfPoints.lean) · [SumOfTwoCurves.RationalPointsSubgroup](RationalPointsSubgroup.lean) · [SumOfTwoCurves.RationalLift](RationalLift.lean) · [ConstantReduction.Main04](../../Curves/ConstantReduction/Main04.lean) · [InfiniteFibre.FirstProjection](../../Curves/InfiniteFibre/FirstProjection.lean) · [SumMapFibres.FiniteFibres](../../Curves/SumMapFibres/FiniteFibres.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranscendentalMonotone.lean](TranscendentalMonotone.lean) | — | [<code>AlgebraicTranscendentalTransfer.transc_down</code>](TranscendentalMonotone.lean#L32) | [RationalFunctionField/SubfieldGeneration](../../FieldTheory/RationalFunctionField/SubfieldGeneration.lean) |
| [TranscendentalExchange.lean](TranscendentalExchange.lean) | — | [<code>TranscendentalExchangeSymmetry.sym</code>](TranscendentalExchange.lean#L12) | [TranscendentalMonotone](TranscendentalMonotone.lean) |
| [AlgebraicPullback.lean](AlgebraicPullback.lean) | — | [<code>AlgebraicAscentPullback.pull</code>](AlgebraicPullback.lean#L18) | [TranscendentalExchange](TranscendentalExchange.lean) |
| [CompositumTranscendenceDegree.lean](CompositumTranscendenceDegree.lean) | — | [<code>CompositumTranscendenceDegree.fr</code>](CompositumTranscendenceDegree.lean#L12) | [AlgebraicPullback](AlgebraicPullback.lean) |
| [Reduction.lean](Reduction.lean) | [<code>SumOfTwoCurvesFirstPart</code>](Reduction.lean#L12) | [<code>on4_of_sumOfTwoCurves_parts</code>](Reduction.lean#L26) | [CurvesAndJacobians/BicanonicalFunctionals](../../Statements/CurvesAndJacobians/BicanonicalFunctionals.lean) |
| [IdentitySpecialization.lean](IdentitySpecialization.lean) | [<code>BaseSpecialization.sp0</code>](IdentitySpecialization.lean#L12) | [<code>exists_add_eq_class</code>](IdentitySpecialization.lean#L22) | [Reduction](Reduction.lean) |
| [DifferenceCase.lean](DifferenceCase.lean) | [<code>SumOfTwoCurvesDifferenceCase.Main</code>](DifferenceCase.lean#L13) | [<code>sumOfTwoCurvesFirstPart_of_differenceCase</code>](DifferenceCase.lean#L21) | [Reduction](Reduction.lean) |
| [ExistenceOfPoints.lean](ExistenceOfPoints.lean) | — | [<code>sumOfTwoCurvesSecondPart_of_infiniteFibre</code>](ExistenceOfPoints.lean#L30) | [IdentitySpecialization](IdentitySpecialization.lean) |
| [GenericOverAlgebraicExtension.lean](GenericOverAlgebraicExtension.lean) | [<code>GenericOverAlgebraicExtension.IsGenericOverClosures</code>](GenericOverAlgebraicExtension.lean#L12) | [<code>differenceCase_of_genericOverAlgebraic</code>](GenericOverAlgebraicExtension.lean#L37) | [DifferenceCase](DifferenceCase.lean) |
| [IndependentPoints.lean](IndependentPoints.lean) | [<code>IndependentMovedPoints.Fr</code>](IndependentPoints.lean#L19) | [<code>genericOverAlgebraic_of_independentPoints</code>](IndependentPoints.lean#L68) | [GenericOverAlgebraicExtension](GenericOverAlgebraicExtension.lean) |
| [RationalLift.lean](RationalLift.lean) | — | [<code>RationalPointLift.lift</code>](RationalLift.lean#L85) | [GenericOverAlgebraicExtension](GenericOverAlgebraicExtension.lean) |
| [MultiplicationInvariance.lean](MultiplicationInvariance.lean) | [<code>LogDerivSpanMulInvariance.SlN</code>](MultiplicationInvariance.lean#L12) | [<code>independentPoints_of_logDerivSpanMulInvariance</code>](MultiplicationInvariance.lean#L52) | [IndependentPoints](IndependentPoints.lean) |
| [GenericPointsIndependent.lean](GenericPointsIndependent.lean) | — | [<code>GenericPointsIndependent.frG</code>](GenericPointsIndependent.lean#L51) | [RationalLift](RationalLift.lean) |
| [EvaluationInjective.lean](EvaluationInjective.lean) | [<code>FunctionAlgebraEvaluation.rationalFunctionsAlgebra</code>](EvaluationInjective.lean#L18) | [<code>FunctionAlgebraEvaluation.ev_inj</code>](EvaluationInjective.lean#L44) | [MultiplicationInvariance](MultiplicationInvariance.lean) |
| [FunctionFieldOverSubfield.lean](FunctionFieldOverSubfield.lean) | — | [<code>FunctionFieldOverSubfield.funField</code>](FunctionFieldOverSubfield.lean#L15) | [EvaluationInjective](EvaluationInjective.lean) |
| [MorphismSpecialization.lean](MorphismSpecialization.lean) | — | [<code>morphism_specialization_eq_cl_red</code>](MorphismSpecialization.lean#L17) | [ConstantReduction/Main04](../../Curves/ConstantReduction/Main04.lean) |
| [RationalPointsSubgroup.lean](RationalPointsSubgroup.lean) | — | [<code>FixedPointsAddSub.rationalPoint_add</code>](RationalPointsSubgroup.lean#L39) | [RationalLift](RationalLift.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 14 | [ConstantReduction/Main04](../../Curves/ConstantReduction/Main04.lean) → [SumOfTwoCurves/RationalPointsSubgroup](RationalPointsSubgroup.lean) |
| FieldTheory | 4 | [LinearDisjointness/Main02](../../FieldTheory/LinearDisjointness/Main02.lean) → [SumOfTwoCurves/RationalLift](RationalLift.lean) |
| CubicThetaCoordinates | 3 | [CubicThetaCoordinates/PointFieldFinitelyGenerated](../CubicThetaCoordinates/PointFieldFinitelyGenerated.lean) → [SumOfTwoCurves/ExistenceOfPoints](ExistenceOfPoints.lean) |
| Statements | 2 | [CurvesAndJacobians/BicanonicalFunctionals](../../Statements/CurvesAndJacobians/BicanonicalFunctionals.lean) → [SumOfTwoCurves/Reduction](Reduction.lean) |
| FamilyOfTwoForms | 1 | [FamilyOfTwoForms/Main](../FamilyOfTwoForms/Main.lean) → [SumOfTwoCurves/ExistenceOfPoints](ExistenceOfPoints.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 14 | [SumOfTwoCurves/ExistenceOfPoints](ExistenceOfPoints.lean) → [EffectiveDivisors/Part03](../../Curves/EffectiveDivisors/Part03.lean) |
