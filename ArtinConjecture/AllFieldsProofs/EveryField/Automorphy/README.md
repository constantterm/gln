# Automorphy

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.Automorphy</code>

**Scope.** 0 local files, 94 Lean files including subdirectories, 8,971 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 200 def, 1 structure, 16 abbrev, 2 instance, 530 theorem, 6 lemma.

## Reading path

One exit from this directory is [ArithmeticHypotheses/TotallyComplex](ArithmeticHypotheses/TotallyComplex.lean), imported by [EveryField/Automorphy/AutomorphicPoints](../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticHypotheses/TotallyComplex](ArithmeticHypotheses/TotallyComplex.lean) → [Automorphy/AutomorphicPoints](../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ArithmeticHypotheses/TotallyComplex.lean](ArithmeticHypotheses/TotallyComplex.lean#L9) at line 9

~~~lean
theorem settingFieldTotallyComplex_holds : SettingFieldTotallyComplex := fun p _ D K _ h =>
~~~

From [ArithmeticHypotheses/UnramifiedAwayFromP.lean](ArithmeticHypotheses/UnramifiedAwayFromP.lean#L26) at line 26

~~~lean
theorem unrOff_holds : UnrOff := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraicModule](AlgebraicModule/README.md) | 4 | [<code>AlgebraicModuleRowAction</code>](AlgebraicModule/Statements.lean#L11) |
| [ArithmeticHypotheses](ArithmeticHypotheses/README.md) | 6 | [<code>settingFieldTotallyComplex_holds</code>](ArithmeticHypotheses/TotallyComplex.lean#L9) |
| [Assembly](Assembly/README.md) | 6 | [<code>frameLift_holds</code>](Assembly/ConstantLift.lean#L188) |
| [Averaging](Averaging/README.md) | 5 | [<code>AvgKill</code>](Averaging/Statements.lean#L11) |
| [CohomologyComparison](CohomologyComparison/README.md) | 6 | [<code>KillsInhomogeneousHomology</code>](CohomologyComparison/Statements.lean#L11) |
| [Devissage](Devissage/README.md) | 12 | [<code>YBasic</code>](Devissage/Statements.lean#L9) |
| [DualTwist](DualTwist/README.md) | 7 | [<code>dualTwistOfDensityAndReduction_holds</code>](DualTwist/Statements.lean#L18) |
| [LatticeReduction](LatticeReduction/README.md) | 12 | [<code>ChartZeroIn</code>](LatticeReduction/Statements.lean#L13) |
| [SatakeParameters](SatakeParameters/README.md) | 14 | [<code>s5Card_holds</code>](SatakeParameters/Cardinality.lean#L130) |
| [StageComplexes](StageComplexes/README.md) | 5 | [<code>toEnd</code>](StageComplexes/Statements.lean#L7) |
| [TensorLattice](TensorLattice/README.md) | 10 | [<code>grp</code>](TensorLattice/CompactInductionStatements.lean#L13) |
| [WildPlaces](WildPlaces/README.md) | 7 | [<code>ordinaryAtOffPlaces_holds</code>](WildPlaces/Main.lean#L9) |

## Inputs from outside

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 75 | [Block/SupportsClosed](../../../AllFields/EveryField/Analysis/Block/SupportsClosed.lean) → [Assembly/ConstantLift](Assembly/ConstantLift.lean) |
| Functoriality | 11 | [AutomorphicComparison/LocalNonvanishing](../../../../Functoriality/SmallRank/Assembly/AutomorphicComparison/LocalNonvanishing.lean) → [SatakeParameters/Twist](SatakeParameters/Twist.lean) |
| GaloisFields | 10 | [BaseChange/ParametersAllPlaces](../../../GaloisFields/Assembly/BaseChange/ParametersAllPlaces.lean) → [Devissage/CohomologyStatement](Devissage/CohomologyStatement.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ArithmeticHypotheses/FrobeniusCoefficients](ArithmeticHypotheses/FrobeniusCoefficients.lean) |
| SolubleLayers | 2 | [LimitFields/HeckeCharacters](../../../SolubleLayers/LinearMethod/Families/LimitFields/HeckeCharacters.lean) → [ArithmeticHypotheses/TotallyComplex](ArithmeticHypotheses/TotallyComplex.lean) |

## Used outside by

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 54 | [AlgebraicModule/CompactInduction](AlgebraicModule/CompactInduction.lean) → [Automorphy/Main](../../Assembly/Automorphy/Main.lean) |
| AllFields | 16 | [ArithmeticHypotheses/TotallyComplex](ArithmeticHypotheses/TotallyComplex.lean) → [Automorphy/AutomorphicPoints](../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean) |
| HomologicalAlgebra | 2 | [LatticeReduction/Defs](LatticeReduction/Defs.lean) → [CharacteristicZeroChains/Statement](../../HomologicalAlgebra/CharacteristicZeroChains/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
