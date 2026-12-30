# Relative Discriminant

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.RelativeDiscriminant</code>

**Scope.** 37 local files, 57 Lean files including subdirectories, 7,544 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 129 def, 6 structure, 6 abbrev, 1 instance, 368 theorem, 14 lemma.

## Reading path

One exit from this directory is [ChartAtPlace](ChartAtPlace.lean), imported by [NumberFields/AlgebraicPoints/FrameDeterminantBound](../AlgebraicPoints/FrameDeterminantBound.lean). Follow that import in reverse to see the surrounding argument.

[RelativeDiscriminant/ChartAtPlace](ChartAtPlace.lean) → [AlgebraicPoints/FrameDeterminantBound](../AlgebraicPoints/FrameDeterminantBound.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_and_mul_lt_of_polyDominating`

In this directory, [RelativeDiscriminant.ZeroDimensionalHeight](ZeroDimensionalHeight.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \mathbb{N} \rbrace$

- $\lbrace G : \mathbb{N} \to \mathbb{N} \rbrace$

- $( \mathsf{hG} : \mathbf{N1} \thinspace b \thinspace G )$

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `IsMonotoneDominating`.

The conclusion is

$$
n \le G \thinspace n \land b \cdot ( n + 1 ) \lt G \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_and_mul_lt_of_polyDominating
    {b : ℕ}
    {G : ℕ → ℕ}
    (hG : IsMonotoneDominating b G)
    (n : ℕ) :
    n ≤ G n ∧ b * (n + 1) < G n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Descent"]
    m1["ZeroDimensionalHeight"]
    m2["PolynomialSize"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RelativeDiscriminant.Descent](Descent.lean) · [RelativeDiscriminant.ZeroDimensionalHeight](ZeroDimensionalHeight.lean) · [Polynomials.PolynomialSize](../Vojta/Effective/Polynomials/PolynomialSize.lean) · [RelativeDiscriminant.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CoefficientHeight](CoefficientHeight/README.md) | 4 | [<code>isRoot_minpoly_of_isRoot_charpoly</code>](CoefficientHeight/CharpolyRoots.lean#L10) |
| [DescentStep](DescentStep/README.md) | 1 | [<code>le_pow_pow</code>](DescentStep/Sizes.lean#L131) |
| [Model](Model/README.md) | 10 | [<code>tangentQuotientsOf</code>](Model/TangentQuotients.lean#L187) |
| [StateSystem](StateSystem/README.md) | 5 | [<code>aeval_jacobian_ne_zero</code>](StateSystem/Jacobian.lean#L114) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>RelativeAt</code>](Statement.lean#L7) | — | [Statement/Explicit](../Statement/Explicit.lean) |
| [StagesAtConstants.lean](StagesAtConstants.lean) | — | [<code>hasForm_of_constants</code>](StagesAtConstants.lean#L19) | [Stages/StagesAtConstants](../HeightInequalities/AlgebraicPoints/ProductFormula/Stages/StagesAtConstants.lean) |
| [ProductFormula.lean](ProductFormula.lean) | [<code>FormulaStages</code>](ProductFormula.lean#L88) | [<code>monomialFormula_of</code>](ProductFormula.lean#L99) | [TripleExponential/SectionFormulaAssembly](../Vojta/TripleExponential/SectionFormulaAssembly.lean) |
| [CoverProductFormula.lean](CoverProductFormula.lean) | — | [<code>coverPowerOf</code>](CoverProductFormula.lean#L56) | [ProductFormula](ProductFormula.lean) |
| [MonomialProductFormula.lean](MonomialProductFormula.lean) | — | [<code>monomialFormulaOf</code>](MonomialProductFormula.lean#L97) | [ProductFormula](ProductFormula.lean) |
| [OnePlaceProductFormula.lean](OnePlaceProductFormula.lean) | — | [<code>masterPowerOf</code>](OnePlaceProductFormula.lean#L35) | [ProductFormula](ProductFormula.lean) |
| [PolynomialConstants.lean](PolynomialConstants.lean) | — | [<code>fieldLeaves</code>](PolynomialConstants.lean#L69) | [ProductFormula](ProductFormula.lean) |
| [RationalProductFormula.lean](RationalProductFormula.lean) | [<code>RationalLevels</code>](RationalProductFormula.lean#L13) | [<code>rationalPowerOf_of_parts</code>](RationalProductFormula.lean#L58) | [ProductFormula](ProductFormula.lean) |
| [RescaledProductFormula.lean](RescaledProductFormula.lean) | — | [<code>widePowerOf</code>](RescaledProductFormula.lean#L75) | [ProductFormula](ProductFormula.lean) |
| [StagesPowerRatio.lean](StagesPowerRatio.lean) | [<code>Stages.Under</code>](StagesPowerRatio.lean#L11) | [<code>stagesPowerOf</code>](StagesPowerRatio.lean#L61) | [ProductFormula](ProductFormula.lean) |
| [TorusInequality.lean](TorusInequality.lean) | [<code>At</code>](TorusInequality.lean#L34) | — | [ProductFormula](ProductFormula.lean) |
| [CalculusAtEmbedding.lean](CalculusAtEmbedding.lean) | — | [<code>calcPowerOf</code>](CalculusAtEmbedding.lean#L93) | [ProductFormula](ProductFormula.lean) |
| [Calculus.lean](Calculus.lean) | — | [<code>calculusBelow</code>](Calculus.lean#L20) | [ProductFormula](ProductFormula.lean) |
| [RationalCoverConstruction.lean](RationalCoverConstruction.lean) | — | [<code>rationalConclusion</code>](RationalCoverConstruction.lean#L14) | [RationalProductFormula](RationalProductFormula.lean) |
| [RationalCoverProductFormula.lean](RationalCoverProductFormula.lean) | — | [<code>rationalPowerFromParts</code>](RationalCoverProductFormula.lean#L69) | [RationalProductFormula](RationalProductFormula.lean) |
| [RationalCoverSizes.lean](RationalCoverSizes.lean) | — | [<code>rationalLevels</code>](RationalCoverSizes.lean#L74) | [RationalProductFormula](RationalProductFormula.lean) |
| [ChartAtPlace.lean](ChartAtPlace.lean) | [<code>logNormAt</code>](ChartAtPlace.lean#L30) | [<code>finite_legal</code>](ChartAtPlace.lean#L161) | [TorusInequality](TorusInequality.lean) |
| [Symbols.lean](Symbols.lean) | [<code>charCoeff</code>](Symbols.lean#L12) | — | [TorusInequality](TorusInequality.lean) |
| [TorusChartEstimate.lean](TorusChartEstimate.lean) | — | [<code>torusInequalityOf_of_charts</code>](TorusChartEstimate.lean#L31) | [TorusInequality](TorusInequality.lean) |
| [TorusInequality02.lean](TorusInequality02.lean) | — | [<code>torusOf</code>](TorusInequality02.lean#L18) | [TorusInequality](TorusInequality.lean) |
| [ChartChoice.lean](ChartChoice.lean) | — | [<code>chartChoiceOf</code>](ChartChoice.lean#L10) | [ChartAtPlace](ChartAtPlace.lean) |
| [Descent.lean](Descent.lean) | [<code>IsState</code>](Descent.lean#L14) | — | [Symbols](Symbols.lean) |
| [ArcsOrRelation.lean](ArcsOrRelation.lean) | [<code>seriesEquiv</code>](ArcsOrRelation.lean#L23) | [<code>arcsOrRelationOf</code>](ArcsOrRelation.lean#L174) | [Descent](Descent.lean) |
| [Assembly.lean](Assembly.lean) | [<code>TorusInequalitySteps</code>](Assembly.lean#L63) | [<code>relative_of</code>](Assembly.lean#L137) | [Descent](Descent.lean) |
| [CoordinateElimination.lean](CoordinateElimination.lean) | [<code>coeffSum</code>](CoordinateElimination.lean#L10) | [<code>nextStateOf</code>](CoordinateElimination.lean#L193) | [Descent](Descent.lean) |
| [EtaleDescent.lean](EtaleDescent.lean) | [<code>freeLocus</code>](EtaleDescent.lean#L37) | [<code>descentOf</code>](EtaleDescent.lean#L88) | [Descent](Descent.lean) |
| [EtaleFormalArc.lean](EtaleFormalArc.lean) | — | [<code>etaleArc</code>](EtaleFormalArc.lean#L123) | [Descent](Descent.lean) |
| [ExponentialTowerBounds.lean](ExponentialTowerBounds.lean) | — | [<code>towerBounds</code>](ExponentialTowerBounds.lean#L122) | [Descent](Descent.lean) |
| [LatticeBoundMonotone.lean](LatticeBoundMonotone.lean) | — | [<code>gainMono</code>](LatticeBoundMonotone.lean#L5) | [Descent](Descent.lean) |
| [TangentBasis.lean](TangentBasis.lean) | [<code>stateMatrix</code>](TangentBasis.lean#L11) | [<code>tangentBasis</code>](TangentBasis.lean#L60) | [Descent](Descent.lean) |
| [ZeroDimensionalHeight.lean](ZeroDimensionalHeight.lean) | — | [<code>zeroStateOf</code>](ZeroDimensionalHeight.lean#L111) | [Descent](Descent.lean) |
| [ChartModel.lean](ChartModel.lean) | — | [<code>chartModelOf</code>](ChartModel.lean#L21) | [Model/PointValues](Model/PointValues.lean) |
| [StageDeductions.lean](StageDeductions.lean) | — | [<code>slopeGainOf</code>](StageDeductions.lean#L30) | [RationalCoverSizes](RationalCoverSizes.lean) |
| [CoefficientHeight.lean](CoefficientHeight.lean) | — | [<code>coefficientHeight</code>](CoefficientHeight.lean#L34) | [Descent](Descent.lean) |
| [DescentStep.lean](DescentStep.lean) | — | [<code>stepDownOf</code>](DescentStep.lean#L107) | [Descent](Descent.lean) |
| [StateSystem.lean](StateSystem.lean) | — | [<code>stateSystem</code>](StateSystem.lean#L8) | [Descent](Descent.lean) |
| [Main.lean](Main.lean) | — | [<code>abcRelative</code>](Main.lean#L46) | [StateSystem](StateSystem.lean) |

## Inputs from outside

153 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 79 | [Relative/ArcRoots](../HeightInequalities/Relative/ArcRoots.lean) → [RelativeDiscriminant/Main](Main.lean) |
| Vojta | 38 | [PlaceClasses/LocalSizes](../Vojta/PlaceClasses/LocalSizes.lean) → [RelativeDiscriminant/ChartAtPlace](ChartAtPlace.lean) |
| AllDegrees | 17 | [ElementaryBounds/ThresholdLaws](../AllDegrees/ElementaryBounds/ThresholdLaws.lean) → [RelativeDiscriminant/ChartChoice](ChartChoice.lean) |
| TorusDescent | 8 | [TorusDescent/ChartLocal](../TorusDescent/ChartLocal.lean) → [RelativeDiscriminant/ChartAtPlace](ChartAtPlace.lean) |
| Foundations | 3 | [Foundations/UniformReduction](../Foundations/UniformReduction.lean) → [RelativeDiscriminant/EtaleDescent](EtaleDescent.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 9 | [RelativeDiscriminant/Symbols](Symbols.lean) → [Relative/ArcRoots](../HeightInequalities/Relative/ArcRoots.lean) |
| AlgebraicPoints | 3 | [RelativeDiscriminant/ChartAtPlace](ChartAtPlace.lean) → [AlgebraicPoints/FrameDeterminantBound](../AlgebraicPoints/FrameDeterminantBound.lean) |
