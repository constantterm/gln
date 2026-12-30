# All Degrees

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees</code>

**Scope.** 12 local files, 627 Lean files including subdirectories, 52,935 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 1,307 def, 61 structure, 1 class, 53 abbrev, 10 instance, 2,777 theorem, 101 lemma.

## Reading path

One exit from this directory is [Vojta/ExplicitBounds/Statement](Vojta/ExplicitBounds/Statement.lean), imported by [Heights/CanonicalLifts/VojtaGaussMap](../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMap.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitBounds/Statement](Vojta/ExplicitBounds/Statement.lean) → [CanonicalLifts/VojtaGaussMap](../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMap.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `swap_eq_zero_iff`

In this subtree, [JetContinuation.OrbitCongruence](JetContinuation/OrbitCongruence.lean#L133) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{N} )$

The conclusion is

$$
\mathsf{Equiv} . \mathsf{swap} \thinspace a \thinspace b \thinspace l = 0 \leftrightarrow l = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem swap_eq_zero_iff
    (l : ℕ) :
    Equiv.swap a b l = 0 ↔ l = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["OrbitCongruence"]
    m2["Main"]
    m3["CurveLaw"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[JetContinuation.Statement](JetContinuation/Statement.lean) · [JetContinuation.OrbitCongruence](JetContinuation/OrbitCongruence.lean) · [JetContinuation.Main](JetContinuation/Main.lean) · [JetContinuation.CurveLaw](JetContinuation/CurveLaw.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Additive](Additive/README.md) | 15 | [<code>comonotoneBound</code>](Additive/Fibre/ComonotoneBound.lean#L145) |
| [BinaryForms](BinaryForms/README.md) | 47 | [<code>calcOneBound</code>](BinaryForms/Bounds.lean#L8) |
| [ElementaryBounds](ElementaryBounds/README.md) | 4 | [<code>thresholdLaws</code>](ElementaryBounds/ThresholdLaws.lean#L18) |
| [FieldExtension](FieldExtension/README.md) | 31 | [<code>existsFrobeniusArith</code>](FieldExtension/FrobeniusLaw.lean#L34) |
| [GeometryOfNumbers](GeometryOfNumbers/README.md) | 21 | [<code>idealCovering</code>](GeometryOfNumbers/IdealCovering.lean#L113) |
| [Homogenisation](Homogenisation/README.md) | 56 | [<code>balancedPick</code>](Homogenisation/Balancing/MultipleChoice.lean#L93) |
| [JetContinuation](JetContinuation/README.md) | 154 | [<code>existsContinued</code>](JetContinuation/Main.lean#L30) |
| [Laws](Laws/README.md) | 116 | [<code>numberFieldModelLaws_holds</code>](Laws/Main.lean#L42) |
| [ScaleSystems](ScaleSystems/README.md) | 9 | [<code>continuedLevelOf</code>](ScaleSystems/Level/Main.lean#L38) |
| [SingleScale](SingleScale/README.md) | 34 | [<code>scaleBoxOf</code>](SingleScale/ApproximateBox.lean#L147) |
| [Slope](Slope/README.md) | 2 | [<code>fibreRepOf</code>](Slope/FibreRepresentative.lean#L53) |
| [TwoParameters](TwoParameters/README.md) | 18 | [<code>allDegreesWith_tower</code>](TwoParameters/TowerBound.lean#L134) |
| [Vojta](Vojta/README.md) | 6 | [<code>FramesWith</code>](Vojta/ExplicitBounds/Statement.lean#L11) |
| [WittCalculus](WittCalculus/README.md) | 28 | [<code>calcAdicOf</code>](WittCalculus/Main.lean#L28) |
| [WittEmbeddings](WittEmbeddings/README.md) | 18 | [<code>pairPrime</code>](WittEmbeddings/KernelPrime.lean#L8) |
| [Words](Words/README.md) | 56 | [<code>dictionary_stages_hold</code>](Words/Main.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>logRootDisc</code>](Statement.lean#L7) | [<code>allDegreesWith_of</code>](Statement.lean#L48) | [Foundations/Statement](../Foundations/Statement.lean) |
| [Lattice.lean](Lattice.lean) | [<code>IsGoodBasis</code>](Lattice.lean#L55) | — | [Statement](Statement.lean) |
| [Calculus.lean](Calculus.lean) | [<code>ValuesAdic</code>](Calculus.lean#L77) | [<code>calcOneWith_of</code>](Calculus.lean#L108) | [Statement](Statement.lean) |
| [BalancedDenominator.lean](BalancedDenominator.lean) | [<code>fieldError</code>](BalancedDenominator.lean#L8) | — | [Calculus](Calculus.lean) |
| [BinaryForms.lean](BinaryForms.lean) | [<code>FormData</code>](BinaryForms.lean#L23) | [<code>allDegreesWith_of_calc</code>](BinaryForms.lean#L47) | [Calculus](Calculus.lean) |
| [ArithmeticModel.lean](ArithmeticModel.lean) | [<code>ArithOver</code>](ArithmeticModel.lean#L29) | [<code>red_top_unit</code>](ArithmeticModel.lean#L76) | [Calculus](Calculus.lean) |
| [ScalarExtension.lean](ScalarExtension.lean) | [<code>IsPower</code>](ScalarExtension.lean#L14) | [<code>existsOver_of</code>](ScalarExtension.lean#L137) | [ArithmeticModel](ArithmeticModel.lean) |
| [ExactJets.lean](ExactJets.lean) | [<code>IsFrameRule</code>](ExactJets.lean#L31) | — | [Calculus](Calculus.lean) |
| [SlopeLawStatements.lean](SlopeLawStatements.lean) | [<code>atomValue</code>](SlopeLawStatements.lean#L16) | — | [ExactJets](ExactJets.lean) |
| [ContinuedJets.lean](ContinuedJets.lean) | [<code>OrbitPoints</code>](ContinuedJets.lean#L41) | [<code>systemContinued_of</code>](ContinuedJets.lean#L184) | [SlopeLawStatements](SlopeLawStatements.lean) |
| [WittPointCorrespondence.lean](WittPointCorrespondence.lean) | [<code>IsMovedStep</code>](WittPointCorrespondence.lean#L42) | — | [SlopeLawStatements](SlopeLawStatements.lean) |
| [CurveHeights.lean](CurveHeights.lean) | [<code>IntegralForm</code>](CurveHeights.lean#L26) | — | [BalancedDenominator](BalancedDenominator.lean) |

## Inputs from outside

271 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 93 | [Foundations/Statement](../Foundations/Statement.lean) → [AllDegrees/Statement](Statement.lean) |
| Effective | 62 | [LinearLifts/Main](../Effective/LinearLifts/Main.lean) → [Level/Main](ScaleSystems/Level/Main.lean) |
| BinaryForm | 44 | [Certificate/Defs](../BinaryForm/Certificate/Defs.lean) → [BinaryForms/Bounds](BinaryForms/Bounds.lean) |
| Calculus | 19 | [Calculus/ProductWeightedDegree](../Calculus/ProductWeightedDegree.lean) → [WittCalculus/Main](WittCalculus/Main.lean) |
| RootDiscriminantBound | 15 | [RootDiscriminantBound/TwistedFibreInequality](../RootDiscriminantBound/TwistedFibreInequality.lean) → [Fibre/ComonotoneBound](Additive/Fibre/ComonotoneBound.lean) |

## Used outside by

108 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootDiscriminantBound | 66 | [Fibre/ComonotoneBound](Additive/Fibre/ComonotoneBound.lean) → [RootDiscriminantBound/SharpDegreeExistence](../RootDiscriminantBound/SharpDegreeExistence.lean) |
| HeightInequalities | 22 | [ExplicitBounds/Descent](Vojta/ExplicitBounds/Descent.lean) → [ProductFormula/GaussMap](../HeightInequalities/AlgebraicPoints/ProductFormula/GaussMap.lean) |
| RelativeDiscriminant | 17 | [ElementaryBounds/ThresholdLaws](ElementaryBounds/ThresholdLaws.lean) → [RelativeDiscriminant/ChartChoice](../RelativeDiscriminant/ChartChoice.lean) |
| AlgebraicPoints | 2 | [ExplicitBounds/Descent](Vojta/ExplicitBounds/Descent.lean) → [AlgebraicPoints/PairStatements](../AlgebraicPoints/PairStatements.lean) |
| Motives | 1 | [ExplicitBounds/Statement](Vojta/ExplicitBounds/Statement.lean) → [CanonicalLifts/VojtaGaussMap](../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMap.lean) |
