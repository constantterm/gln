# Arithmetic Stage

[Project guide](../../../../README.md) · [Up to FinitenessOfRationalPoints](../README.md)

<code>AnabelianGeometry.Foundations.FinitenessOfRationalPoints.ArithmeticStage</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,260 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 54 def, 31 theorem.

## Reading path

One exit from this directory is [PrimitiveModuleWeilPairing](PrimitiveModuleWeilPairing.lean), imported by [CurvesGoodReduction/WeilPairing/GaloisEquivariance02](../../CurvesGoodReduction/WeilPairing/GaloisEquivariance02.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticStage/PrimitiveModuleWeilPairing](PrimitiveModuleWeilPairing.lean) → [WeilPairing/GaloisEquivariance02](../../CurvesGoodReduction/WeilPairing/GaloisEquivariance02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrimitiveModuleWeilPairing.lean](PrimitiveModuleWeilPairing.lean#L92) at line 92

~~~lean
theorem arithStage_of_kummerModuleRankGeThree (h84 : InnerModuleRankThreePencil) (h93 : InnerRankGeThreeNonscalar) (h : ArithShape K9B) :
~~~

From [LimitHypotheses.lean](LimitHypotheses.lean#L139) at line 139

~~~lean
theorem unrStage_specStage_finitelyManyPoints (k : Type) [Field k] (S : Finset ℕ) (F : Type) [Group F] [TopologicalSpace F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitHypotheses.lean](LimitHypotheses.lean) | [<code>PlaceDecompositionGroup₃</code>](LimitHypotheses.lean#L11) | [<code>unrStage_specStage_finitelyManyPoints</code>](LimitHypotheses.lean#L139) | [LimitSections/UnramifiedLimit](../LimitSections/UnramifiedLimit.lean) |
| [Statement.lean](Statement.lean) | [<code>ArithStage</code>](Statement.lean#L9) | [<code>rationalPointsFinite_of_rigidLimit_of_pureGroupTheorem</code>](Statement.lean#L27) | [LimitSections/RigidFormStatement](../LimitSections/RigidFormStatement.lean) |
| [VariableConclusion.lean](VariableConclusion.lean) | [<code>ArithShape</code>](VariableConclusion.lean#L11) | [<code>arithStage_of_limitActionModuleData</code>](VariableConclusion.lean#L60) | [Statement](Statement.lean) |
| [PrimitiveModuleWeilPairing.lean](PrimitiveModuleWeilPairing.lean) | [<code>L9_toΩ</code>](PrimitiveModuleWeilPairing.lean#L12) | [<code>arithStage_of_kummerModuleRankGeThree</code>](PrimitiveModuleWeilPairing.lean#L92) | [VariableConclusion](VariableConclusion.lean) |
| [ReductionPart01.lean](ReductionPart01.lean) | [<code>L9RepN</code>](ReductionPart01.lean#L10) | [<code>arithStage_of_innerModuleDataWeak</code>](ReductionPart01.lean#L87) | [GaloisModule/MatrixLogarithmFrobeniusStatements](../GaloisModule/MatrixLogarithmFrobeniusStatements.lean) |
| [ReductionPart02.lean](ReductionPart02.lean) | [<code>L9RepO</code>](ReductionPart02.lean#L10) | [<code>arithStage_of_innerModuleDataWeakOdd</code>](ReductionPart02.lean#L178) | [ReductionPart01](ReductionPart01.lean) |
| [ReductionPart03.lean](ReductionPart03.lean) | [<code>InnerRepresentationDataPrimitive</code>](ReductionPart03.lean#L10) | [<code>arithStage_of_innerModuleDataPrimitive</code>](ReductionPart03.lean#L90) | [ReductionPart02](ReductionPart02.lean) |
| [WildPlaceGaloisData.lean](WildPlaceGaloisData.lean) | [<code>PrimitiveSubmodule</code>](WildPlaceGaloisData.lean#L11) | [<code>arithShape_of_three</code>](WildPlaceGaloisData.lean#L148) | [ReductionPart02](ReductionPart02.lean) |
| [WildPlacePrimitiveSubspaces.lean](WildPlacePrimitiveSubspaces.lean) | [<code>GalOut2</code>](WildPlacePrimitiveSubspaces.lean#L10) | [<code>arithShape_of_three2</code>](WildPlacePrimitiveSubspaces.lean#L81) | [WildPlaceGaloisData](WildPlaceGaloisData.lean) |
| [CoverAndWildPlace.lean](CoverAndWildPlace.lean) | [<code>CutGood</code>](CoverAndWildPlace.lean#L16) | [<code>arithShape_innerModuleDataPrimitive_of_cover</code>](CoverAndWildPlace.lean#L242) | [WildPlacePrimitiveSubspaces](WildPlacePrimitiveSubspaces.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 4 | [CurveStatements/PicardTorsion](../../CurvesGoodReduction/CurveStatements/PicardTorsion.lean) → [ArithmeticStage/CoverAndWildPlace](CoverAndWildPlace.lean) |
| GaloisModule | 4 | [GaloisModule/PrimitivePartAssembly](../GaloisModule/PrimitivePartAssembly.lean) → [ArithmeticStage/CoverAndWildPlace](CoverAndWildPlace.lean) |
| DivisorClasses | 2 | [DivisorClasses/AutomorphismsPreserveDegree](../DivisorClasses/AutomorphismsPreserveDegree.lean) → [ArithmeticStage/CoverAndWildPlace](CoverAndWildPlace.lean) |
| LimitSections | 2 | [LimitSections/UnramifiedLimit](../LimitSections/UnramifiedLimit.lean) → [ArithmeticStage/LimitHypotheses](LimitHypotheses.lean) |
| MainTheorem | 1 | [MainTheorem/FunctionFieldStatement](../MainTheorem/FunctionFieldStatement.lean) → [ArithmeticStage/Statement](Statement.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildCovers | 9 | [ArithmeticStage/CoverAndWildPlace](CoverAndWildPlace.lean) → [Frame/Defs](../../WildCovers/Frame/Defs.lean) |
| CurvesGoodReduction | 5 | [ArithmeticStage/LimitHypotheses](LimitHypotheses.lean) → [Tower/Defs](../../CurvesGoodReduction/Tower/Defs.lean) |
| GaloisModule | 4 | [ArithmeticStage/WildPlacePrimitiveSubspaces](WildPlacePrimitiveSubspaces.lean) → [GaloisModule/PrimitivePartAssembly](../GaloisModule/PrimitivePartAssembly.lean) |
| FunctionFields | 3 | [ArithmeticStage/CoverAndWildPlace](CoverAndWildPlace.lean) → [QuotientCurve/Statement](../../FunctionFields/QuotientCurve/Statement.lean) |
| DivisorClasses | 2 | [ArithmeticStage/CoverAndWildPlace](CoverAndWildPlace.lean) → [DivisorClasses/AutomorphismAction](../DivisorClasses/AutomorphismAction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
