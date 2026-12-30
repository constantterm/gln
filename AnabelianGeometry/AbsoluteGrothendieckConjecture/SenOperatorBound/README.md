# Sen Operator Bound

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorBound</code>

**Scope.** 7 local files, 77 Lean files including subdirectories, 5,801 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 89 def, 4 abbrev, 363 theorem.

## Reading path

One exit from this directory is [Bound](Bound.lean), imported by [HomologyCharacter/MagnusBasis/Main](../HomologyCharacter/MagnusBasis/Main.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorBound/Bound](Bound.lean) → [MagnusBasis/Main](../HomologyCharacter/MagnusBasis/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Bound.lean](Bound.lean#L20) at line 20

~~~lean
theorem senOperator_traceBound_holds : BoundStatement p :=
~~~

From [Statement.lean](Statement.lean#L8) at line 8

~~~lean
def dif {A : Type} [AddCommGroup A] : List F → (F → A) → A
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AugmentationNilpotence](AugmentationNilpotence/README.md) | 9 | [<code>augmentationPowerInclusion_holds</code>](AugmentationNilpotence/Main.lean#L6) |
| [Cocycle](Cocycle/README.md) | 9 | [<code>wordMatrixIntegralCocycle_holds</code>](Cocycle/Main.lean#L6) |
| [Cusps](Cusps/README.md) | 7 | [<code>cuspLogarithm_holds₃</code>](Cusps/Main.lean#L20) |
| [DegreeFour](DegreeFour/README.md) | 5 | [<code>lengthFourPart_holds₂</code>](DegreeFour/Main.lean#L6) |
| [GradedPieces](GradedPieces/README.md) | 8 | [<code>fallingFactorialRaisesLength_holds</code>](GradedPieces/CubicPart.lean#L85) |
| [MagnusExpansion](MagnusExpansion/README.md) | 8 | [<code>magnusExpansion_holds</code>](MagnusExpansion/Existence.lean#L79) |
| [NormBounds](NormBounds/README.md) | 8 | [<code>norm_padicIntToComplexPadic_le_one</code>](NormBounds/IntegralEntries.lean#L63) |
| [PrimitiveElements](PrimitiveElements/README.md) | 2 | [<code>existsPrimitiveLevel_holds₂</code>](PrimitiveElements/Main.lean#L52) |
| [PrimitiveSeriesAlgebra](PrimitiveSeriesAlgebra/README.md) | 3 | [<code>innerNilpotentAlgebraStep_holds₃</code>](PrimitiveSeriesAlgebra/Main.lean#L23) |
| [Symmetry](Symmetry/README.md) | 11 | [<code>covectorEigenform_holds</code>](Symmetry/LeftEigenvectors.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>dif</code>](Statement.lean#L8) | — | [CuspSections/GaugeStatement](../CuspSections/GaugeStatement.lean) |
| [Defs.lean](Defs.lean) | [<code>bw</code>](Defs.lean#L8) | — | [Statement](Statement.lean) |
| [Bound.lean](Bound.lean) | — | [<code>senOperator_traceBound_holds</code>](Bound.lean#L20) | [NormBounds/EntryBound](NormBounds/EntryBound.lean) |
| [DerivativeStructure.lean](DerivativeStructure.lean) | — | [<code>st_str</code>](DerivativeStructure.lean#L16) | [Defs](Defs.lean) |
| [DepthFourReduction.lean](DepthFourReduction.lean) | — | [<code>st_d4_of</code>](DepthFourReduction.lean#L32) | [DerivativeStructure](DerivativeStructure.lean) |
| [LongDifferences.lean](LongDifferences.lean) | — | [<code>descentToClosedGroup_holds₃</code>](LongDifferences.lean#L57) | [DerivativeStructure](DerivativeStructure.lean) |
| [DepthFour.lean](DepthFour.lean) | — | [<code>depthFourStatement_of_senOperatorBoundFirst</code>](DepthFour.lean#L27) | [LongDifferences](LongDifferences.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 15 | [CuspSections/GaugeStatement](../CuspSections/GaugeStatement.lean) → [SenOperatorBound/Statement](Statement.lean) |
| DepthTwo | 6 | [MagnusExpansion/DerivativeDerivation](../DepthTwo/MagnusExpansion/DerivativeDerivation.lean) → [NormBounds/Naturality](NormBounds/Naturality.lean) |
| MarkedGroupsManyCusps | 3 | [FreeBasis/Part01](../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [NormBounds/EntryBound](NormBounds/EntryBound.lean) |
| IwasawaAlgebraModules | 2 | [Words/ExtensionByZero](../IwasawaAlgebraModules/Words/ExtensionByZero.lean) → [Cusps/Main](Cusps/Main.lean) |
| SenDataFromTilt | 2 | [Frame/FamilySums](../SenDataFromTilt/DifferentiableBasis/Frame/FamilySums.lean) → [NormBounds/IntertwiningOperator](NormBounds/IntertwiningOperator.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 18 | [SenOperatorBound/Bound](Bound.lean) → [SenOperatorBound/Bound](../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorBound/Bound.lean) |
| UniformWeights | 9 | [SenOperatorBound/DepthFour](DepthFour.lean) → [MagnusCoordinates/Main](../UniformWeights/MagnusCoordinates/Main.lean) |
| SenOperatorOnFunctions | 8 | [SenOperatorBound/Statement](Statement.lean) → [SenOperatorOnFunctions/DerivativeOnFunctions](../SenOperatorOnFunctions/DerivativeOnFunctions.lean) |
| InnerNilpotentPart | 5 | [MagnusExpansion/Differences](MagnusExpansion/Differences.lean) → [AdjointOperator/Basic](../InnerNilpotentPart/AdjointOperator/Basic.lean) |
| FirstOrderJets | 4 | [SenOperatorBound/Bound](Bound.lean) → [InductionSteps/Bound](../FirstOrderJets/InductionSteps/Bound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
